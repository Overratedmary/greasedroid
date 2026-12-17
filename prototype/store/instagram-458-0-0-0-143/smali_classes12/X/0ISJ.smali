.class public final LX/0ISJ;
.super LX/0G2Q;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReselectCoverPhotoPickerFragment"


# instance fields
.field public A00:LX/0S9t;

.field public A01:LX/0Bwf;

.field public A02:LX/06oj;

.field public A03:LX/0BwA;

.field public A04:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

.field public A05:Ljava/lang/String;

.field public A06:LX/0BxI;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0G2Q;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ISJ;->A09:Z

    const/16 v1, 0x12

    new-instance v0, LX/0plh;

    invoke-direct {v0, p0, v1}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ISJ;->A07:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, LX/0ISJ;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ISJ;->A08:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reselect_cover_photo_fragment"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0ISJ;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 30

    const v0, 0x13a5cd22

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    invoke-super {v13, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const/16 v0, 0x102

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v13, LX/0ISJ;->A08:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    const/16 v0, 0x103

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "reselect_cover_photo_fragment"

    const-string v0, "null media object"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3855e93

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iput-object v0, v13, LX/0ISJ;->A02:LX/06oj;

    const-string v11, "media"

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/06oj;->A0C()J

    move-result-wide v2

    long-to-int v7, v2

    iget-object v8, v13, LX/0ISJ;->A02:LX/06oj;

    if-nez v8, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    const-string v2, "ig4a-instagram-schema"

    const v0, 0x5e97e41a

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0CP8;

    invoke-direct {v3, v0, v8}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v13}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07sq;->A03:LX/07sq;

    new-instance v10, LX/0QpT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0QpT;->A01:LX/0CP8;

    iput-object v2, v10, LX/0QpT;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Bwf;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Bwf;

    iput-object v0, v13, LX/0ISJ;->A01:LX/0Bwf;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v13, LX/0ISJ;->A02:LX/06oj;

    if-nez v2, :cond_2

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/05sN;

    invoke-direct {v0, v2}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v8, 0x0

    invoke-static {v4, v0, v8}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v18

    invoke-static {v9, v4, v7}, LX/0b7k;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/0b7k;

    move-result-object v17

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v14, LX/0Q1Z;

    move-object/from16 v16, v10

    move/from16 v19, v8

    move/from16 v20, v7

    invoke-direct/range {v14 .. v20}, LX/0Q1Z;-><init>(Lcom/instagram/common/session/UserSession;LX/0kAi;LX/0b7k;FII)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v14, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0BwA;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0BwA;

    iput-object v0, v13, LX/0ISJ;->A03:LX/0BwA;

    const-string v10, "videoScrubbingViewModel"

    if-nez v0, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-object v3, v0, LX/0BwA;->A06:LX/00ju;

    const/16 v2, 0x17

    new-instance v0, LX/0Q1L;

    invoke-direct {v0, v13, v2}, LX/0Q1L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v13, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0BxI;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0BxI;

    iput-object v7, v13, LX/0ISJ;->A06:LX/0BxI;

    const-string v3, "galleryCoverPhotoPickerViewModel"

    if-nez v7, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v13, LX/0ISJ;->A03:LX/0BwA;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    new-instance v2, LX/0QPR;

    invoke-direct {v2, v0}, LX/0QPR;-><init>(LX/0BwA;)V

    iget-object v0, v7, LX/0BxI;->A00:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0ISJ;->A06:LX/0BxI;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v3, v0, LX/0BxI;->A02:LX/0q8D;

    const/16 v2, 0x1e

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v13, v4, v2}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v0, v3}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v0, LX/0H2j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0S9t;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0S9t;

    iput-object v0, v13, LX/0ISJ;->A00:LX/0S9t;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v7, v13, LX/0ISJ;->A03:LX/0BwA;

    if-nez v7, :cond_7

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v6, v13, LX/0ISJ;->A00:LX/0S9t;

    if-nez v6, :cond_8

    const-string v0, "textEditingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0xb

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v13, LX/0ISJ;->A02:LX/06oj;

    if-nez v0, :cond_9

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5Q:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    :goto_2
    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-boolean v0, v13, LX/0ISJ;->A09:Z

    const/16 v27, 0x1

    const/high16 v24, 0x3f100000    # 0.5625f

    const-wide/16 v25, 0x0

    new-instance v11, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-object v14, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v23, v9

    move/from16 v28, v8

    move/from16 v29, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v29}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;-><init>(Landroid/content/Context;LX/000X;LX/07An;Lcom/instagram/common/session/UserSession;LX/0S9t;LX/05iG;LX/0BwA;LX/0G2Q;LX/0SgH;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FJZZZ)V

    iput-object v11, v13, LX/0ISJ;->A04:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    invoke-virtual {v13, v11}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, -0x76d2a54d

    goto/16 :goto_0

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4c7fa228

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0G2Q;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0ffa

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x2614633f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x29

    invoke-static {v2, p0, v0}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
