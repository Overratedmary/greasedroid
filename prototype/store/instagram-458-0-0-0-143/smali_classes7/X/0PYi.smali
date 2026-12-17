.class public final LX/0PYi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0PYi;->$t:I

    iput-object p6, p0, LX/0PYi;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0PYi;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0PYi;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0PYi;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PYi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PYi;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    iget v0, p0, LX/0PYi;->$t:I

    if-eqz v0, :cond_4

    check-cast v7, LX/0WHU;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0PYi;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A00:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->A3q()LX/07An;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_2

    instance-of v0, v7, LX/0U6M;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/0U6M;

    iget-object v3, v0, LX/0U6M;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0PYi;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e57000050c1L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Ho9;->A0J(LX/0Ho9;)Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    move-result-object v5

    invoke-static {v2}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v3}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1H(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0PYi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ddb;

    iput-object v3, v5, LX/0Ddb;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/0PYi;->A01:Ljava/lang/Object;

    new-instance v0, LX/0dzw;

    invoke-direct {v0, v4, v7, v1, v2}, LX/0dzw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0Ddb;->ABu(LX/0PXp;)V

    iget-object v1, p0, LX/0PYi;->A03:Ljava/lang/Object;

    check-cast v1, LX/075q;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x1801b

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HlT;

    iget-object v0, p0, LX/0PYi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FO0;

    invoke-virtual {v1, v0}, LX/0HlT;->A01(LX/0FO0;)V

    invoke-static {v2}, LX/0Ho9;->A1x(LX/0Ho9;)LX/0S7D;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->FRX()V

    :cond_1
    invoke-virtual {v5, v3}, LX/0Ddb;->A0E(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ho9;->A0K(LX/0Ho9;)LX/0IBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBp;->A1A()V

    invoke-static {v2}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, p0, LX/0PYi;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Ho9;

    invoke-static {v3}, LX/0Ho9;->A05(LX/0Ho9;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Ho9;->A0M(LX/0Ho9;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSt()I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0bhd;->A05(LX/0WHU;Ljava/lang/ref/WeakReference;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0Ho9;->A0j(LX/0Ho9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    iget-object v0, p0, LX/0PYi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    invoke-static {v3}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    invoke-static {v3}, LX/0Ho9;->A0K(LX/0Ho9;)LX/0IBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0IBp;->A1A()V

    invoke-static {v2}, LX/0Vp0;->A02(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    check-cast v7, LX/06Cb;

    iget-object v6, p0, LX/0PYi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ELZ;

    iget-object v8, p0, LX/0PYi;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0PYi;->A05:Ljava/lang/Object;

    check-cast v4, LX/075q;

    iget-object v0, p0, LX/0PYi;->A03:Ljava/lang/Object;

    check-cast v0, LX/05HI;

    iget-object v3, v0, LX/05HI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    iget-object v5, p0, LX/0PYi;->A04:Ljava/lang/Object;

    check-cast v5, LX/03YZ;

    new-instance v2, LX/05vb;

    invoke-direct/range {v2 .. v11}, LX/05vb;-><init>(Lcom/instagram/common/session/UserSession;LX/075q;LX/03YZ;LX/0ELZ;LX/06Cb;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iget-object v6, p0, LX/0PYi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JmL;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    iget-object v7, v6, LX/0JmL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05fe;->A0I(LX/0A52;)Z

    iget-object v5, v6, LX/0JmL;->A02:LX/05Gv;

    iget-object v4, v6, LX/0JmL;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v3, v2, LX/0A52;->A05:Ljava/lang/String;

    :cond_5
    iget-object v2, v6, LX/0JmL;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v5, v4, v3, v1, v0}, LX/05Gv;->A0C(LX/05Gv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x1402e

    invoke-static {v7, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    iget-object v3, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v2, LX/03Yl;->A0N:LX/03Yl;

    iget-object v0, v6, LX/0JmL;->A01:LX/03YZ;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0JmL;->A04:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0HHO;->A09(LX/03Yl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method
