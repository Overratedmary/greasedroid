.class public final LX/02Rg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02Rg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Rg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Rg;->A00:LX/02Rg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02Ph;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/02Ph;->A06:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02Qh;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-static {v8, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K()V

    const/16 v5, 0x8

    const v0, -0x483114e3

    const-string/jumbo v3, "setVisibility"

    invoke-static {v8, v3, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v8, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    const v1, 0x7f0408bb

    const v0, 0x7f0600a9

    invoke-static {v7, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v1, -0x6ca13b08

    const-string/jumbo v0, "setBackgroundColor"

    invoke-static {v8, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v6, LX/02Qh;->A07:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A02()V

    const v0, 0x1dfd95b9

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/02Qh;->A08:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A0V()V

    const v0, 0x6744ee50

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v1, v6, LX/02Qh;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x19b98fd3

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v1, v6, LX/02Qh;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x4ab38851    # 5882920.5f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v6, LX/02Qh;->A0N:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x5643467f

    invoke-static {v1, v3, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LX/02Qh;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x5d2aab70

    invoke-static {v1, v3, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LX/02Qh;->A08:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v1, :cond_4

    iput-object v2, v1, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A03:LX/04zY;

    const v0, -0x57f9fa60

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v1, v6, LX/02Qh;->A0B:Landroid/view/ViewStub;

    const v0, 0x51508281

    invoke-static {v1, v3, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LX/02Qh;->A0I:Landroid/view/ViewStub;

    const v0, -0x3783ef93

    invoke-static {v1, v3, v0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/02Ph;->A03:LX/02Pi;

    invoke-virtual {v0}, LX/02Pi;->A01()V

    iget-object v0, p0, LX/02Ph;->A01:LX/03it;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03it;->A02()V

    invoke-virtual {v0}, LX/03it;->A03()V

    :cond_5
    iput-object v2, p0, LX/02Ph;->A01:LX/03it;

    iget-object v1, p0, LX/02Ph;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/02Ph;->A03()V

    :cond_6
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x4f09a2f

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_7
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    iget-object v2, v0, LX/02Qh;->A0J:Landroid/widget/FrameLayout;

    const-string/jumbo v0, "recent_media_thumbnail"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    const-string v0, "animated_birthday_badge"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/0XXY;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0XXY;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0XXY;->A00()V

    :cond_9
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    iget-object v1, p0, LX/02Ph;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_b
    iget-object v1, p0, LX/02Ph;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_c
    iget-object v2, p0, LX/02Ph;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_d
    return-void

    :cond_e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A01(LX/02Ph;)V
    .locals 1

    iget-object p0, p0, LX/02Ph;->A05:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tj;

    iget-object v0, v0, LX/02Tj;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    iget-object v0, v0, LX/02Tk;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tj;

    iget-object v0, v0, LX/02Tj;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const v0, 0x52471239

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/02Ph;)V
    .locals 1

    iget-object p0, p0, LX/02Ph;->A07:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tl;

    iget-object v0, v0, LX/02Tl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    iget-object v0, v0, LX/02Tk;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tl;

    iget-object v0, v0, LX/02Tl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const v0, 0x2f44c168

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07tC;LX/07tC;LX/0Lzt;LX/02Ph;IZZZZ)V
    .locals 50

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object/from16 v8, p6

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/02Rg;->A00(LX/02Ph;)V

    iget-object v0, v8, LX/02Ph;->A06:LX/0VUU;

    move-object/from16 v49, v0

    invoke-interface/range {v49 .. v49}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    iget-object v10, v0, LX/02Qh;->A0N:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v3, -0x1d7c4c20

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2, v3}, LX/05ja;->A05(Landroid/view/View;FI)V

    new-instance v2, LX/02Ri;

    move-object/from16 v9, p3

    invoke-direct {v2, v9}, LX/02Ri;-><init>(LX/07tC;)V

    iput-object v2, v0, LX/02Qh;->A09:LX/02Ri;

    iget-object v2, v0, LX/02Qh;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v22, v2

    const/16 v21, 0x8

    const v4, -0x4f3ca7ac

    move-object v3, v2

    move/from16 v2, v21

    invoke-static {v3, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v9, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v2}, LX/04nw;->A1K()Z

    move-result v3

    const/16 v20, 0x4

    move-object/from16 v6, p2

    if-eqz v3, :cond_2c

    const v4, -0x63d1338f

    :cond_0
    :goto_0
    move/from16 v3, v20

    invoke-static {v10, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    if-eqz p9, :cond_1

    if-eqz p10, :cond_1

    if-nez p8, :cond_1

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8117f700007e89L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v16, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/16 v16, 0x0

    if-eqz p9, :cond_2

    if-eqz p10, :cond_2

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8114c70000749eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070028

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07007f

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    iget-object v3, v0, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-static {v3, v5}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v3, v5}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-static {v11, v5}, LX/01Yb;->A05(Landroid/content/Context;I)I

    move-result v3

    int-to-float v4, v3

    invoke-static {v11, v5}, LX/01Yb;->A01(Landroid/content/Context;I)F

    move-result v3

    invoke-static {v11, v5}, LX/01Yb;->A03(Landroid/content/Context;I)F

    move-result v5

    invoke-virtual {v10, v4, v3, v5}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E(FFF)V

    :cond_2
    iget-object v13, v8, LX/02Ph;->A02:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iget-object v3, v2, LX/04nw;->A0i:LX/0aak;

    invoke-virtual {v9, v6}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const v4, 0x7f1388f7

    if-eqz v11, :cond_3

    const v4, 0x7f138897

    :cond_3
    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v19, 0x2

    move-object/from16 v34, p5

    move/from16 v36, p7

    if-eqz p10, :cond_2b

    iget-object v3, v2, LX/04nw;->A19:Ljava/lang/String;

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2a

    const v4, 0x7f13499e

    filled-new-array {v3, v11}, [Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-virtual {v12, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v48, v17

    move-object/from16 v3, v17

    invoke-static {v13, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v3, 0x44

    new-instance v4, LX/08hD;

    invoke-direct {v4, v6, v9, v3}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    new-instance v3, LX/017N;

    move-object/from16 v11, v18

    invoke-direct {v3, v11, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/02Sy;->A01(Lcom/instagram/common/session/UserSession;LX/07tC;)Z

    move-result v4

    move-object/from16 v35, p1

    if-eqz v4, :cond_11

    const v4, -0x67b247dd

    move/from16 v3, v20

    invoke-static {v10, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v10, -0x155b98f9

    move-object/from16 v4, v22

    move/from16 v3, v21

    invoke-static {v4, v3, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v2, LX/04nw;->A2I:Ljava/lang/String;

    const-string v3, "add_to_story"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v6}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-virtual {v3}, LX/04no;->A0m()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v6}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-virtual {v3}, LX/04no;->A0l()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v4, v8, LX/02Ph;->A0A:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v8}, LX/02Ph;->A03()V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz p11, :cond_10

    const v4, 0x7f0806c1

    invoke-static {v5, v4}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    invoke-interface/range {v34 .. v34}, LX/0Lzt;->D4r()LX/02Tg;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v4, v10, LX/02Tg;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_6

    iget-object v3, v10, LX/02Tg;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FvM;

    invoke-interface/range {v49 .. v49}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qh;

    iget-object v15, v3, LX/02Qh;->A0J:Landroid/widget/FrameLayout;

    const-string/jumbo v24, "recent_media_thumbnail"

    move-object/from16 v3, v24

    invoke-virtual {v15, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42000000    # 32.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    move/from16 v28, v3

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    move/from16 v27, v3

    const/high16 v13, 0x41100000    # 9.0f

    mul-float/2addr v13, v4

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v4

    float-to-int v12, v3

    const v3, 0x7f040766

    invoke-static {v5, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v23

    int-to-float v3, v12

    sub-float v22, v13, v3

    new-instance v11, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v11, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v3, -0x4b727ba9

    invoke-static {v11, v3, v7}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    new-instance v14, LX/0LJp;

    move/from16 v4, v19

    move/from16 v3, v22

    invoke-direct {v14, v3, v4}, LX/0LJp;-><init>(FI)V

    const v3, 0x2ebc24a0

    invoke-static {v11, v14, v3}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/16 v3, 0x25e

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v14, LX/02Te;->A01:LX/02Tf;

    if-eqz v14, :cond_f

    iget-wide v3, v10, LX/0FvM;->A01:J

    move-wide/from16 v25, v3

    iget-object v3, v14, LX/02Tf;->A02:Landroid/util/LruCache;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const v4, -0x6d2c4a6e

    invoke-static {v3, v14, v4}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_f

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v3, v24

    invoke-virtual {v10, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v4, v28

    move/from16 v3, v27

    invoke-direct {v14, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800033

    iput v3, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v3, v23

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v3, -0xed10d6f

    invoke-static {v4, v10, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v3, 0x7b5a1879

    invoke-static {v10, v3, v7}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/4 v3, 0x3

    new-instance v4, LX/0LJp;

    invoke-direct {v4, v13, v3}, LX/0LJp;-><init>(FI)V

    const v3, -0x23a0d3d8

    invoke-static {v10, v4, v3}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/high16 v4, -0x3f000000    # -8.0f

    const v3, -0x3b285b22

    invoke-static {v10, v4, v3}, LX/05ja;->A0A(Landroid/view/View;FI)V

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v11, 0x43

    new-instance v4, LX/0WbM;

    move-object/from16 v3, v34

    invoke-direct {v4, v3, v11}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface/range {v34 .. v34}, LX/0Lzt;->EBB()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface/range {v34 .. v34}, LX/0Lzt;->ErM()V

    invoke-static {v15}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v15

    if-eqz v15, :cond_6

    const v3, -0x51288dab

    const/4 v4, 0x0

    invoke-static {v10, v4, v3}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v3, -0x5b6cf10a

    invoke-static {v10, v4, v3}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v3, 0x579315a

    invoke-static {v10, v4, v3}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const/high16 v4, 0x42200000    # 40.0f

    const v3, -0x236d4900

    invoke-static {v10, v4, v3}, LX/05ja;->A0A(Landroid/view/View;FI)V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v3

    invoke-virtual {v3}, LX/06f1;->A01()LX/02uF;

    move-result-object v11

    const-wide/high16 v12, 0x4074000000000000L    # 320.0

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    new-instance v14, LX/01nL;

    invoke-direct {v14, v12, v13, v3, v4}, LX/01nL;-><init>(DD)V

    iput-object v14, v11, LX/02uF;->A06:LX/01nL;

    const-wide/16 v3, 0x0

    invoke-virtual {v11, v3, v4}, LX/02uF;->A06(D)V

    invoke-virtual {v11}, LX/02uF;->A01()V

    new-instance v4, LX/0M4l;

    move/from16 v3, v21

    invoke-direct {v4, v10, v3}, LX/0M4l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v4}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-interface {v15}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    invoke-static {v3}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v13

    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v14, v3, LX/07Bc;->A01:LX/01BK;

    sget-object v12, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/16 v4, 0xb

    new-instance v3, LX/0A3j;

    invoke-direct {v3, v12, v4}, LX/0A3j;-><init>(LX/03lk;I)V

    invoke-virtual {v14, v3}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v12

    const/16 v14, 0x19

    new-instance v4, LX/0CR9;

    move-object/from16 v3, v18

    invoke-direct {v4, v11, v10, v3, v14}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v12, v4, v13, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v12

    new-instance v4, LX/0HJr;

    move/from16 v3, v20

    invoke-direct {v4, v12, v11, v3}, LX/0HJr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    :goto_5
    iget-object v3, v0, LX/02Qh;->A09:LX/02Ri;

    if-eqz v3, :cond_92

    iget-boolean v4, v3, LX/02Ri;->A06:Z

    if-eqz v4, :cond_a

    iget-object v4, v0, LX/02Qh;->A03:Landroid/view/View;

    if-nez v4, :cond_9

    iget-object v4, v0, LX/02Qh;->A0E:Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, LX/02Qh;->A03:Landroid/view/View;

    if-eqz v4, :cond_91

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    if-eqz v10, :cond_7

    new-instance v4, LX/08Fx;

    invoke-direct {v4, v0, v7}, LX/08Fx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_7
    iget-object v11, v0, LX/02Qh;->A03:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v11, :cond_e

    const v10, 0x7f0b04b0

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_6
    iput-object v10, v0, LX/02Qh;->A01:Landroid/view/View;

    iget-object v11, v0, LX/02Qh;->A03:Landroid/view/View;

    if-eqz v11, :cond_d

    const v10, 0x7f0b04b5

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    :goto_7
    iput-object v10, v0, LX/02Qh;->A05:Landroid/widget/TextView;

    iget-object v10, v0, LX/02Qh;->A03:Landroid/view/View;

    if-eqz v10, :cond_8

    const v4, 0x7f0b04b3

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    :cond_8
    iput-object v4, v0, LX/02Qh;->A04:Landroid/widget/ImageView;

    :cond_9
    iget-object v10, v0, LX/02Qh;->A03:Landroid/view/View;

    if-eqz v10, :cond_90

    const v4, -0x5c510a2f

    invoke-static {v10, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/05BG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_c

    sget-object v4, LX/037x;->A01:LX/037y;

    iget-object v11, v3, LX/02Ri;->A01:LX/02Rj;

    iget-object v10, v0, LX/02Qh;->A01:Landroid/view/View;

    iget-object v4, v0, LX/02Qh;->A04:Landroid/widget/ImageView;

    iget-object v3, v0, LX/02Qh;->A05:Landroid/widget/TextView;

    invoke-static {v10, v4, v3, v11, v1}, LX/037y;->A03(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Z)V

    :goto_8
    iget-object v3, v0, LX/02Qh;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v10, v4

    const/4 v4, 0x0

    cmpl-float v4, v10, v4

    if-lez v4, :cond_a

    if-nez v12, :cond_a

    iget-object v4, v0, LX/02Qh;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v3

    const v10, 0x3dba29c7    # 0.0909f

    mul-float/2addr v3, v10

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_a
    invoke-interface/range {v49 .. v49}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qh;

    iget-object v3, v3, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v3, v11, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-eqz v3, :cond_44

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_44

    invoke-static {v2}, LX/04oc;->A00(LX/04nw;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v2, v6}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_40

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x8108e30004331dL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_40

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v4, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v4, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    sget-object v22, LX/037x;->A01:LX/037y;

    iget-object v11, v3, LX/02Ri;->A01:LX/02Rj;

    iget-boolean v4, v3, LX/02Ri;->A03:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v3, v3, LX/02Ri;->A02:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v10, v0, LX/02Qh;->A01:Landroid/view/View;

    iget-object v4, v0, LX/02Qh;->A04:Landroid/widget/ImageView;

    iget-object v3, v0, LX/02Qh;->A05:Landroid/widget/TextView;

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    invoke-virtual/range {v22 .. v28}, LX/037y;->A05(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_8

    :cond_d
    move-object v10, v4

    goto/16 :goto_7

    :cond_e
    move-object v10, v4

    goto/16 :goto_6

    :cond_f
    iget-wide v3, v10, LX/0FvM;->A01:J

    move-object/from16 v10, v34

    invoke-interface {v10, v3, v4}, LX/0Lzt;->Ais(J)V

    goto/16 :goto_5

    :cond_10
    sget-object v4, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v4, v5, v11, v1}, LX/03pz;->A0I(Landroid/content/Context;Ljava/lang/Integer;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto/16 :goto_3

    :cond_11
    invoke-static {v6, v9}, LX/02Sy;->A00(Lcom/instagram/common/session/UserSession;LX/07tC;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v2, LX/04nw;->A2I:Ljava/lang/String;

    const-string v3, "add_to_story"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v6}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-virtual {v3}, LX/04no;->A0m()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v6}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-virtual {v3}, LX/04no;->A0l()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v11, v8, LX/02Ph;->A0A:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v10, LX/03iY;

    invoke-direct {v10, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v10}, LX/03iY;->A01()V

    iput-boolean v7, v10, LX/03iY;->A0A:Z

    move-object/from16 v3, v17

    iput-object v3, v10, LX/03iY;->A05:Ljava/lang/Integer;

    new-instance v4, LX/05BD;

    move-object/from16 v3, v34

    invoke-direct {v4, v3}, LX/05BD;-><init>(LX/0Lzt;)V

    iput-object v4, v10, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v10}, LX/03iY;->A00()LX/03it;

    move-result-object v3

    iput-object v3, v8, LX/02Ph;->A01:LX/03it;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz p11, :cond_12

    const v4, 0x7f0806c1

    invoke-static {v5, v4}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_a
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f137630

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/02Ph;->A04(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    sget-object v4, LX/03pz;->A00:LX/03pz;

    move-object/from16 v10, v18

    invoke-virtual {v4, v5, v10, v1}, LX/03pz;->A0I(Landroid/content/Context;Ljava/lang/Integer;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_a

    :cond_13
    invoke-static {v6}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-virtual {v3}, LX/04no;->A0m()Z

    move-result v4

    invoke-static {v6}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-virtual {v3}, LX/04no;->A0l()Z

    move-result v3

    if-eqz v4, :cond_15

    iget-object v4, v8, LX/02Ph;->A0A:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v5}, LX/0p0D;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x810d3e00014ac6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_b
    invoke-interface/range {v49 .. v49}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02Qh;

    sget-boolean v3, LX/02Qh;->A0P:Z

    if-nez v3, :cond_6

    sput-boolean v7, LX/02Qh;->A0P:Z

    iget-object v3, v12, LX/02Qh;->A0A:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v10, v4, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v10, :cond_14

    move-object v10, v4

    check-cast v10, Landroid/app/Activity;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :cond_14
    instance-of v10, v3, Landroid/view/ViewGroup;

    if-eqz v10, :cond_6

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v10, LX/0M01;

    invoke-direct {v10, v4, v3, v12}, LX/0M01;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/02Qh;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v11, v10, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :cond_15
    if-eqz v3, :cond_6

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x810d3e00014ac6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iget-object v12, v8, LX/02Ph;->A0A:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    if-eqz v4, :cond_21

    move/from16 v4, v21

    invoke-interface {v3, v4}, LX/0Nbn;->setVisibility(I)V

    invoke-interface/range {v49 .. v49}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qh;

    iget-object v14, v3, LX/02Qh;->A0J:Landroid/widget/FrameLayout;

    const-string v23, "animated_birthday_badge"

    move-object/from16 v3, v23

    invoke-virtual {v14, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_17

    instance-of v3, v4, LX/0XXY;

    if-eqz v3, :cond_16

    move-object v3, v4

    check-cast v3, LX/0XXY;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/0XXY;->A00()V

    :cond_16
    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_17
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070029

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    new-instance v12, LX/0XXY;

    invoke-direct {v12, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v12, LX/0XXY;->A01:Landroid/os/Handler;

    new-instance v3, LX/0nMx;

    invoke-direct {v3, v12}, LX/0nMx;-><init>(LX/0XXY;)V

    iput-object v3, v12, LX/0XXY;->A04:Ljava/lang/Runnable;

    new-instance v3, LX/0nNB;

    invoke-direct {v3, v12}, LX/0nNB;-><init>(LX/0XXY;)V

    iput-object v3, v12, LX/0XXY;->A05:Ljava/lang/Runnable;

    new-instance v10, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v10, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v13, v13}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const v3, 0x7f0408ac

    invoke-static {v5, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v3, 0x7f070090

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const v11, 0x7f040766

    invoke-static {v5, v11}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v15, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, -0x1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070021

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v4, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f080d7e

    invoke-static {v5, v3}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v22, 0x0

    if-eqz v3, :cond_19

    invoke-static {v5, v11}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v3, v15}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_c
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v15, 0x11

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v10, v10, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v12, LX/0XXY;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070016

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    new-instance v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v4, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f080c6e

    invoke-static {v5, v3}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v5, v11}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object/from16 v22, v3

    :cond_18
    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v10, v10, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x3c23d70a    # 0.01f

    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    iput-object v4, v12, LX/0XXY;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v4, 0x9

    new-instance v3, LX/08Kh;

    invoke-direct {v3, v12, v4}, LX/08Kh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v23

    invoke-virtual {v12, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070090

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v10, 0x800055

    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, LX/03iY;

    invoke-direct {v10, v12}, LX/03iY;-><init>(Landroid/view/View;)V

    filled-new-array {v12}, [Landroid/view/View;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/03iY;->A03([Landroid/view/View;)V

    invoke-virtual {v10}, LX/03iY;->A01()V

    const/4 v11, 0x7

    new-instance v4, LX/0JES;

    move-object/from16 v3, v34

    invoke-direct {v4, v3, v11}, LX/0JES;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v10, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v10}, LX/03iY;->A00()LX/03it;

    goto/16 :goto_b

    :cond_19
    move-object/from16 v3, v18

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01Ef;

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    if-eqz v14, :cond_6

    sget-object v23, LX/062b;->A00:LX/062b;

    iget-object v15, v2, LX/04nw;->A0i:LX/0aak;

    invoke-virtual {v2, v6}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-virtual {v9, v6}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    iget-object v3, v8, LX/02Ph;->A0A:LX/0VUU;

    move-object/from16 v24, v3

    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nbn;

    iget-object v3, v8, LX/02Ph;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Nbn;

    const/4 v3, 0x7

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1c

    if-eq v4, v7, :cond_1c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1d

    const/4 v3, 0x3

    if-eq v4, v3, :cond_1c

    const/4 v3, 0x4

    if-eq v4, v3, :cond_1b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    if-eqz v15, :cond_1e

    invoke-interface {v15}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    const/16 v3, 0x400b

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03dX;

    invoke-virtual {v3, v6, v4}, LX/03dX;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lTm;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-interface {v11, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v3, 0x7f070060

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    iget-object v3, v4, LX/0lTm;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v10}, LX/062b;->A00(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v5, v4, v13, v10, v3}, LX/0PqK;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)LX/08cd;

    move-result-object v3

    goto :goto_d

    :cond_1c
    invoke-interface {v11, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-static {v5, v14, v12}, LX/062b;->A01(Landroid/content/Context;LX/01Ef;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_d
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    :cond_1d
    if-eqz v10, :cond_1e

    invoke-interface {v10, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0KLA;

    const v3, 0x7f040766

    invoke-static {v5, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v5, v3}, LX/00Fn;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v4, v3}, LX/0KLA;->setBackgroundBorderColor(I)V

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Linstagram/features/stories/ui/badge/WearablesBadgeView;

    invoke-virtual {v3, v6, v2}, Linstagram/features/stories/ui/badge/WearablesBadgeView;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)V

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Linstagram/features/stories/ui/badge/WearablesBadgeView;

    xor-int/lit8 v3, v22, 0x1

    invoke-virtual {v4, v3}, Linstagram/features/stories/ui/badge/WearablesBadgeView;->setActiveColorState(Z)V

    :cond_1e
    :goto_e
    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_f
    move-object/from16 v3, v23

    invoke-virtual {v3, v6, v14, v4}, LX/062b;->A03(Lcom/instagram/common/session/UserSession;LX/01Ef;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_20

    invoke-virtual {v8}, LX/02Ph;->A03()V

    goto/16 :goto_5

    :cond_1f
    const/4 v4, 0x0

    goto :goto_f

    :cond_20
    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v10, LX/03iY;

    invoke-direct {v10, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v10}, LX/03iY;->A01()V

    iput-boolean v7, v10, LX/03iY;->A0A:Z

    move-object/from16 v3, v17

    iput-object v3, v10, LX/03iY;->A05:Ljava/lang/Integer;

    new-instance v4, LX/0NBd;

    move-object/from16 v3, v34

    invoke-direct {v4, v6, v9, v14, v3}, LX/0NBd;-><init>(Lcom/instagram/common/session/UserSession;LX/07tC;LX/01Ef;LX/0Lzt;)V

    iput-object v4, v10, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v10}, LX/03iY;->A00()LX/03it;

    move-result-object v3

    iput-object v3, v8, LX/02Ph;->A01:LX/03it;

    goto/16 :goto_11

    :cond_21
    invoke-interface {v3, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v3, 0x7f0408c1

    invoke-static {v5, v3, v1}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v10

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v13, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070060

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v13, v3, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const v3, 0x7f0600dc

    if-eqz v10, :cond_22

    const v3, 0x7f0600e8

    :cond_22
    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070090

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v4, 0x7f040766

    invoke-static {v5, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v13, v10, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v3, 0x7f080d7e

    invoke-static {v5, v3}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v5, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_10
    filled-new-array {v13, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v4, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v3, 0x7f07000a

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    move-object/from16 v22, v4

    move/from16 v23, v7

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const/16 v3, 0x11

    invoke-virtual {v4, v7, v3}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v11, LX/03iY;

    invoke-direct {v11, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v11}, LX/03iY;->A01()V

    iput-boolean v7, v11, LX/03iY;->A0A:Z

    move-object/from16 v3, v17

    iput-object v3, v11, LX/03iY;->A05:Ljava/lang/Integer;

    new-instance v10, LX/0JES;

    move-object/from16 v4, v34

    move/from16 v3, v21

    invoke-direct {v10, v4, v3}, LX/0JES;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v11, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v11}, LX/03iY;->A00()LX/03it;

    move-result-object v3

    iput-object v3, v8, LX/02Ph;->A01:LX/03it;

    const v3, 0x7f137630

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_11
    invoke-virtual {v8, v11}, LX/02Ph;->A04(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_23
    const/4 v3, 0x0

    goto :goto_10

    :cond_24
    invoke-virtual {v9}, LX/07tC;->A03()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v2}, LX/04nw;->A0v()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v2, v6}, LX/04nw;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v2, v6}, LX/04nw;->A0O(Lcom/instagram/common/session/UserSession;)LX/09Xg;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v9, v6}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v8, LX/02Ph;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v5, v4}, LX/0Gwn;->A00(Landroid/content/Context;LX/09Xg;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v28, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v35

    move-object/from16 v26, v11

    move-object/from16 v29, v11

    move/from16 v30, v7

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-direct/range {v22 .. v33}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_5

    :cond_25
    iget-object v3, v8, LX/02Ph;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    if-eqz v3, :cond_6

    move/from16 v4, v21

    invoke-interface {v3, v4}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v9}, LX/07tC;->A03()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    const v4, 0x3e99999a    # 0.3f

    const v3, 0x49b0b675

    invoke-static {v10, v4, v3}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_5

    :cond_27
    iget-object v4, v0, LX/02Qh;->A02:Landroid/view/View;

    if-nez v4, :cond_28

    iget-object v3, v0, LX/02Qh;->A0D:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, LX/02Qh;->A02:Landroid/view/View;

    if-eqz v4, :cond_29

    :cond_28
    const v3, 0xd3e6360

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_29
    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08()V

    goto/16 :goto_5

    :cond_2a
    const v4, 0x7f13499f

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2

    :cond_2b
    if-eqz v3, :cond_4

    const v4, 0x7f1387f5

    invoke-interface {v3}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {v34 .. v34}, LX/0Lzt;->DlW()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v15, v14, v3, v11}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2

    :cond_2c
    invoke-virtual {v2}, LX/04nw;->A12()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v6, v9, v0}, LX/02Sd;->A04(Lcom/instagram/common/session/UserSession;LX/07tC;LX/02Qh;)Z

    move-result v4

    const v3, 0x52a86079

    if-eqz v4, :cond_33

    const v4, -0xe8e3e5

    goto/16 :goto_0

    :cond_2d
    iget-object v3, v0, LX/02Qh;->A09:LX/02Ri;

    if-eqz v3, :cond_93

    iget-boolean v4, v3, LX/02Ri;->A04:Z

    const/4 v12, 0x0

    if-eqz v4, :cond_3c

    sget-object v11, LX/06Dz;->A00:LX/06Dz;

    iget-object v5, v3, LX/02Ri;->A01:LX/02Rj;

    iget-object v3, v2, LX/04nw;->A0I:LX/037a;

    if-eqz v3, :cond_2e

    iget-object v3, v3, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v3, :cond_2e

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v7, :cond_2f

    :cond_2e
    const/4 v3, 0x0

    :cond_2f
    invoke-virtual {v11, v6, v10, v5, v3}, LX/06Dz;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/02Rj;Z)V

    const v3, 0x46ad391e

    :goto_12
    invoke-static {v10, v12, v3}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_30
    move-object/from16 v5, p4

    if-eqz p4, :cond_31

    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getProgressState()LX/05vA;

    move-result-object v3

    iput-object v3, v5, LX/07tC;->A00:LX/05vA;

    :cond_31
    iget-object v3, v9, LX/07tC;->A00:LX/05vA;

    if-eqz v3, :cond_3a

    invoke-virtual {v10, v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgressState(LX/05vA;)V

    :goto_13
    invoke-virtual {v9, v6}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_36

    if-nez p8, :cond_36

    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    :goto_14
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f040883

    invoke-static {v4, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setErrorColour(I)V

    iget-boolean v3, v2, LX/04nw;->A1t:Z

    if-eqz v3, :cond_34

    iget-object v4, v2, LX/04nw;->A19:Ljava/lang/String;

    const-string v3, "Rings"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    :goto_15
    invoke-static {v6, v9, v0}, LX/02Sd;->A04(Lcom/instagram/common/session/UserSession;LX/07tC;LX/02Qh;)Z

    move-result v3

    const v4, -0x460b6823

    if-nez v3, :cond_0

    :cond_32
    :goto_16
    const v3, -0x77ea5ad1

    :cond_33
    invoke-static {v10, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_34
    iget-object v4, v10, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    sget-object v3, LX/02Pe;->A02:LX/02Pe;

    if-ne v4, v3, :cond_32

    iget-object v3, v0, LX/02Qh;->A09:LX/02Ri;

    if-eqz v3, :cond_35

    iget-boolean v3, v3, LX/02Ri;->A04:Z

    if-ne v3, v7, :cond_35

    goto :goto_16

    :cond_35
    invoke-static {v6, v2}, LX/06Dz;->A04(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_15

    :cond_36
    iget-object v4, v2, LX/04nw;->A0W:LX/04ob;

    sget-object v3, LX/04ob;->A0F:LX/04ob;

    if-eq v4, v3, :cond_37

    sget-object v3, LX/04ob;->A0K:LX/04ob;

    if-ne v4, v3, :cond_39

    :cond_37
    iget-object v4, v10, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    sget-object v3, LX/02Pe;->A02:LX/02Pe;

    if-ne v4, v3, :cond_39

    if-eqz p4, :cond_38

    iget-object v3, v5, LX/07tC;->A02:LX/04nw;

    iget-object v4, v3, LX/04nw;->A2I:Ljava/lang/String;

    :goto_17
    iget-object v3, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06()V

    goto :goto_14

    :cond_38
    const/4 v4, 0x0

    goto :goto_17

    :cond_39
    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    goto :goto_14

    :cond_3a
    iget-boolean v3, v2, LX/04nw;->A1t:Z

    if-eqz v3, :cond_3b

    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B()V

    goto/16 :goto_13

    :cond_3b
    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C()V

    goto/16 :goto_13

    :cond_3c
    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-static {v6, v2, v10}, LX/06Dz;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const v3, -0x105c11bf

    goto/16 :goto_12

    :cond_3d
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3e
    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3f
    move/from16 v3, v20

    invoke-static {v12, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_40
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_41
    new-instance v13, LX/00Uk;

    invoke-direct {v13, v11}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_42
    invoke-virtual {v13}, LX/00Uk;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-virtual {v13}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/02Ti;

    if-eqz v3, :cond_42

    :goto_1a
    instance-of v3, v4, LX/02Ti;

    if-eqz v3, :cond_43

    move-object v10, v4

    check-cast v10, LX/02Ti;

    :cond_43
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7e

    if-eqz v10, :cond_44

    const v4, 0x317560f8

    move/from16 v3, v21

    invoke-static {v10, v3, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_44
    iget-object v12, v2, LX/04nw;->A2I:Ljava/lang/String;

    const/16 v3, 0x13b

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {v2}, LX/04nw;->A0s()Z

    move-result v3

    if-nez v3, :cond_46

    iget-object v3, v2, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v3, :cond_76

    const v13, -0x2d920101

    const-string v11, "ig4a-instagram-schema"

    invoke-interface {v3, v13, v11}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v13, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0A9x;

    invoke-direct {v4, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, -0x18788649

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_73

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_45

    move-object v3, v10

    :cond_45
    :goto_1b
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_76

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-ne v3, v7, :cond_76

    :cond_46
    invoke-static {v8}, LX/02Rg;->A01(LX/02Ph;)V

    invoke-static {v8}, LX/02Rg;->A02(LX/02Ph;)V

    iget-object v3, v0, LX/02Qh;->A09:LX/02Ri;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_8f

    iget-boolean v3, v3, LX/02Ri;->A05:Z

    if-ne v3, v7, :cond_61

    invoke-static {v6}, LX/05BG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    xor-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_47

    iget-object v3, v0, LX/02Qh;->A07:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-nez v3, :cond_47

    iget-object v3, v0, LX/02Qh;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.ui.widget.emitter.PulseEmitter"

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    iput-object v4, v0, LX/02Qh;->A07:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    :cond_47
    iget-object v3, v0, LX/02Qh;->A08:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-nez v3, :cond_48

    iget-object v3, v0, LX/02Qh;->A0H:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.ui.widget.imageview.PulsingMultiImageView"

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    iput-object v4, v0, LX/02Qh;->A08:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    :cond_48
    iget-object v4, v0, LX/02Qh;->A07:Lcom/instagram/ui/widget/emitter/PulseEmitter;

    if-eqz v4, :cond_49

    const v3, -0xb82fd52

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A01()V

    :cond_49
    iget-object v10, v0, LX/02Qh;->A08:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    if-eqz v10, :cond_8c

    const v3, -0x556a501b

    invoke-static {v10, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v11, :cond_4a

    const-wide/16 v3, 0x3e8

    invoke-virtual {v10, v3, v4}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setPulseDurationMs(J)V

    :cond_4a
    invoke-virtual {v2}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-eqz v11, :cond_8b

    invoke-static {v6}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v3

    iget-object v3, v3, LX/04of;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v25

    const/16 v3, 0x21

    new-instance v4, LX/0HWp;

    invoke-direct {v4, v11, v3}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017I;

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v26, v4

    move/from16 v27, v36

    invoke-direct/range {v22 .. v27}, LX/017I;-><init>(Lcom/instagram/common/session/UserSession;LX/07tC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1c
    iput-object v3, v10, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A03:LX/04zY;

    move-object/from16 v3, v35

    invoke-virtual {v10, v11, v3}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f1387f5

    iget-object v3, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v3, :cond_8a

    invoke-interface {v3}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v34 .. v34}, LX/0Lzt;->DlW()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v6}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const v3, 0x7f1388f7

    if-eqz v14, :cond_4b

    const v3, 0x7f138897

    :cond_4b
    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v13, v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v11, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4c
    :goto_1d
    const/4 v5, 0x3

    iget-object v4, v2, LX/04nw;->A2J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4d

    invoke-virtual {v9}, LX/07tC;->A04()Z

    move-result v3

    if-nez v3, :cond_5a

    sget-object v10, LX/07qZ;->A1C:LX/07qZ;

    iget-object v3, v9, LX/07tC;->A03:LX/07qZ;

    if-ne v10, v3, :cond_5a

    :cond_4d
    iget-object v4, v0, LX/02Qh;->A0L:LX/0Nbn;

    move/from16 v3, v21

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_4e
    invoke-virtual {v2}, LX/04nw;->A1Q()Z

    move-result v3

    if-nez v3, :cond_56

    iget-object v4, v0, LX/02Qh;->A0M:LX/0Nbn;

    move/from16 v3, v21

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    move-object/from16 v3, v18

    iput-object v3, v0, LX/02Qh;->A00:Landroid/view/View$OnClickListener;

    :cond_4f
    :goto_1e
    iget-object v5, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v5, :cond_55

    invoke-interface {v5}, LX/0aak;->BEV()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_55

    iget-object v0, v8, LX/02Ph;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbn;

    invoke-interface {v4, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    invoke-interface {v5}, LX/0aak;->BEV()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A01(Ljava/lang/Integer;)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    invoke-virtual {v9, v6}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->setActiveColorState(Z)V

    :goto_1f
    iget-object v0, v8, LX/02Ph;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    move/from16 v0, v21

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface/range {v49 .. v49}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qh;

    iget-object v3, v4, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f07007f

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070018

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v2}, LX/04nw;->A1D()Z

    move-result v0

    if-eqz v0, :cond_53

    if-nez v16, :cond_50

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c70000749eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_50

    move v5, v7

    :cond_50
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v5, :cond_51

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_51
    iget-object v2, v4, LX/02Qh;->A0N:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v1, -0x3c733a91

    move/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/02Qh;->A0K:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, -0x1d9b1cb5

    move/from16 v0, v21

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_52
    :goto_20
    invoke-interface/range {v49 .. v49}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qh;

    iget-object v2, v0, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    const v1, 0x4a3d0330    # 3096780.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_53
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v5, :cond_54

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v7, :cond_52

    :cond_54
    const v0, 0x7f070030

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_20

    :cond_55
    iget-object v0, v8, LX/02Ph;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    move/from16 v0, v21

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_1f

    :cond_56
    invoke-virtual {v2}, LX/04nw;->A1J()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v2}, LX/04nw;->A0G()LX/02fl;

    move-result-object v4

    sget-object v3, LX/02fl;->A07:LX/02fl;

    if-ne v4, v3, :cond_57

    iget-object v3, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v3, :cond_57

    invoke-interface {v3}, LX/0aak;->DsM()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_57

    sget-object v3, LX/02fl;->A05:LX/02fl;

    invoke-virtual {v4, v3}, LX/02gl;->A0I(LX/02fl;)V

    :cond_57
    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810a8300003bdfL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v37

    sget-object v3, LX/060D;->A00:LX/0C6e;

    new-instance v7, LX/06yK;

    invoke-direct {v7, v3, v6}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/04nw;->A1K()Z

    move-result v39

    iget-object v3, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v3, :cond_4f

    invoke-interface {v3}, LX/0aak;->DsM()LX/02gl;

    move-result-object v31

    if-eqz v31, :cond_4f

    iget-object v12, v2, LX/04nw;->A14:Ljava/lang/String;

    iget-object v3, v0, LX/02Qh;->A0M:LX/0Nbn;

    invoke-interface {v3, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b187a

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_4f

    if-eqz v37, :cond_58

    invoke-virtual/range {v31 .. v31}, LX/02gl;->A04()LX/02fl;

    move-result-object v10

    sget-object v5, LX/02fl;->A04:LX/02fl;

    if-eq v10, v5, :cond_58

    invoke-virtual/range {v31 .. v31}, LX/02gl;->A04()LX/02fl;

    move-result-object v10

    sget-object v5, LX/02fl;->A06:LX/02fl;

    if-ne v10, v5, :cond_59

    :cond_58
    const v5, -0x4762c856

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10, v5}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v5, -0xd78a751

    invoke-static {v3, v10, v5}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v5, -0x67336c38

    invoke-static {v3, v10, v5}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_59
    const v5, 0x7f0b18b4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v27

    check-cast v27, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v27, :cond_4f

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v10, 0x810a83000b3be8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v38

    new-instance v33, LX/060L;

    move-object/from16 v40, v33

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v34

    move-object/from16 v44, v31

    move-object/from16 v45, v0

    move/from16 v46, v36

    move/from16 v47, v39

    invoke-direct/range {v40 .. v47}, LX/060L;-><init>(Landroidx/cardview/widget/CardView;LX/04nw;LX/0Lzt;LX/02gl;LX/02Qh;IZ)V

    new-instance v35, LX/03cA;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/060N;

    move-object/from16 v22, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v34

    move-object/from16 v32, v0

    move-object/from16 v34, v12

    invoke-direct/range {v22 .. v39}, LX/060N;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06yK;LX/04nw;LX/0Lzt;LX/02gl;LX/02Qh;Ljava/lang/Runnable;Ljava/lang/String;LX/03cA;IZZZ)V

    iput-object v5, v0, LX/02Qh;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v5, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v0, v48

    invoke-static {v4, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v0, LX/060Y;

    move-object/from16 v22, v0

    move-object/from16 v28, v31

    invoke-direct/range {v22 .. v28}, LX/060Y;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02gl;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1e

    :cond_5a
    iget-object v10, v8, LX/02Ph;->A0C:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    if-eqz v3, :cond_5b

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v3

    if-ne v3, v7, :cond_5b

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Nbn;

    if-eqz v10, :cond_5b

    move/from16 v3, v21

    invoke-interface {v10, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_5b
    iget-object v3, v0, LX/02Qh;->A0L:LX/0Nbn;

    invoke-interface {v3, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v13

    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    const v3, 0x7f0b1d37

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x7f0b1d38

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x7f0b1d39

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v5, v4, v3}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v0, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070042

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5c
    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v3, -0x71d185be

    invoke-static {v5, v3}, LX/05ja;->A0S(Landroid/view/View;I)V

    if-eqz v17, :cond_5c

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, LX/01oO;

    if-eqz v3, :cond_5c

    check-cast v4, LX/01oO;

    if-eqz v4, :cond_5c

    div-int/lit8 v3, v17, 0x2

    sub-int/2addr v3, v15

    iput v3, v4, LX/01oO;->A0I:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_21

    :cond_5d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v7, :cond_5f

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5e

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/high16 v4, 0x43480000    # 200.0f

    const/high16 v3, 0x43200000    # 160.0f

    invoke-static {v13, v5, v4, v3}, LX/02Sd;->A01(Landroid/view/View;Landroid/view/View;FF)V

    :goto_22
    invoke-static {v12, v11}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v5, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    iget-object v4, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v12, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v12

    float-to-int v3, v3

    iput v3, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v12

    float-to-int v3, v3

    iput v3, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, -0x6a421ed0

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v27

    sget-object v28, LX/04wq;->A06:LX/04wq;

    new-instance v3, LX/02qP;

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v35

    move-object/from16 v26, v18

    move-object/from16 v29, v18

    move/from16 v30, v7

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-direct/range {v22 .. v33}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_23

    :cond_5e
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/high16 v4, 0x43400000    # 192.0f

    const/high16 v3, 0x43280000    # 168.0f

    invoke-static {v13, v5, v4, v3}, LX/02Sd;->A01(Landroid/view/View;Landroid/view/View;FF)V

    invoke-static {v11, v7}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    goto :goto_22

    :cond_5f
    invoke-static {v11, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    goto :goto_22

    :cond_60
    const/4 v3, 0x0

    goto/16 :goto_1c

    :cond_61
    invoke-static {v6, v9}, LX/02Sy;->A01(Lcom/instagram/common/session/UserSession;LX/07tC;)Z

    iget-object v11, v0, LX/02Qh;->A0O:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iget-object v13, v0, LX/02Qh;->A09:LX/02Ri;

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v35 .. v35}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const v3, 0x578d2510

    invoke-static {v11, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v10, 0x0

    const/4 v4, 0x0

    if-eqz v13, :cond_62

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_62
    const v3, 0x53db3d3b

    invoke-static {v11, v4, v3}, LX/05ja;->A0D(Landroid/view/View;FI)V

    if-eqz v13, :cond_63

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_63
    const v3, 0x1ded9995

    invoke-static {v11, v10, v3}, LX/05ja;->A0E(Landroid/view/View;FI)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v4, LX/07w7;

    move/from16 v3, v19

    invoke-direct {v4, v11, v3}, LX/07w7;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017I;

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move/from16 v27, v36

    invoke-direct/range {v22 .. v27}, LX/017I;-><init>(Lcom/instagram/common/session/UserSession;LX/07tC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v3, v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    sget-object v13, LX/017K;->A02:LX/017K;

    const/16 v10, 0x23

    new-instance v4, LX/08gR;

    move-object/from16 v3, v35

    invoke-direct {v4, v10, v11, v9, v3}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v4}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-static {v2}, LX/07o2;->A00(LX/04nw;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v4, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    throw v4

    :pswitch_0
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v3, 0x7f080db6

    invoke-virtual {v10, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07001c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v11, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const v3, 0x7f0408ac

    invoke-static {v10, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto/16 :goto_26

    :pswitch_1
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v4, 0x7f0407fd

    const v3, 0x7f06014c

    invoke-static {v10, v4, v3}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v3, 0x13d72f7f

    invoke-static {v11, v4, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/16 v4, 0xa

    new-instance v3, LX/0762;

    invoke-direct {v3, v11, v4}, LX/0762;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6, v2, v3}, LX/0q6H;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lkotlin/jvm/functions/Function1;)LX/0pT3;

    goto/16 :goto_26

    :pswitch_2
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v4, 0x7f080600

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_25

    :cond_64
    :pswitch_3
    invoke-virtual {v2}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v25

    if-eqz v25, :cond_66

    iget-object v4, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v4, :cond_65

    sget-object v3, LX/02Tx;->A00:LX/02Ty;

    invoke-interface {v4, v3}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/02Tx;

    :goto_24
    const/16 v4, 0x27

    new-instance v3, LX/08eL;

    invoke-direct {v3, v6, v9, v4}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v22, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v35

    move-object/from16 v28, v3

    invoke-virtual/range {v22 .. v28}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->setImageUrl(Lcom/instagram/common/session/UserSession;LX/02Tx;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0C6e;Lkotlin/jvm/functions/Function1;)V

    goto :goto_26

    :cond_65
    const/16 v24, 0x0

    goto :goto_24

    :cond_66
    invoke-virtual {v2}, LX/04nw;->A19()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v4, 0x7f081b0f

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_26

    :cond_67
    const/16 v3, 0x48f

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Olt;

    const/16 v3, 0x1ca

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "ReelAvatarCommonBinder"

    invoke-virtual {v10, v3, v4}, LX/0Olt;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :pswitch_4
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_64

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_25
    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_26
    const-string v3, "add_to_story"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    sget-object v17, LX/0008;->A0u:Ljava/lang/Integer;

    :cond_68
    move-object/from16 v3, v17

    invoke-static {v11, v3}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    if-eqz v4, :cond_69

    :try_start_0
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1364f3

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_1d

    :cond_69
    if-eqz p10, :cond_6a

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v4, 0x7f1349bd

    iget-object v3, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v3, :cond_8d

    invoke-interface {v3}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_1d

    :cond_6a
    invoke-virtual {v2}, LX/04nw;->A19()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f1387f5

    const v3, 0x7f138861

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v34 .. v34}, LX/0Lzt;->DlW()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v6}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6b

    const v3, 0x7f138897

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_27
    filled-new-array {v10, v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v13, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_1d

    :cond_6b
    const v3, 0x7f1388f7

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_6c
    invoke-virtual {v2}, LX/04nw;->A1O()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f1387f5

    iget-object v10, v2, LX/04nw;->A19:Ljava/lang/String;

    if-nez v10, :cond_6d

    const v3, 0x7f1387e8

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6d
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v34 .. v34}, LX/0Lzt;->DlW()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v6}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6e

    const v3, 0x7f138897

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_28
    filled-new-array {v10, v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v13, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_1d

    :cond_6e
    const v3, 0x7f1388f7

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :cond_6f
    iget-boolean v3, v2, LX/04nw;->A1f:Z

    if-eqz v3, :cond_71

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f1387f5

    const v3, 0x7f13275e

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v34 .. v34}, LX/0Lzt;->DlW()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v6}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_70

    const v3, 0x7f138897

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_29
    filled-new-array {v10, v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v13, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_1d

    :cond_70
    const v3, 0x7f1388f7

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_29

    :cond_71
    iget-object v3, v2, LX/04nw;->A0i:LX/0aak;

    if-eqz v3, :cond_4c

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f1387f5

    invoke-interface {v3}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v34 .. v34}, LX/0Lzt;->DlW()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v6}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_72

    const v3, 0x7f138897

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_2a
    filled-new-array {v10, v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v13, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_1d

    :cond_72
    const v3, 0x7f1388f7

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2a
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_73
    invoke-interface {v14, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_75

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_2b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08lS;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0A9w;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_74
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_2c

    :cond_75
    move-object v3, v10

    :goto_2c
    invoke-interface {v14, v15, v3, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_76
    iget-object v3, v8, LX/02Ph;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Tj;

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v3, :cond_7a

    const v13, -0x11df5378

    const-string v12, "ig4a-instagram-schema"

    invoke-interface {v3, v13, v12}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v13, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0AvN;

    invoke-direct {v12, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v12, LX/06Si;->A01:LX/08lS;

    const v3, 0x238fa720

    invoke-interface {v10, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v12}, LX/0AvN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v22, :cond_79

    if-nez v3, :cond_77

    move-object v3, v4

    :cond_77
    const/4 v4, 0x3

    invoke-static {v3, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_78
    :goto_2d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x50798a94

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v3, LX/03lV;

    invoke-direct {v3, v12}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    new-instance v12, LX/0VWc;

    move-object/from16 v4, v18

    invoke-direct {v12, v4, v4, v14, v13}, LX/0VWc;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_79
    if-nez v3, :cond_78

    goto :goto_2f

    :cond_7a
    const/16 v22, 0x0

    :goto_2f
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_2d

    :cond_7b
    if-eqz v22, :cond_7d

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v15, v3, 0x1

    iget-object v3, v11, LX/02Tj;->A00:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f081a58

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const-string/jumbo v13, "school_story_icon_drawable"

    new-instance v12, LX/0VWc;

    move-object/from16 v4, v18

    invoke-direct {v12, v14, v4, v4, v13}, LX/0VWc;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v10, v15, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_7c
    :goto_30
    iget-object v11, v11, LX/02Tj;->A00:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iput-boolean v1, v3, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-object/from16 v3, v35

    invoke-virtual {v4, v10, v3}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setFaceSwarmItems(Ljava/util/List;LX/0C6e;)V

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v3, 0x39442e1f

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_35

    :cond_7d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v4, v19

    if-ge v3, v4, :cond_7c

    iget-object v3, v11, LX/02Tj;->A00:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f08049d

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const-string v13, "campfire_group_icon_drawable"

    new-instance v12, LX/0VWc;

    move-object/from16 v4, v18

    invoke-direct {v12, v14, v4, v4, v13}, LX/0VWc;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_7e
    if-nez v10, :cond_81

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v10, LX/02Ti;

    invoke-direct {v10, v13}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v13, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v10, LX/02Ti;->A01:I

    new-instance v4, Ljava/util/ArrayList;

    move/from16 v3, v20

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :cond_7f
    new-instance v15, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v15, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v13}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v15, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v20

    if-lt v14, v3, :cond_7f

    iput-object v4, v10, LX/02Ti;->A02:Ljava/util/List;

    invoke-static {v13}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v13, 0x5

    new-instance v3, LX/0D6d;

    invoke-direct {v3, v13}, LX/0D6d;-><init>(I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setClipToOutline(Z)V

    move/from16 v3, v20

    invoke-virtual {v10, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_31

    :cond_80
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v22

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v11, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_81
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v13, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v11, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v4, 0x11

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v13, v11, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, -0xd7cfc5c    # -5.190008E30f

    invoke-static {v10, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v3, 0xa

    invoke-static {v12, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    sget-object v28, LX/04wq;->A06:LX/04wq;

    new-instance v4, LX/02qP;

    move-object/from16 v22, v4

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v35

    move-object/from16 v26, v18

    move-object/from16 v29, v18

    move/from16 v30, v7

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-direct/range {v22 .. v33}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_82
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    iget-object v11, v10, LX/02Ti;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-le v12, v4, :cond_83

    move v12, v4

    :cond_83
    iput v12, v10, LX/02Ti;->A00:I

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_84

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_84
    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v4, v10, LX/02Ti;->A00:I

    if-ge v12, v4, :cond_85

    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02qP;

    invoke-virtual {v11, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_34
    move v12, v13

    goto :goto_33

    :cond_85
    move/from16 v4, v21

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_34

    :cond_86
    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    invoke-static {v8}, LX/02Rg;->A01(LX/02Ph;)V

    :goto_35
    invoke-static {v8}, LX/02Rg;->A02(LX/02Ph;)V

    iget-object v4, v8, LX/02Ph;->A0C:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    if-eqz v3, :cond_87

    invoke-interface {v3}, LX/0Nbn;->ERm()Z

    move-result v3

    if-ne v3, v7, :cond_87

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbn;

    if-eqz v4, :cond_87

    move/from16 v3, v21

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_87
    invoke-virtual {v2}, LX/04nw;->A1G()Z

    move-result v3

    if-nez v3, :cond_88

    invoke-static {v2}, LX/04oc;->A00(LX/04nw;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_88

    iget-object v10, v8, LX/02Ph;->A0A:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget-object v3, LX/03pz;->A00:LX/03pz;

    move-object/from16 v11, v18

    invoke-virtual {v3, v5, v11, v1}, LX/03pz;->A0I(Landroid/content/Context;Ljava/lang/Integer;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/03iY;

    invoke-direct {v4, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v4}, LX/03iY;->A01()V

    iput-boolean v7, v4, LX/03iY;->A0A:Z

    move-object/from16 v3, v17

    iput-object v3, v4, LX/03iY;->A05:Ljava/lang/Integer;

    new-instance v10, LX/0NXv;

    move/from16 v11, v20

    move-object/from16 v3, v34

    invoke-direct {v10, v3, v9, v11}, LX/0NXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v10, v4, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v4}, LX/03iY;->A00()LX/03it;

    move-result-object v3

    iput-object v3, v8, LX/02Ph;->A01:LX/03it;

    const v3, 0x7f137630

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/02Ph;->A04(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_88
    iget-object v3, v8, LX/02Ph;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbn;

    move/from16 v3, v21

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_1d

    :cond_89
    move-object v4, v10

    goto/16 :goto_1a

    :cond_8a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8d
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v12, v15, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "NPE during binding avatar. Reel id [%s], Source: [%s], Position: [%d], IsHighlight: [%b]"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, LX/04nw;->A0s:Ljava/lang/Integer;

    if-eqz v0, :cond_8e

    invoke-static {v0}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/04nw;->A0V()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, ", Netego type: [%s], Netego Id: [%s]"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_8e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    throw v4

    :cond_8f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_90
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_91
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_92
    const-string/jumbo v1, "reelItemDecoration should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_93
    const-string/jumbo v1, "reelItemDecoration should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
