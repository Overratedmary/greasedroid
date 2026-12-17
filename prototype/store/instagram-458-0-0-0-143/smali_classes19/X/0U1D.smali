.class public final LX/0U1D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rop;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JXO;I)V
    .locals 0

    iput p2, p0, LX/0U1D;->$t:I

    iput-object p1, p0, LX/0U1D;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSJ(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 2

    iget v0, p0, LX/0U1D;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U1D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JXO;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, v1}, LX/0JXO;->A03(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0JXO;)V

    :cond_1
    return-void
.end method
