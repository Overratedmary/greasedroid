.class public final LX/0PFa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNh;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/ImageView;

.field public final A03:Landroid/widget/RelativeLayout;

.field public final A04:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A05:LX/0IUL;

.field public final A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0vaC;LX/0Ge4;LX/0ISp;)V
    .locals 34

    const/16 v26, 0x0

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v28, 0xf

    new-instance v1, LX/1Lcm;

    move-object/from16 v9, p2

    move-object/from16 v13, p5

    move-object/from16 v2, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v27, v1

    move-object/from16 v29, v20

    move-object/from16 v30, v2

    move-object/from16 v31, v21

    move-object/from16 v32, v13

    move-object/from16 v33, v9

    invoke-direct/range {v27 .. v33}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0PFa;->A00:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ITP;

    const v25, 0x7f0e0c7a

    new-instance v8, LX/0IUL;

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v15, p6

    move-object v14, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v29}, LX/0IUL;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0ITP;LX/0vaC;LX/0tkv;LX/0Gpw;LX/0Ge4;LX/0ISp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    iput-object v8, v5, LX/0PFa;->A05:LX/0IUL;

    invoke-virtual {v8}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v7

    iput-object v7, v5, LX/0PFa;->A01:Landroid/view/View;

    const v0, 0x7f0b2ebe

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v1, v5, LX/0PFa;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3f82

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const/4 v3, 0x0

    invoke-virtual {v0, v10}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0E(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v6

    sget-object v0, LX/0KFw;->A0E:LX/0KFw;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    const v0, 0x7f0804e9

    new-instance v1, LX/0KGK;

    invoke-direct {v1, v0}, LX/0KGK;-><init>(I)V

    const v0, 0x7f13184a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    iput-object v6, v5, LX/0PFa;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b0931

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    move-object/from16 v8, p1

    if-eqz v4, :cond_0

    new-instance v3, LX/03iY;

    invoke-direct {v3, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Twd;

    invoke-direct {v0, v8, v1}, LX/0Twd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    move-object v3, v4

    :cond_0
    iput-object v3, v5, LX/0PFa;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b08bf

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v5, LX/0PFa;->A03:Landroid/widget/RelativeLayout;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v6}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0ebe;

    invoke-direct {v0, v8, v9, v13, v2}, LX/0ebe;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0vaC;)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    return-void
.end method


# virtual methods
.method public final synthetic Bas()LX/0HRL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FCG(Z)V
    .locals 3

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v2

    iget-object v1, p0, LX/0PFa;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x770864ed

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final synthetic FKK(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic FT9()V
    .locals 0

    return-void
.end method

.method public final synthetic Gav(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Grd()V
    .locals 0

    return-void
.end method

.method public final HD5(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V
    .locals 0

    return-void
.end method

.method public final HD6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HZd(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Hg7(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hg8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hv9(Lcom/instagram/common/session/UserSession;LX/0EWO;LX/0GNL;Linstagram/core/camera/CaptureState;LX/0Ge4;Ljava/lang/Integer;)V
    .locals 26

    const/4 v14, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p5

    invoke-static {v6, v0, v1}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0PFa;->A05:LX/0IUL;

    iget-boolean v8, v0, LX/0EWO;->A0H:Z

    iget-boolean v9, v0, LX/0EWO;->A0A:Z

    iget-boolean v10, v0, LX/0EWO;->A01:Z

    iget-boolean v11, v0, LX/0EWO;->A0B:Z

    iget-boolean v12, v0, LX/0EWO;->A06:Z

    iget-boolean v13, v0, LX/0EWO;->A0E:Z

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    invoke-virtual/range {v3 .. v25}, LX/0IUL;->A0B(LX/0GNL;Linstagram/core/camera/CaptureState;LX/0Ge4;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZ)V

    sget-object v3, LX/0IWL;->A02:LX/0IWL;

    invoke-virtual {v3, v4, v5}, LX/0IWL;->A05(LX/0GNL;Linstagram/core/camera/CaptureState;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/0PFa;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0IWL;->A03([Landroid/view/View;Z)V

    iget-object v0, v1, LX/0PFa;->A02:Landroid/widget/ImageView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0IWL;->A03([Landroid/view/View;Z)V

    iget-object v0, v1, LX/0PFa;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0IWL;->A03([Landroid/view/View;Z)V

    iget-object v0, v1, LX/0PFa;->A03:Landroid/widget/RelativeLayout;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v14}, LX/0IWL;->A03([Landroid/view/View;Z)V

    return-void
.end method

.method public final synthetic Hyo(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V
    .locals 0

    return-void
.end method
