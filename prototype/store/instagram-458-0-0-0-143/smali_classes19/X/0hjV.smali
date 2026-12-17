.class public final LX/0hjV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rop;


# instance fields
.field public final synthetic A00:LX/0T9O;


# direct methods
.method public constructor <init>(LX/0T9O;)V
    .locals 0

    iput-object p1, p0, LX/0hjV;->A00:LX/0T9O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSJ(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hjV;->A00:LX/0T9O;

    iget-object v0, v1, LX/0T9O;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0T9O;->A00:Landroid/view/View;

    invoke-static {v0, p1, v1}, LX/0T9O;->A00(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0T9O;)V

    :cond_0
    return-void
.end method
