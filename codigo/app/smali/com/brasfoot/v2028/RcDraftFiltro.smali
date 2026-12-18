.class public Lcom/brasfoot/v2028/RcDraftFiltro;
.super Ljava/lang/Object;
.source "RcDraftFiltro.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final act:Landroid/app/Activity;

.field private final etapa:I

.field private final ids:[I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcDraftFiltro;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcDraftFiltro;->etapa:I

    iput-object p3, p0, Lcom/brasfoot/v2028/RcDraftFiltro;->ids:[I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/RcDraftFiltro;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcDraftFiltro;->etapa:I

    iget-object v2, p0, Lcom/brasfoot/v2028/RcDraftFiltro;->ids:[I

    invoke-static {v0, v1, v2, p2}, Lcom/brasfoot/v2028/GfxCore;->carrDraftEtapa(Landroid/app/Activity;I[II)V

    return-void
.end method
