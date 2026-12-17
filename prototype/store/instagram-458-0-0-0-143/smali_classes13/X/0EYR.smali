.class public final LX/0EYR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/ViewGroup;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14e1

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, LX/0EYS;

    invoke-direct {v2, p0, v3, p2}, LX/0EYS;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    iget-object v0, v2, LX/0EYS;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    iget-object v0, v2, LX/0EYS;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    iget-object v0, v2, LX/0EYS;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/0IV5;LX/0E2v;Z)LX/0TLh;
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p3, :cond_2

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x5a7510f

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_0
    sget-object v1, LX/05uG;->A06:LX/05uG;

    const v0, -0x222ddb10

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/05uG;

    if-nez v1, :cond_1

    sget-object v1, LX/05uG;->A05:LX/05uG;

    :cond_1
    const v0, 0x7f11029d

    invoke-static {p0, v1, v4, v0}, LX/0BW3;->A00(Landroid/content/Context;LX/05uG;II)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TLh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TLh;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TLh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {p2}, LX/0BTF;->A00(LX/0E2v;)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11029c

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX/0BTF;->A00(LX/0E2v;)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11029d

    :goto_1
    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/05uG;->A05:LX/05uG;

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0EQS;LX/0E2v;LX/0EZ8;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p1, LX/0EQS;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p1, LX/0EQS;->A0O:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0EQS;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p2}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v1, 0xee933b7

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, p3, LX/0EZ8;->A0B:Z

    if-nez v0, :cond_4

    iget-boolean v0, p3, LX/0EZ8;->A0E:Z

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0BTF;->A04(Landroid/content/Context;LX/0E2v;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ufy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p2, LX/06Sf;->A01:LX/08lS;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static final A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0EQS;LX/0a4M;LX/0aKN;LX/0EYS;LX/0aaW;LX/02gl;)V
    .locals 13

    sget-object v0, LX/0XmC;->A00:LX/0XmC;

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v3, p5

    move-object/from16 v1, p8

    move-object/from16 v9, p9

    move-object/from16 v11, p10

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/0EYS;->A0X:Lcom/instagram/user/follow/FollowButton;

    sget-object v0, LX/01Ox;->A0F:LX/01Ox;

    invoke-virtual {v8, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    sget-object v0, LX/01Pe;->A03:LX/01Pe;

    iput-object v0, v8, Lcom/instagram/user/follow/FollowButtonBase;->A05:LX/01Pe;

    iget-object v0, v3, LX/0EQS;->A09:Ljava/lang/String;

    const/4 v12, 0x0

    :goto_0
    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v10, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iput-object v0, v10, LX/04Lj;->A0O:Ljava/lang/String;

    iput-boolean v12, v10, LX/04Lj;->A0Y:Z

    new-instance v2, LX/0Qpv;

    move-object v3, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move p0, v12

    invoke-direct/range {v2 .. v13}, LX/0Qpv;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/user/follow/FollowButton;LX/0aaW;LX/04Lj;LX/02gl;ZZ)V

    :goto_1
    iput-object v2, v10, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    return-void

    :cond_0
    sget-object v0, LX/0XmE;->A00:LX/0XmE;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/0EYS;->A0X:Lcom/instagram/user/follow/FollowButton;

    sget-object v0, LX/01Ox;->A0F:LX/01Ox;

    invoke-virtual {v8, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    sget-object v0, LX/01Pe;->A03:LX/01Pe;

    iput-object v0, v8, Lcom/instagram/user/follow/FollowButtonBase;->A05:LX/01Pe;

    iget-object v0, v3, LX/0EQS;->A09:Ljava/lang/String;

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0XmB;->A00:LX/0XmB;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0EYS;->A0X:Lcom/instagram/user/follow/FollowButton;

    sget-object v0, LX/01Ox;->A07:LX/01Ox;

    invoke-virtual {v1, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A02:Z

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    iget-object v10, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-virtual {v10, v9}, LX/04Lj;->A0A(LX/0aaW;)V

    const/16 v0, 0x2a

    new-instance v2, LX/0WbR;

    move-object/from16 v1, p7

    invoke-direct {v2, v0, p2, v11, v1}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0XmF;->A00:LX/0XmF;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0EYS;->A0X:Lcom/instagram/user/follow/FollowButton;

    sget-object v0, LX/01Ox;->A0D:LX/01Ox;

    invoke-virtual {v1, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    iget-object v0, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-virtual {v0, v9}, LX/04Lj;->A0A(LX/0aaW;)V

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EQS;LX/0BSh;LX/0E2v;LX/0Tyj;LX/0aKN;LX/0EYS;LX/02gl;Z)V
    .locals 22

    invoke-virtual/range {p5 .. p5}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x5a912234

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p2

    move-object/from16 v15, p9

    if-eqz v3, :cond_c

    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    new-instance v0, LX/04nv;

    invoke-direct {v0, v15}, LX/04nv;-><init>(LX/02gl;)V

    invoke-virtual {v2, v0, v3, v1}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v6

    :goto_1
    move-object/from16 v2, p8

    iget-object v12, v2, LX/0EYS;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v12, v1}, LX/01yH;->A03(Landroid/view/View;I)V

    invoke-static {v7, v6, v2}, LX/0EYR;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;LX/0EYS;)V

    iget-object v0, v2, LX/0EYS;->A0H:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v9, v2, LX/0EYS;->A0R:LX/0Nbn;

    invoke-interface {v9, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v2, LX/0EYS;->A00:Landroid/view/View;

    if-nez v4, :cond_0

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    const v4, 0x7f0b04b0

    invoke-virtual {v8, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v2, LX/0EYS;->A00:Landroid/view/View;

    :cond_0
    iget-object v4, v2, LX/0EYS;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v4, :cond_1

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    const v4, 0x7f0b04b3

    invoke-static {v8, v4}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    iput-object v4, v2, LX/0EYS;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_1
    iget-object v4, v2, LX/0EYS;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_2

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    const v4, 0x7f0b04b5

    invoke-static {v8, v4}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    iput-object v4, v2, LX/0EYS;->A03:Lcom/instagram/common/ui/base/IgTextView;

    :cond_2
    move-object/from16 v4, p0

    move-object/from16 v8, p6

    move-object/from16 v13, p7

    if-eqz v6, :cond_7

    sget-object v11, LX/06Dz;->A00:LX/06Dz;

    invoke-virtual {v6}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v10

    iget-object v9, v6, LX/04nw;->A0I:LX/037a;

    if-eqz v9, :cond_6

    iget-object v9, v9, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    move-result v9

    :goto_2
    invoke-virtual {v11, v7, v12, v10, v9}, LX/06Dz;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/02Rj;Z)V

    if-eqz p6, :cond_8

    sget-object v9, LX/0SnD;->A05:LX/0SnD;

    invoke-interface {v13, v9}, LX/0aKN;->F16(LX/0SnD;)V

    iget-boolean v9, v8, LX/0Tyj;->A04:Z

    if-eqz v9, :cond_4

    sget-object v9, LX/037x;->A01:LX/037y;

    invoke-virtual {v6}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v12

    iget-object v11, v2, LX/0EYS;->A00:Landroid/view/View;

    iget-object v10, v2, LX/0EYS;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v9, v2, LX/0EYS;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v6, 0x1

    invoke-static {v11, v10, v9, v12, v6}, LX/037y;->A03(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Z)V

    :goto_3
    iget-boolean v6, v8, LX/0Tyj;->A04:Z

    if-nez v6, :cond_3

    iget-object v10, v2, LX/0EYS;->A0S:LX/0Nbn;

    invoke-interface {v10, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v6}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A01()V

    if-eqz p10, :cond_3

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f07003e

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v4, v9}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v6

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    :goto_4
    iget-object v6, v2, LX/0EYS;->A0T:LX/0Nbn;

    invoke-interface {v6, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    invoke-static/range {p5 .. p5}, LX/0BTF;->A01(LX/0E2v;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    move-object/from16 v9, p1

    invoke-virtual {v8, v6, v9}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    iget-object v8, v2, LX/0EYS;->A0Q:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v6, 0x27504553

    invoke-static {v8, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v20, 0x4

    new-instance v12, LX/0mdp;

    move-object/from16 v14, p3

    move-object/from16 v16, p4

    move-object/from16 v19, v3

    move-object/from16 v18, v2

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v20}, LX/0mdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    const v1, 0x7f1397fe

    invoke-static {v4, v0, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    return-void

    :cond_4
    sget-object v16, LX/037x;->A01:LX/037y;

    invoke-virtual {v6}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v20

    invoke-virtual {v6}, LX/04nw;->A18()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v6, v6, LX/04nw;->A0I:LX/037a;

    if-eqz v6, :cond_5

    iget-object v6, v6, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_5
    iget-object v10, v2, LX/0EYS;->A00:Landroid/view/View;

    iget-object v9, v2, LX/0EYS;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v2, LX/0EYS;->A03:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    invoke-virtual/range {v16 .. v22}, LX/037y;->A05(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_3

    :cond_5
    move-object/from16 p0, v5

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_7
    if-eqz p6, :cond_9

    goto/16 :goto_3

    :cond_8
    invoke-static {v7}, LX/05BG;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, LX/037x;->A01:LX/037y;

    invoke-virtual {v6}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v11

    iget-object v10, v2, LX/0EYS;->A00:Landroid/view/View;

    iget-object v9, v2, LX/0EYS;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v2, LX/0EYS;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v6, 0x1

    invoke-static {v10, v9, v8, v11, v6}, LX/037y;->A03(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Z)V

    :cond_9
    :goto_6
    invoke-static {v7}, LX/05BG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v10, v2, LX/0EYS;->A0S:LX/0Nbn;

    invoke-interface {v10, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v6}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A01()V

    if-eqz p10, :cond_3

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f07003e

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v4, v9}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v6

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_4

    :cond_a
    sget-object v16, LX/037x;->A01:LX/037y;

    invoke-virtual {v6}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v20

    invoke-virtual {v6}, LX/04nw;->A18()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v6, v6, LX/04nw;->A0I:LX/037a;

    if-eqz v6, :cond_b

    iget-object v6, v6, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_7
    iget-object v9, v2, LX/0EYS;->A00:Landroid/view/View;

    iget-object v8, v2, LX/0EYS;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v2, LX/0EYS;->A03:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-virtual/range {v16 .. v22}, LX/037y;->A05(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_6

    :cond_b
    move-object/from16 p0, v5

    goto :goto_7

    :cond_c
    move-object v6, v5

    goto/16 :goto_1

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EQS;LX/0BSh;LX/0E2v;LX/0aKN;LX/0EYS;LX/0Q7t;)V
    .locals 22

    move-object/from16 v10, p6

    iget-object v0, v10, LX/0EYS;->A0R:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v10, LX/0EYS;->A0S:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v10, LX/0EYS;->A0T:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v10, LX/0EYS;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x4214240c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v10, LX/0EYS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const v0, 0x5966d64c

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    iget-object v4, v10, LX/0EYS;->A0H:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v6, 0x5

    new-instance v5, LX/0qh5;

    move-object/from16 v12, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    invoke-direct/range {v5 .. v13}, LX/0qh5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v14, LX/0Wbr;

    move-object v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v21}, LX/0Wbr;-><init>(Lcom/instagram/common/session/UserSession;LX/0EQS;LX/0BSh;LX/0E2v;LX/0aKN;LX/0EYS;LX/0Q7t;)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v13, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p0

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x7f138892

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x680241f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vB;

    invoke-direct {v0, v1}, LX/05vB;-><init>(LX/08lS;)V

    invoke-static {v12, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    invoke-static {v12, v0, v10}, LX/0EYR;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;LX/0EYS;)V

    if-eqz v0, :cond_1

    invoke-static {v12, v0, v2}, LX/06Dz;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f138891

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;LX/0EQS;Z)V
    .locals 3

    const v0, 0x7f0817f1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz p3, :cond_0

    move-object v0, v2

    move-object v2, v1

    :cond_0
    invoke-virtual {p1, v0, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p2, LX/0EQS;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move v0, v1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v1

    goto :goto_0
.end method

.method public static final A07(Landroid/content/Context;LX/0EYS;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    iget-object v2, p1, LX/0EYS;->A0H:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, LX/0EYS;->A0Q:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0, v4}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-static {v0, v4}, LX/081P;->A19(Landroid/view/View;I)V

    iget-object v0, p1, LX/0EYS;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0, v3}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-static {v0, v3}, LX/081P;->A19(Landroid/view/View;I)V

    iget-object v0, p1, LX/0EYS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p1, LX/0EYS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0EYS;->A09:Z

    return-void
.end method

.method public static final A08(Landroid/content/Context;LX/0EYS;)V
    .locals 3

    iget-object v2, p1, LX/0EYS;->A0H:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/0AqB;->A19(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p1, LX/0EYS;->A0Q:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0, v1}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/081P;->A19(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p1, LX/0EYS;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0, v1}, LX/081P;->A1A(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/081P;->A19(Landroid/view/View;I)V

    iget-object v0, p1, LX/0EYS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p1, LX/0EYS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0EYS;->A09:Z

    return-void
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/04nw;LX/0EYS;)V
    .locals 4

    iget-object v3, p2, LX/0EYS;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    if-eqz p1, :cond_3

    invoke-static {p0, p1}, LX/06Dz;->A04(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v2, v0}, LX/04nw;->A1k(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0EYS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_0

    iget-object v1, p2, LX/0EYS;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b0fec

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, p2, LX/0EYS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LX/07p9;

    invoke-direct {v0, p0}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/07p9;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, p2, LX/0EYS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const v0, -0x62bae826

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    const v0, -0x3f244196

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A0A(LX/0E2v;LX/0EYS;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object v1, p1, LX/0EYS;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_0
    invoke-virtual {p0}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x58921927

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x776d777a

    if-eq p0, v0, :cond_1

    const v0, -0x1f977397

    if-eq p0, v0, :cond_0

    const v0, -0x17184b52

    if-ne p0, v0, :cond_3

    const/16 v0, 0x973

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0JcE;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x24aa34b1

    :goto_1
    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_0
    const/16 v0, 0x324

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f080c62

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x33b1d8b4    # -5.4041904E7f

    goto :goto_1

    :cond_1
    const/16 v0, 0x323

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0JcE;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x7d128334

    goto :goto_1

    :cond_2
    iget-object v1, p1, LX/0EYS;->A0I:Lcom/instagram/common/ui/base/IgSimpleImageView;

    goto :goto_0

    :cond_3
    const/16 p1, 0x8

    const p0, 0x43d69a8c

    const-string v0, "setVisibility"

    invoke-static {v1, v0, p0}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0E2v;)Z
    .locals 3

    invoke-virtual {p1}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x3cfc7526

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A0C(Landroid/app/Activity;Landroid/content/Context;LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0EQS;LX/0BSh;LX/0EYD;LX/0aKN;LX/0EYS;LX/0EZ8;LX/0E6v;LX/0aHe;Z)V
    .locals 56

    move-object/from16 v4, p14

    move-object/from16 v22, p3

    const/16 v24, 0x1

    move-object/from16 v3, p2

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v54, p5

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x3

    move-object/from16 v55, p4

    move-object/from16 v1, v55

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x4

    move-object/from16 v52, p8

    move/from16 v1, v25

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v51, p10

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x8

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x9

    move-object/from16 v0, p11

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v30, 0xa

    move-object/from16 v1, v52

    iget-boolean v1, v1, LX/0BSh;->A07:Z

    if-eqz v1, :cond_0

    sget-object v1, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/high16 v2, 0x41200000    # 10.0f

    move/from16 v1, v24

    invoke-static {v1, v2, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v8, v1

    iget-object v6, v0, LX/0EYS;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v6, v5, v8, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    move-object/from16 v1, v52

    iget-object v10, v1, LX/0BSh;->A00:LX/0E2v;

    if-eqz v10, :cond_2a

    invoke-static/range {v54 .. v54}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/06Sf;->A01:LX/08lS;

    move-object/from16 v50, v2

    move-object v5, v2

    move/from16 v2, v24

    invoke-static {v5, v6, v2}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v21

    iget-object v2, v0, LX/0EYS;->A0Q:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v49, v2

    const v6, 0x6bc80c3b

    const-string v5, "setVisibility"

    invoke-static {v2, v5, v6}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v10}, LX/0BTF;->A01(LX/0E2v;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v36

    const/4 v9, 0x0

    sget-object v37, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object/from16 v31, v5

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v55

    move-object/from16 v35, v9

    move-object/from16 v38, v9

    move/from16 v39, v24

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-direct/range {v31 .. v42}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    move-object/from16 v5, p9

    if-eqz p9, :cond_20

    iget-object v2, v5, LX/0EYD;->A02:LX/0TnL;

    move-object/from16 v17, v2

    iget-object v2, v5, LX/0EYD;->A03:LX/0Tyj;

    move-object/from16 v16, v2

    if-eqz v17, :cond_21

    move-object/from16 v2, v17

    iget-boolean v2, v2, LX/0TnL;->A00:Z

    if-eqz v2, :cond_1

    iget-object v2, v5, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_1f

    iget-object v6, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    move-object/from16 v2, v51

    invoke-interface {v2, v6}, LX/0aKN;->Ga3(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual/range {v49 .. v49}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f140041

    sget-object v2, LX/00wx;->A0B:[I

    invoke-virtual {v8, v6, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v13, 0x2

    const v6, 0x7f0400b0

    invoke-static {v8, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v2, v13, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    const/4 v6, 0x5

    invoke-virtual {v2, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-lez v6, :cond_2

    new-instance v2, LX/01yF;

    invoke-direct {v2, v6, v8, v1}, LX/01yF;-><init>(IIZ)V

    move-object/from16 v6, v49

    invoke-static {v2, v6}, LX/07sq;->A0Y(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_2
    invoke-static {v10}, LX/0BTF;->A02(LX/0E2v;)LX/0IV5;

    move-result-object v6

    move-object/from16 v2, p12

    iget-boolean v8, v2, LX/0EZ8;->A08:Z

    if-eqz v8, :cond_1e

    invoke-static {v10}, LX/0BTF;->A08(LX/0E2v;)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v6, :cond_3

    iget-object v11, v6, LX/06Sf;->A01:LX/08lS;

    const v8, 0x5a7510f

    invoke-interface {v11, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gtz v8, :cond_4

    :cond_3
    invoke-static {v10}, LX/0BTF;->A00(LX/0E2v;)I

    move-result v8

    if-lez v8, :cond_1e

    :cond_4
    const/4 v14, 0x1

    :goto_2
    if-eqz v16, :cond_1d

    sget-object v11, LX/0SnD;->A02:LX/0SnD;

    move-object/from16 v8, v51

    invoke-interface {v8, v11}, LX/0aKN;->F16(LX/0SnD;)V

    move-object/from16 v8, v16

    iget-boolean v8, v8, LX/0Tyj;->A00:Z

    move/from16 v19, v8

    :goto_3
    move-object/from16 v8, p7

    if-eqz v14, :cond_1c

    iget-boolean v11, v2, LX/0EZ8;->A06:Z

    if-nez v11, :cond_1c

    iget-boolean v12, v2, LX/0EZ8;->A0C:Z

    if-eqz v12, :cond_5

    iget-boolean v11, v8, LX/0EQS;->A0M:Z

    if-eqz v11, :cond_6

    :cond_5
    if-nez v12, :cond_1c

    iget-boolean v11, v2, LX/0EZ8;->A0B:Z

    if-eqz v11, :cond_1c

    :cond_6
    iget-boolean v11, v2, LX/0EZ8;->A0A:Z

    invoke-static {v3, v6, v10, v11}, LX/0EYR;->A01(Landroid/content/Context;LX/0IV5;LX/0E2v;Z)LX/0TLh;

    move-result-object v18

    move-object/from16 v6, v18

    iget-object v12, v6, LX/0TLh;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0FS4;

    invoke-direct {v6, v12, v11}, LX/0FS4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iput-object v6, v8, LX/0EQS;->A03:LX/0FS4;

    iget-object v6, v0, LX/0EYS;->A0B:Landroid/view/ViewGroup;

    move-object/from16 v48, v6

    move-object v11, v6

    move-object/from16 v6, v52

    invoke-interface {v4, v11, v6, v8}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    if-eqz v14, :cond_7

    const-string v12, "new_post_count"

    move-object/from16 v6, v21

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v11, v6

    move-object/from16 v6, v52

    iput-object v11, v6, LX/0BSh;->A01:LX/02gl;

    invoke-virtual/range {v52 .. v52}, LX/0BSh;->A0D()LX/02gl;

    move-result-object v6

    invoke-virtual {v6, v12}, LX/02gl;->A7M(Ljava/lang/String;)V

    invoke-virtual/range {v52 .. v52}, LX/0BSh;->A0D()LX/02gl;

    move-result-object v6

    new-instance v11, LX/0E2v;

    invoke-direct {v11, v6}, LX/0E2v;-><init>(LX/08lS;)V

    move-object/from16 v6, v52

    iput-object v11, v6, LX/0BSh;->A00:LX/0E2v;

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v20, LX/0FT6;

    move-object/from16 v37, p13

    move-object/from16 v31, v20

    move/from16 v32, v1

    move-object/from16 v33, v10

    move-object/from16 v34, v6

    move-object/from16 v35, v55

    move-object/from16 v36, v16

    move-object/from16 v38, v8

    move-object/from16 v39, v18

    move-object/from16 v40, v51

    move-object/from16 v41, v54

    invoke-direct/range {v31 .. v41}, LX/0FT6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v52 .. v52}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v55 .. v55}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0EZD;

    move-object/from16 v6, v54

    invoke-direct {v12, v3, v6, v14, v11}, LX/0EZD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/0FSD;

    move/from16 v6, v26

    invoke-direct {v15, v12, v6}, LX/0FSD;-><init>(Ljava/lang/Object;I)V

    iget-boolean v6, v2, LX/0EZ8;->A0F:Z

    move/from16 v27, v6

    invoke-virtual {v10}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v11, v6, LX/06Sf;->A01:LX/08lS;

    const v6, -0x5a912234

    invoke-interface {v11, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_5
    if-eqz v16, :cond_16

    if-eqz v12, :cond_18

    sget-object v11, LX/0SnD;->A04:LX/0SnD;

    move-object/from16 v6, v51

    invoke-interface {v6, v11}, LX/0aKN;->F16(LX/0SnD;)V

    move-object/from16 v6, v16

    iget-boolean v6, v6, LX/0Tyj;->A02:Z

    :goto_6
    if-eqz v6, :cond_18

    :cond_8
    iget-boolean v6, v2, LX/0EZ8;->A0C:Z

    move-object/from16 v31, v3

    move-object/from16 v32, v55

    move-object/from16 v33, v54

    move-object/from16 v34, v8

    move-object/from16 v35, v52

    move-object/from16 v36, v10

    move-object/from16 v37, v16

    move-object/from16 v38, v51

    move-object/from16 v39, v0

    move-object/from16 v40, v21

    move/from16 v41, v6

    invoke-static/range {v31 .. v41}, LX/0EYR;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EQS;LX/0BSh;LX/0E2v;LX/0Tyj;LX/0aKN;LX/0EYS;LX/02gl;Z)V

    :goto_7
    iget-object v6, v0, LX/0EYS;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-object/from16 v47, v6

    invoke-virtual/range {v47 .. v47}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    iget-object v6, v0, LX/0EYS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v6, v0, LX/0EYS;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v46, v6

    const v11, -0x14d3c69b

    invoke-static {v6, v7, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0EYS;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, -0x29512d7e

    invoke-static {v6, v7, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v31, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move/from16 v11, v31

    invoke-virtual {v6, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    move/from16 v11, v24

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f070075

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    invoke-virtual {v6, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v11, v2, LX/0EZ8;->A0E:Z

    if-eqz v11, :cond_27

    iget-object v12, v0, LX/0EYS;->A0X:Lcom/instagram/user/follow/FollowButton;

    const v11, -0x7b037a8f

    invoke-static {v12, v1, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    move/from16 v11, v24

    iput-boolean v11, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f07004b

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f07005c

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v12, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v14, -0x2

    if-eqz v16, :cond_15

    sget-object v13, LX/0SnD;->A03:LX/0SnD;

    move-object/from16 v11, v51

    invoke-interface {v11, v13}, LX/0aKN;->F16(LX/0SnD;)V

    move-object/from16 v11, v16

    iget-boolean v11, v11, LX/0Tyj;->A05:Z

    if-eqz v11, :cond_a

    invoke-static {v12, v14}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_a
    :goto_8
    iget-boolean v11, v2, LX/0EZ8;->A09:Z

    move v14, v11

    const/16 v11, 0x16b

    new-instance v13, LX/0SX6;

    invoke-direct {v13, v11}, LX/0SX6;-><init>(I)V

    iput-boolean v14, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    iput-object v13, v12, Lcom/instagram/user/follow/FollowButtonBase;->A07:Lkotlin/jvm/functions/Function0;

    if-nez p3, :cond_14

    iget-object v13, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    move-object/from16 v11, v21

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/02f2;

    invoke-direct {v14, v11}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v11, v54

    invoke-virtual {v13, v11, v14}, LX/04Lj;->A04(Lcom/instagram/common/session/UserSession;LX/02f2;)LX/02fl;

    move-result-object v13

    :goto_9
    iget-boolean v11, v2, LX/0EZ8;->A07:Z

    move/from16 v29, v11

    move-object/from16 v11, v52

    iget-boolean v11, v11, LX/0BSh;->A07:Z

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v44, p15

    if-eqz v29, :cond_c

    if-nez v11, :cond_b

    if-eqz p15, :cond_c

    :cond_b
    sget-object v11, LX/02fl;->A07:LX/02fl;

    if-ne v13, v11, :cond_c

    sget-object v13, LX/02fl;->A05:LX/02fl;

    :cond_c
    sget-object v11, LX/02fl;->A04:LX/02fl;

    if-ne v13, v11, :cond_11

    const-string v14, "message"

    :goto_a
    move-object/from16 v11, v52

    iput-object v14, v11, LX/0E3r;->A04:Ljava/lang/String;

    new-instance v28, LX/0SCF;

    move-object/from16 v32, v28

    move-object/from16 v33, v55

    move-object/from16 v34, v54

    move-object/from16 v35, v8

    move-object/from16 v36, v11

    move-object/from16 v37, v51

    move-object/from16 v38, v0

    invoke-direct/range {v32 .. v38}, LX/0SCF;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EQS;LX/0BSh;LX/0aKN;LX/0EYS;)V

    iput-boolean v1, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    sget-object v11, LX/01Pe;->A02:LX/01Pe;

    iput-object v11, v12, Lcom/instagram/user/follow/FollowButtonBase;->A05:LX/01Pe;

    iget-object v11, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    move-object/from16 v45, v11

    iput-object v9, v11, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v1, v11, LX/04Lj;->A0Y:Z

    iput-boolean v1, v12, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A02:Z

    iput v1, v12, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    iget-boolean v11, v8, LX/0EQS;->A0M:Z

    move-object/from16 v53, p6

    if-eqz v11, :cond_25

    instance-of v11, v4, LX/0EUc;

    if-eqz v11, :cond_d

    if-eqz p9, :cond_d

    check-cast v4, LX/0EUc;

    iget-object v11, v5, LX/0EXe;->A01:LX/0EQS;

    move-object/from16 v32, v11

    iget-object v11, v4, LX/0EUc;->A0C:LX/0EXg;

    move-object v14, v11

    iget-object v11, v5, LX/0EYD;->A00:LX/0BSh;

    invoke-virtual {v11}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, v32

    iget-object v11, v11, LX/0EQS;->A0A:Ljava/lang/String;

    invoke-virtual {v14, v13, v11}, LX/0EXg;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v27, LX/02rD;

    move-object/from16 v14, v27

    move-object v13, v11

    move-object/from16 v11, v32

    invoke-direct {v14, v13, v5, v11}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v4, LX/0EUc;->A0H:LX/0ERT;

    move-object/from16 v14, v48

    move-object v13, v11

    move-object/from16 v11, v27

    invoke-static {v14, v13, v11, v4}, LX/0EUc;->A00(Landroid/view/View;LX/0QlA;LX/02rD;LX/0EUc;)V

    :cond_d
    sget-object v4, LX/01Ox;->A0D:LX/01Ox;

    invoke-virtual {v12, v4}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/01Ox;)V

    sget-object v11, LX/0DS7;->A00:LX/0DS7;

    move-object/from16 v4, v54

    invoke-virtual {v11, v4}, LX/0DS7;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_e

    move/from16 v4, v24

    iput-boolean v4, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    :cond_e
    move-object/from16 v11, v28

    move-object/from16 v4, v45

    invoke-virtual {v4, v11}, LX/04Lj;->A0A(LX/0aaW;)V

    iput-object v9, v4, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v10}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v11, v4, LX/06Sf;->A01:LX/08lS;

    const v4, -0x3114c923

    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_10

    const v11, 0x3f8ccccd    # 1.1f

    move/from16 v4, v31

    invoke-virtual {v6, v4, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static/range {v54 .. v54}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v4, 0x2

    if-eqz v11, :cond_f

    const/4 v4, 0x1

    :cond_f
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v4, 0x7f07003d

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v6, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v3, v10}, LX/0BTF;->A04(Landroid/content/Context;LX/0E2v;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0xea0e7ba

    invoke-static {v6, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    iget-object v4, v8, LX/0EQS;->A0F:Ljava/util/List;

    if-eqz v4, :cond_2e

    invoke-static {v3}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v13

    invoke-static/range {v54 .. v54}, LX/01Ei;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v41

    const/16 v11, 0x3a8

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/01Wx;

    invoke-interface/range {v55 .. v55}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v38

    if-nez v13, :cond_24

    invoke-static {v4}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    move/from16 v4, v30

    invoke-static {v12, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    sget-object v11, LX/02fl;->A06:LX/02fl;

    if-ne v13, v11, :cond_12

    const-string v14, "requested"

    goto/16 :goto_a

    :cond_12
    sget-object v11, LX/02fl;->A05:LX/02fl;

    if-ne v13, v11, :cond_13

    const-string v14, "follow"

    goto/16 :goto_a

    :cond_13
    const-string v14, "unknown"

    goto/16 :goto_a

    :cond_14
    move-object/from16 v13, v22

    goto/16 :goto_9

    :cond_15
    invoke-static/range {v54 .. v54}, LX/01Ei;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v12, v14}, LX/07sq;->A0i(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_16
    if-eqz v12, :cond_18

    iget-object v6, v2, LX/0EZ8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_18

    iget-boolean v6, v8, LX/0EQS;->A0K:Z

    if-eqz v6, :cond_8

    iget-object v6, v2, LX/0EZ8;->A05:LX/1aXn;

    move-object/from16 v28, v6

    invoke-static/range {v21 .. v21}, LX/0UeA;->A00(LX/02gl;)LX/0Q7s;

    move-result-object v6

    iget-object v14, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x153c06e3

    invoke-interface {v14, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_17

    const/16 v6, 0xd1b

    invoke-interface {v14, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :cond_17
    move-object/from16 v6, v28

    invoke-interface {v6, v11, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_6

    :cond_18
    if-eqz v27, :cond_19

    invoke-static/range {v21 .. v21}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v11

    move-object/from16 v6, v54

    invoke-static {v6, v11}, LX/04nn;->A0C(Lcom/instagram/common/session/UserSession;LX/05vB;)Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v13, "itas-android"

    const v11, 0x26f58b5

    move-object/from16 v6, v21

    invoke-virtual {v6, v11, v13}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v12, LX/03AN;

    invoke-direct {v12, v6, v11, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0Q7t;

    invoke-direct {v11, v12, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v31, v3

    move-object/from16 v32, v54

    move-object/from16 v33, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v51

    move-object/from16 v37, v0

    move-object/from16 v38, v11

    invoke-static/range {v31 .. v38}, LX/0EYR;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EQS;LX/0BSh;LX/0E2v;LX/0aKN;LX/0EYS;LX/0Q7t;)V

    goto/16 :goto_7

    :cond_19
    iget-object v6, v0, LX/0EYS;->A0R:LX/0Nbn;

    invoke-interface {v6, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v0, LX/0EYS;->A0S:LX/0Nbn;

    invoke-interface {v6, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, v0, LX/0EYS;->A0T:LX/0Nbn;

    invoke-interface {v6, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v11, v0, LX/0EYS;->A0H:Landroid/widget/FrameLayout;

    new-instance v12, LX/01tY;

    move-object/from16 v6, v20

    invoke-direct {v12, v6, v11}, LX/01tY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v12, v0, LX/0EYS;->A0W:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move/from16 v6, v25

    invoke-static {v12, v6}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v12, v0, LX/0EYS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v12, :cond_1a

    invoke-static {v12, v6}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_1a
    invoke-virtual {v11, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_7

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_1c
    const/16 v18, 0x0

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v8, v54

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v11, 0x81141500007096L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    goto/16 :goto_3

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_20
    const/16 v17, 0x0

    const/16 v16, 0x0

    :cond_21
    move-object/from16 v2, v52

    iget-boolean v2, v2, LX/0BSh;->A07:Z

    if-eqz v2, :cond_22

    move-object/from16 v2, v54

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v11, 0x810b32001f3f2cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_22
    if-eqz p9, :cond_23

    iget-object v2, v5, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_23

    iget-object v6, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_c
    move-object/from16 v2, v51

    invoke-interface {v2, v6}, LX/0aKN;->Ga3(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_23
    const/4 v6, 0x0

    goto :goto_c

    :cond_24
    move/from16 v11, v30

    invoke-static {v4, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    if-eqz p9, :cond_26

    iget-object v4, v5, LX/0EYD;->A01:LX/0Txa;

    :goto_e
    move-object/from16 v39, v13

    move-object/from16 v40, v22

    move-object/from16 v41, v54

    move-object/from16 v42, v52

    move-object/from16 v43, v4

    invoke-static/range {v39 .. v44}, LX/0UeC;->A00(LX/02fl;LX/02fl;Lcom/instagram/common/session/UserSession;LX/0BSh;LX/0Txa;Z)LX/0a4M;

    move-result-object v36

    move-object/from16 v30, p1

    move-object/from16 v31, v3

    move-object/from16 v32, v55

    move-object/from16 v33, v54

    move-object/from16 v34, v53

    move-object/from16 v39, v28

    move-object/from16 v40, v21

    invoke-static/range {v30 .. v40}, LX/0EYR;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0EQS;LX/0a4M;LX/0aKN;LX/0EYS;LX/0aaW;LX/02gl;)V

    goto/16 :goto_12

    :cond_26
    const/4 v4, 0x0

    goto :goto_e

    :cond_27
    invoke-virtual {v10}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v11, v4, LX/06Sf;->A01:LX/08lS;

    const v4, -0xf8062e7

    invoke-interface {v11, v4}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v12}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_29

    const v12, -0x10b7de03

    move-object/from16 v4, v46

    invoke-static {v4, v1, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v4, 0x3a8

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/01Wx;

    invoke-interface/range {v55 .. v55}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v34

    const/16 v4, 0x12

    invoke-static {v3, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v11

    move/from16 v36, v4

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    invoke-virtual/range {v25 .. v39}, LX/01Wx;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/01Yh;

    move-result-object v11

    move-object/from16 v4, v46

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_29
    iget-object v11, v0, LX/0EYS;->A0X:Lcom/instagram/user/follow/FollowButton;

    const v4, 0x280043f

    invoke-static {v11, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_16

    :cond_2a
    const-string v0, "user"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2b
    const/16 v4, 0x12

    if-eqz v41, :cond_2c

    const/16 v4, 0x14

    :cond_2c
    invoke-static {v3, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v12, v4

    if-eqz v41, :cond_70

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    const v4, 0x3e99999a    # 0.3f

    :goto_10
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    if-eqz v41, :cond_6f

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_11
    move/from16 v4, v24

    invoke-static {v3, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    move-object/from16 v32, v3

    move-object/from16 v37, v9

    move-object/from16 v39, v11

    move/from16 v40, v12

    move/from16 v42, v24

    move/from16 v43, v24

    invoke-virtual/range {v31 .. v43}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    move-object/from16 v4, v46

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v41, :cond_2d

    move/from16 v4, v25

    invoke-static {v3, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v11, v4

    move-object/from16 v4, v46

    invoke-static {v4, v11}, LX/07sq;->A0p(Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v4, v12, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_2d

    move-object v11, v12

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x10

    iput v4, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2d
    const v11, 0x5c15ce22

    move-object/from16 v4, v46

    invoke-static {v4, v1, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2e
    :goto_12
    iget-object v11, v2, LX/0EZ8;->A02:Ljava/lang/String;

    move-object/from16 v4, v45

    iput-object v11, v4, LX/04Lj;->A0L:Ljava/lang/String;

    iget-object v11, v8, LX/0EQS;->A09:Ljava/lang/String;

    iput-object v11, v4, LX/04Lj;->A0O:Ljava/lang/String;

    iget-object v4, v2, LX/0EZ8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2f

    move-object/from16 v11, v53

    move-object/from16 v4, v45

    iput-object v11, v4, LX/04Lj;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface/range {v55 .. v55}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const-string v4, "serp_top"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface/range {v55 .. v55}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    :goto_13
    move-object/from16 v4, v45

    iput-object v11, v4, LX/04Lj;->A0P:Ljava/lang/String;

    :cond_2f
    invoke-static {v10}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v10}, LX/0BTF;->A03(LX/0E2v;)LX/02fm;

    move-result-object v30

    if-nez p3, :cond_30

    invoke-virtual/range {v21 .. v21}, LX/02gl;->A04()LX/02fl;

    move-result-object v22

    :cond_30
    move-object/from16 v4, v52

    iget-boolean v4, v4, LX/0BSh;->A07:Z

    if-eqz v29, :cond_32

    if-nez v4, :cond_31

    if-eqz p15, :cond_32

    :cond_31
    sget-object v11, LX/02fl;->A07:LX/02fl;

    move-object/from16 v4, v22

    if-ne v4, v11, :cond_32

    sget-object v22, LX/02fl;->A05:LX/02fl;

    :cond_32
    invoke-virtual {v10}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v4

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, LX/0IVe;->A01()LX/0IUe;

    move-result-object v4

    if-eqz v4, :cond_6d

    iget-object v11, v4, LX/06Sf;->A01:LX/08lS;

    const v4, -0x279c93cb    # -1.00021554E15f

    invoke-static {v11, v4}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v33

    :goto_14
    invoke-static {v10}, LX/0BTF;->A09(LX/0E2v;)Z

    move-result v34

    iget-object v11, v10, LX/06Sf;->A01:LX/08lS;

    const v4, -0x63f7adc5

    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_6c

    invoke-static {v11}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :goto_15
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v4, v21

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/02f2;

    invoke-direct {v11, v4}, LX/02f2;-><init>(LX/08lS;)V

    move-object/from16 v25, v45

    move-object/from16 v26, v22

    move-object/from16 v27, v55

    move-object/from16 v28, v54

    move-object/from16 v29, v11

    invoke-virtual/range {v25 .. v34}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_16
    invoke-static {v3, v8, v10, v2}, LX/0EYR;->A02(Landroid/content/Context;LX/0EQS;LX/0E2v;LX/0EZ8;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_6b

    iget-object v12, v0, LX/0EYS;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x6d6f3306

    invoke-static {v12, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_17
    iget-object v11, v0, LX/0EYS;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v10, LX/06Sf;->A01:LX/08lS;

    move-object/from16 v34, v4

    invoke-static/range {v34 .. v34}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p9, :cond_6a

    iget-object v4, v5, LX/0EYD;->A04:LX/0TnP;

    if-eqz v4, :cond_6a

    invoke-interface/range {v51 .. v51}, LX/0a9y;->GFP()V

    iget-boolean v5, v4, LX/0TnP;->A01:Z

    move/from16 v4, v24

    invoke-static {v11, v5, v4}, LX/0EY4;->A01(Landroid/widget/TextView;ZZ)V

    :goto_18
    const v5, 0x5d50723d

    move-object/from16 v4, v50

    invoke-interface {v4, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v4, v26

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    sget-object v4, LX/07sq;->A03:LX/07sq;

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v4, v24

    invoke-static {v4, v5, v14}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    move/from16 v22, v4

    const v4, 0x7f040784

    invoke-static {v3, v4}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v14

    move/from16 v5, v23

    move/from16 v4, v22

    invoke-static {v11, v4, v5, v14, v13}, LX/01Mg;->A07(Landroid/widget/TextView;IIIZ)V

    invoke-static/range {v34 .. v34}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    if-nez v13, :cond_68

    move-object v4, v9

    :goto_19
    invoke-virtual {v11, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v13, v0, LX/0EYS;->A0F:Landroid/view/ViewStub;

    invoke-static/range {v21 .. v21}, LX/0U5r;->A00(LX/02gl;)LX/044x;

    move-result-object v4

    invoke-static {v4}, LX/045F;->A01(LX/044x;)Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_33

    const/4 v5, 0x0

    :cond_33
    const v4, 0x30aa5674

    invoke-static {v13, v5, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v0, LX/0EYS;->A0A:Landroid/view/ViewGroup;

    move-object/from16 v33, v4

    move-object/from16 v5, v20

    invoke-static {v5, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object v5, v4

    invoke-virtual {v5, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v5, LX/0F0C;->A00:LX/0F0C;

    move-object/from16 v4, v33

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v5}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v13, v0, LX/0EYS;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v13, :cond_35

    iget-object v4, v0, LX/0EYS;->A0C:Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    const-string v4, "null cannot be cast to non-null type com.instagram.common.ui.base.IgSimpleImageView"

    if-nez v13, :cond_34

    invoke-static {v4}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_1a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    check-cast v13, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v13, v0, LX/0EYS;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v13, :cond_38

    :cond_35
    iget-boolean v4, v2, LX/0EZ8;->A0D:Z

    if-nez v4, :cond_36

    iget-boolean v4, v8, LX/0EQS;->A0P:Z

    const/16 v32, 0x0

    if-eqz v4, :cond_37

    :cond_36
    const/16 v32, 0x1

    :cond_37
    move-object/from16 v27, v55

    move-object/from16 v28, v13

    move-object/from16 v29, v52

    move-object/from16 v30, v8

    move-object/from16 v31, v51

    invoke-static/range {v27 .. v32}, LX/0EY7;->A00(LX/0C6e;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0E3r;LX/0EQS;LX/0a9x;Z)V

    :cond_38
    iget-boolean v4, v8, LX/0EQS;->A0M:Z

    move/from16 v25, v4

    if-eqz v4, :cond_3a

    invoke-static/range {v54 .. v54}, LX/01Ei;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3a

    if-eqz v13, :cond_3a

    const/16 v4, 0x28

    invoke-static {v3, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v5, v4

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_39

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_39

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_39
    invoke-virtual {v13, v1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v4, v14, Landroid/view/View;

    if-eqz v4, :cond_3a

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_3a

    invoke-virtual {v14}, Landroid/view/View;->getPaddingStart()I

    move-result v13

    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    move/from16 v4, v23

    invoke-static {v3, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v14, v13, v5, v4, v15}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3a
    iget-object v5, v0, LX/0EYS;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_3c

    iget-object v4, v0, LX/0EYS;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string v4, "null cannot be cast to non-null type com.instagram.common.ui.base.IgTextView"

    if-nez v5, :cond_3b

    invoke-static {v4}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3b
    check-cast v5, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v5, v0, LX/0EYS;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_3d

    :cond_3c
    const v4, 0x43f42bff

    invoke-static {v5, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3d
    invoke-virtual {v12, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-boolean v4, v2, LX/0EZ8;->A0C:Z

    if-eqz v4, :cond_5b

    move-object/from16 v4, v52

    iget-boolean v4, v4, LX/0BSh;->A07:Z

    move v5, v4

    new-instance v22, Ljava/lang/StringBuilder;

    invoke-direct/range {v22 .. v22}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v8, v10, v2}, LX/0EYR;->A02(Landroid/content/Context;LX/0EQS;LX/0E2v;LX/0EZ8;)Ljava/lang/String;

    move-result-object v13

    const-string v15, ""

    if-nez v13, :cond_3e

    move-object v13, v15

    :cond_3e
    iget-boolean v4, v2, LX/0EZ8;->A06:Z

    const/16 v21, 0x0

    if-nez v4, :cond_40

    if-nez v25, :cond_40

    if-eqz v18, :cond_59

    if-eqz v16, :cond_58

    move-object/from16 v4, v16

    iget-boolean v4, v4, LX/0Tyj;->A00:Z

    :goto_1b
    if-nez v4, :cond_3f

    iget-boolean v4, v0, LX/0EYS;->A08:Z

    invoke-static {v3, v12, v8, v4}, LX/0EYR;->A06(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;LX/0EQS;Z)V

    :cond_3f
    move-object/from16 v4, v18

    iget-object v4, v4, LX/0TLh;->A00:Ljava/lang/String;

    :goto_1c
    move-object v15, v4

    :cond_40
    :goto_1d
    iget-boolean v4, v0, LX/0EYS;->A08:Z

    const-string v14, " \u2022 "

    if-eqz v4, :cond_56

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_41

    move-object/from16 v4, v22

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_41
    iget-object v4, v0, LX/0EYS;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_42
    :goto_1e
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v25, :cond_43

    const v4, -0x7e41d73f

    invoke-static {v6, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_43
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_55

    const v4, 0x6aac6f06

    invoke-static {v12, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1f
    iget-object v13, v0, LX/0EYS;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_44

    const/16 v21, 0x8

    :cond_44
    const v5, -0x1fd81c48

    move/from16 v4, v21

    invoke-static {v13, v4, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v4, 0x7f140354

    invoke-static {v9, v12, v4, v1}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static/range {v33 .. v33}, LX/0EYG;->A02(Landroid/view/View;)V

    iget-object v4, v0, LX/0EYS;->A0H:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0700e6

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual/range {v49 .. v49}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v13, 0x7f07003e

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {v49 .. v49}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual/range {v47 .. v47}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v13, 0x7f070052

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {v47 .. v47}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v0, LX/0EYS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_45
    iget-object v4, v0, LX/0EYS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_46
    :goto_20
    if-eqz v17, :cond_54

    move-object/from16 v4, v17

    iget-boolean v4, v4, LX/0TnL;->A01:Z

    if-eqz v4, :cond_47

    invoke-static {v3, v0}, LX/0EYR;->A07(Landroid/content/Context;LX/0EYS;)V

    :cond_47
    :goto_21
    const-string v5, ""

    if-eqz v16, :cond_4f

    move-object/from16 v4, v16

    iget-boolean v4, v4, LX/0Tyj;->A03:Z

    if-eqz v4, :cond_53

    invoke-static/range {v54 .. v54}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v13

    invoke-static/range {v34 .. v34}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_48

    move-object v5, v4

    :cond_48
    invoke-virtual {v13, v5}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-static {v4}, LX/0JBl;->A00(LX/02gl;)LX/036i;

    move-result-object v5

    :goto_22
    move-object/from16 v4, v51

    invoke-interface {v4, v5}, LX/0aKN;->F3K(LX/036i;)V

    iget-object v4, v0, LX/0EYS;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v5}, LX/036j;->A00(Landroid/content/Context;LX/036i;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f140354

    invoke-static {v9, v4, v3, v1}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    const v3, -0x14485477

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v13, 0xb

    new-instance v9, LX/0WbQ;

    move-object/from16 v3, v51

    invoke-direct {v9, v3, v5, v13}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_23
    invoke-static {v9, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_24
    iget-object v4, v0, LX/0EYS;->A0V:LX/0Nbn;

    iget-object v3, v2, LX/0EZ8;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_4c

    const/4 v3, 0x1

    if-eq v5, v3, :cond_4b

    const/4 v3, 0x2

    if-ne v5, v3, :cond_4d

    move-object/from16 v3, v54

    invoke-static {v3, v10}, LX/0EYR;->A0B(Lcom/instagram/common/session/UserSession;LX/0E2v;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual {v10}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v3

    if-eqz v3, :cond_4a

    iget-object v5, v3, LX/06Sf;->A01:LX/08lS;

    const v3, 0x748033f1

    invoke-interface {v5, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    :goto_25
    move-object/from16 v3, v26

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_26
    if-nez v3, :cond_4d

    :cond_49
    const/4 v3, 0x0

    :goto_27
    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v0, LX/0EYS;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_66

    iget-object v3, v0, LX/0EYS;->A0E:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type com.instagram.common.ui.base.IgTextView"

    if-nez v4, :cond_65

    invoke-static {v3}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_4a
    const/4 v5, 0x0

    goto :goto_25

    :cond_4b
    move-object/from16 v3, v54

    invoke-static {v3, v10}, LX/0EYR;->A0B(Lcom/instagram/common/session/UserSession;LX/0E2v;)Z

    move-result v3

    goto :goto_26

    :cond_4c
    invoke-virtual {v10}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v3

    if-eqz v3, :cond_4d

    iget-object v5, v3, LX/06Sf;->A01:LX/08lS;

    const v3, -0x58625551

    invoke-static {v5, v3, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_4d
    const/16 v3, 0x8

    goto :goto_27

    :cond_4e
    move-object v5, v9

    goto/16 :goto_22

    :cond_4f
    move-object/from16 v4, v54

    invoke-static {v4, v10}, LX/0BTF;->A07(Lcom/instagram/common/session/UserSession;LX/0E2v;)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-static/range {v54 .. v54}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v13

    invoke-static/range {v34 .. v34}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_50

    move-object v5, v4

    :cond_50
    invoke-virtual {v13, v5}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-static {v4}, LX/0JBl;->A00(LX/02gl;)LX/036i;

    move-result-object v5

    :goto_28
    sget-object v13, LX/0SWs;->A07:LX/0SWs;

    move-object/from16 v4, v54

    invoke-static {v13, v5, v4}, LX/0SWv;->A02(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0EYS;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v5}, LX/036j;->A00(Landroid/content/Context;LX/036i;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f140354

    invoke-static {v9, v4, v3, v1}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    const v3, -0x81865e0

    invoke-static {v4, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v13, 0xc

    new-instance v9, LX/0WbQ;

    move-object/from16 v3, v54

    invoke-direct {v9, v5, v3, v13}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_51
    move-object v5, v9

    goto :goto_28

    :cond_52
    iget-object v4, v0, LX/0EYS;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x708d0883

    goto :goto_29

    :cond_53
    iget-object v4, v0, LX/0EYS;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x524ac74a

    :goto_29
    invoke-static {v4, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_24

    :cond_54
    move-object/from16 v4, v52

    iget-boolean v4, v4, LX/0BSh;->A07:Z

    if-eqz v4, :cond_47

    move-object/from16 v4, v54

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x8112a900076895L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v3, v0}, LX/0EYR;->A07(Landroid/content/Context;LX/0EYS;)V

    goto/16 :goto_21

    :cond_55
    const v4, -0x47a8d14c

    invoke-static {v12, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    move/from16 v4, v24

    invoke-static {v10, v0, v4}, LX/0EYR;->A0A(LX/0E2v;LX/0EYS;Z)V

    goto/16 :goto_1f

    :cond_56
    move-object/from16 v4, v22

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_57

    move-object/from16 v4, v22

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_57
    move-object/from16 v4, v22

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1e

    :cond_58
    move-object/from16 v4, v54

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v19, 0x81141500007096L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v19

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    goto/16 :goto_1b

    :cond_59
    iget-boolean v4, v2, LX/0EZ8;->A0B:Z

    if-eqz v4, :cond_40

    if-eqz v5, :cond_5a

    const v4, -0x7d9c3a52

    move-object/from16 v5, v50

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_40

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v19, 0x7f11011e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v5, v4

    move/from16 v4, v24

    invoke-static {v5, v14, v9, v4}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v14, v19

    move/from16 v5, v18

    invoke-virtual {v15, v14, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_5a
    invoke-static {v3, v10}, LX/0BTF;->A04(Landroid/content/Context;LX/0E2v;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_40

    goto/16 :goto_1c

    :cond_5b
    iget-boolean v4, v2, LX/0EZ8;->A06:Z

    if-eqz v4, :cond_5c

    const v4, 0x5307ed0d

    invoke-static {v6, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2a
    iget-boolean v4, v0, LX/0EYS;->A09:Z

    if-eqz v4, :cond_46

    invoke-static {v3, v0}, LX/0EYR;->A08(Landroid/content/Context;LX/0EYS;)V

    goto/16 :goto_20

    :cond_5c
    iget-boolean v4, v2, LX/0EZ8;->A0B:Z

    if-eqz v4, :cond_64

    move-object/from16 v4, v52

    iget-boolean v4, v4, LX/0BSh;->A07:Z

    if-eqz v16, :cond_60

    if-eqz v4, :cond_5d

    sget-object v5, LX/0SnD;->A06:LX/0SnD;

    move-object/from16 v4, v51

    invoke-interface {v4, v5}, LX/0aKN;->F16(LX/0SnD;)V

    :cond_5d
    move-object/from16 v4, v52

    iget-boolean v4, v4, LX/0BSh;->A07:Z

    if-eqz v4, :cond_5f

    move-object/from16 v4, v16

    iget-boolean v4, v4, LX/0Tyj;->A01:Z

    if-eqz v4, :cond_5f

    :goto_2b
    move-object v4, v9

    :goto_2c
    if-eqz v18, :cond_62

    if-nez v19, :cond_5e

    iget-boolean v4, v0, LX/0EYS;->A08:Z

    invoke-static {v3, v6, v8, v4}, LX/0EYR;->A06(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;LX/0EQS;Z)V

    :cond_5e
    const v4, -0x703e7bf2

    invoke-static {v6, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0TLh;->A00:Ljava/lang/String;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2a

    :cond_5f
    invoke-static {v3, v10}, LX/0BTF;->A04(Landroid/content/Context;LX/0E2v;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2c

    :cond_60
    if-eqz v4, :cond_61

    move-object/from16 v4, v54

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x81163f00007a18L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_61

    goto :goto_2b

    :cond_61
    invoke-static {v3, v10}, LX/0BTF;->A04(Landroid/content/Context;LX/0E2v;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2c

    :cond_62
    if-eqz v4, :cond_63

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_63

    const v5, 0x4864c06e

    invoke-static {v6, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10, v0, v1}, LX/0EYR;->A0A(LX/0E2v;LX/0EYS;Z)V

    goto :goto_2a

    :cond_63
    const v4, 0x15bff81c

    invoke-static {v6, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2a

    :cond_64
    const v4, 0x1f395533

    invoke-static {v6, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2a

    :cond_65
    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, v0, LX/0EYS;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_67

    :cond_66
    const v3, -0x34855b45    # -1.6426171E7f

    invoke-static {v4, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_67
    iget-object v5, v0, LX/0EYS;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v5, :cond_73

    iget-object v3, v0, LX/0EYS;->A0D:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string v3, "null cannot be cast to non-null type com.instagram.igds.components.button.IgdsButton"

    if-nez v5, :cond_72

    invoke-static {v3}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_68
    if-eqz v14, :cond_69

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_69

    const v5, 0x7f137dd3

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_19

    :cond_69
    const v4, 0x7f139827

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_19

    :cond_6a
    move/from16 v5, v24

    move-object/from16 v4, v54

    invoke-static {v11, v4, v5}, LX/0EY4;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_18

    :cond_6b
    iget-object v12, v0, LX/0EYS;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x6c3a53a4

    invoke-static {v12, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_17

    :cond_6c
    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_15

    :cond_6d
    const/16 v33, 0x0

    goto/16 :goto_14

    :cond_6e
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_6f
    const/16 v35, 0x0

    goto/16 :goto_11

    :cond_70
    if-nez v13, :cond_71

    sget-object v34, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2d
    const v4, 0x3f2b851f    # 0.67f

    goto/16 :goto_10

    :cond_71
    sget-object v34, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2d

    :cond_72
    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v5, v0, LX/0EYS;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    :cond_73
    iget-object v3, v8, LX/0EQS;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v5, :cond_74

    const v3, 0x79ad4798

    invoke-static {v5, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v3, v8, LX/0EQS;->A05:LX/04Qp;

    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const/16 v13, 0x2b

    new-instance v9, LX/0WbR;

    move-object/from16 v4, v51

    move-object/from16 v3, v52

    invoke-direct {v9, v13, v4, v3, v8}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v4, v8, LX/0EQS;->A0G:Z

    const v3, 0x7c022142

    invoke-static {v5, v3, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_74
    :goto_2e
    iget-object v3, v0, LX/0EYS;->A0U:LX/0Nbn;

    invoke-interface {v3, v7}, LX/0Nbn;->setVisibility(I)V

    const v5, 0x33e4f81d

    move-object/from16 v4, v48

    move/from16 v3, v24

    invoke-static {v4, v5, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0EZ8;->A00:LX/02gl;

    if-eqz v5, :cond_7b

    invoke-static {v5}, LX/0UeA;->A00(LX/02gl;)LX/0Q7s;

    move-result-object v0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_75

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :cond_75
    invoke-static {v10}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v5}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v3

    :goto_2f
    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne v3, v0, :cond_76

    invoke-static {v10}, LX/0BTF;->A09(LX/0E2v;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_77

    :cond_76
    const/4 v3, 0x0

    :cond_77
    iget-boolean v0, v2, LX/0EZ8;->A0G:Z

    if-eqz v0, :cond_7a

    invoke-virtual {v10}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v0

    if-eqz v0, :cond_78

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x58eeb1a4

    invoke-static {v2, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_79

    :cond_78
    if-eqz v3, :cond_7a

    :cond_79
    const v2, 0x3ecccccd    # 0.4f

    :goto_30
    const v1, 0x7a6fb124

    move-object/from16 v0, v49

    invoke-static {v0, v2, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x3131faa4

    invoke-static {v11, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x74c026ba

    invoke-static {v12, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x5fb5b134

    invoke-static {v6, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_7a
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_30

    :cond_7b
    const/4 v3, 0x0

    goto :goto_2f

    :cond_7c
    if-eqz v5, :cond_74

    const v3, 0x6d2676fd

    invoke-static {v5, v7, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2e
.end method
