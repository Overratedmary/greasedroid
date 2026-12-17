.class public final LX/0cip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSa;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/ml/VisualFeatureStore;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;)V
    .locals 0

    iput-object p1, p0, LX/0cip;->A00:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trim(LX/04cr;)V
    .locals 5

    iget-object v4, p0, LX/0cip;->A00:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/01tr;

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A09(LX/01tr;)LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0pHd;

    invoke-direct {v0, v4, v2, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
