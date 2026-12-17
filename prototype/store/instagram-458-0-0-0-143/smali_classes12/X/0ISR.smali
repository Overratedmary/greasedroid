.class public final LX/0ISR;
.super LX/0G2Q;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformLinkedReelCoverPhotoPickerFragment"


# instance fields
.field public A00:LX/00gp;

.field public A01:LX/05iG;

.field public A02:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0G2Q;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ISR;->A07:LX/0VUU;

    const-string v0, "longform_linked_reel_cover_photo_picker"

    iput-object v0, p0, LX/0ISR;->A0A:Ljava/lang/String;

    const/16 v0, 0x24

    new-instance v4, LX/0T81;

    invoke-direct {v4, p0, v0}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x581

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0BwA;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x229

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1de

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ISR;->A09:LX/0VUU;

    const-class v0, LX/0BxI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x23a

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x23b

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x23c

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ISR;->A06:LX/0VUU;

    const/16 v0, 0xc

    new-instance v4, LX/0BRV;

    invoke-direct {v4, p0, v0}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x582

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0BYY;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x22a

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1df

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ISR;->A05:LX/0VUU;

    const/16 v0, 0x7c

    new-instance v3, LX/0X95;

    invoke-direct {v3, v0}, LX/0X95;-><init>(I)V

    const-class v0, LX/0S9t;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x23d

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x23e

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ISR;->A08:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0ISR;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v9, p1

    iget v1, v9, LX/05iG;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v8, 0x0

    cmpl-float v0, v1, v0

    move-object/from16 v3, p0

    if-gtz v0, :cond_0

    iget v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v2, v4

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-lez v4, :cond_e

    if-lez v1, :cond_e

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :goto_0
    move-object/from16 v2, p2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0ISR;->A07:LX/0VUU;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v12, LX/0fcP;

    invoke-direct {v12, v1, v9, v14, v0}, LX/0fcP;-><init>(Landroid/content/Context;LX/05iG;FZ)V

    iget v15, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v3}, LX/0b7k;->A00(Lcom/instagram/pendingmedia/model/ClipInfo;)LX/0b7k;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/0Q1Z;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0Q1Z;-><init>(Lcom/instagram/common/session/UserSession;LX/0kAi;LX/0b7k;FII)V

    iput-object v10, v2, LX/0ISR;->A00:LX/00gp;

    iget-object v5, v2, LX/0ISR;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BxI;

    iget-object v0, v2, LX/0ISR;->A09:LX/0VUU;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwA;

    new-instance v1, LX/0QPR;

    invoke-direct {v1, v0}, LX/0QPR;-><init>(LX/0BwA;)V

    iget-object v0, v4, LX/0BxI;->A00:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxI;

    iget-object v4, v0, LX/0BxI;->A02:LX/0q8D;

    const/16 v1, 0x10

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v2, v8, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    iget v11, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v10, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    const-string v0, "args_cover_image_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v15, v1

    :cond_1
    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-wide/16 v0, -0x1

    if-eqz v5, :cond_d

    const-string v4, "args_cover_frame_time_ms"

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    :goto_1
    iget-object v13, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v13, :cond_2

    const-string v12, "args_cover_from_custom"

    invoke-virtual {v13, v12, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const/4 v14, 0x1

    if-eq v12, v7, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    if-nez v15, :cond_a

    cmp-long v12, v4, v0

    if-nez v12, :cond_b

    if-lez v11, :cond_4

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwA;

    invoke-virtual {v0, v6, v7}, LX/0BwA;->A1A(IZ)V

    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0BwA;

    iget-object v0, v2, LX/0ISR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0S9t;

    move-object v15, v8

    move-object/from16 v21, p3

    if-nez p3, :cond_5

    move-object v15, v9

    :cond_5
    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v0, v1

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v19, v8

    if-eqz p3, :cond_6

    move-object/from16 v19, v0

    :cond_6
    int-to-long v0, v1

    const/high16 v22, 0x3f100000    # 0.5625f

    new-instance v9, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-object v12, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-wide/from16 v23, v0

    move/from16 p1, v7

    move/from16 p2, v7

    move/from16 p3, v6

    move-object v11, v2

    invoke-direct/range {v9 .. v27}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;-><init>(Landroid/content/Context;LX/000X;LX/07An;Lcom/instagram/common/session/UserSession;LX/0S9t;LX/05iG;LX/0BwA;LX/0G2Q;LX/0SgH;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FJZZZ)V

    iput-object v9, v2, LX/0ISR;->A02:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    invoke-virtual {v2, v9}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_8

    iput-boolean v7, v2, LX/0ISR;->A03:Z

    new-instance v0, LX/0R0m;

    invoke-direct {v0, v2}, LX/0R0m;-><init>(LX/0ISR;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v9, v0, v8}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->onResume()V

    :cond_9
    iput-boolean v7, v2, LX/0ISR;->A04:Z

    invoke-static {v2}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01sB;->A1H()V

    return-void

    :cond_a
    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BwA;

    new-instance v12, LX/0RBc;

    invoke-direct {v12, v13, v15}, LX/0RBc;-><init>(LX/0BwA;Ljava/lang/String;)V

    invoke-static {v12}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_b
    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BwA;

    invoke-virtual {v12, v14}, LX/0BwA;->A1C(Z)V

    cmp-long v12, v4, v0

    if-eqz v12, :cond_c

    long-to-int v0, v4

    add-int/2addr v0, v11

    invoke-static {v0, v11, v10}, LX/019l;->A08(III)I

    move-result v0

    :goto_3
    sub-int/2addr v0, v11

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    sub-int/2addr v10, v11

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BwA;

    double-to-int v0, v4

    invoke-virtual {v1, v0, v7}, LX/0BwA;->A1A(IZ)V

    goto/16 :goto_2

    :cond_c
    move v0, v11

    goto :goto_3

    :cond_d
    const-wide/16 v4, -0x1

    goto/16 :goto_1

    :cond_e
    const/high16 v14, 0x3f100000    # 0.5625f

    goto/16 :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ISR;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ISR;->A04:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0G2Q;->AWJ(LX/01sB;)V

    :cond_0
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ISR;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0ISR;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x3832f653

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const-string v0, "args_edited_media_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ISR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BYY;

    iget-object v0, v0, LX/0BYY;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0ISR;->A01:LX/05iG;

    :goto_0
    const v0, 0x1ffd8619

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v1, "Opened the linked-reel cover picker with no edited media"

    const-string v0, "longform_linked_reel_cover_media_missing"

    invoke-static {v0, v1, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ISR;->A03:Z

    new-instance v0, LX/0R0m;

    invoke-direct {v0, p0}, LX/0R0m;-><init>(LX/0ISR;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "args_video_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0OT4;->A00(Landroid/os/Bundle;)LX/02be;

    move-result-object v2

    :goto_2
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v2, p0, v3, v5, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x5a2b2a47

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_2

    :cond_3
    const-string v1, "longform_linked_reel_cover_photo_picker"

    const-string v0, "Opened the linked-reel cover picker with no video path"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ISR;->A03:Z

    new-instance v0, LX/0R0m;

    invoke-direct {v0, p0}, LX/0R0m;-><init>(LX/0ISR;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    const v0, -0x2ecac1a0

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0G2Q;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0ISR;->A01:LX/05iG;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ISR;->A01:LX/05iG;

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0, v2, p0, v1}, LX/0ISR;->A00(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0ISR;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
