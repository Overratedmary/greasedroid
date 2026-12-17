.class public final LX/0ISS;
.super LX/0G2Q;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformCoverPhotoPickerFragment"


# instance fields
.field public A00:LX/00gp;

.field public A01:LX/05iG;

.field public A02:LX/0BwA;

.field public A03:LX/0J1A;

.field public A04:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0G2Q;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ISS;->A09:LX/0VUU;

    const-string v0, "longform_cover_photo_picker"

    iput-object v0, p0, LX/0ISS;->A0B:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0ISS;->A05:Ljava/lang/String;

    sget-object v0, LX/0J1A;->A03:LX/0J1A;

    iput-object v0, p0, LX/0ISS;->A03:LX/0J1A;

    const-class v0, LX/0BxI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x235

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x236

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x237

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ISS;->A08:LX/0VUU;

    const/16 v0, 0x7b

    new-instance v3, LX/0X95;

    invoke-direct {v3, v0}, LX/0X95;-><init>(I)V

    const-class v0, LX/0S9t;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x238

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x239

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ISS;->A0A:LX/0VUU;

    return-void
.end method

.method private final A00(Ljava/lang/String;J)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0ISS;->A00:LX/00gp;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    const-string v0, "scrubbingViewModelFactory"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/00nq;

    invoke-direct {v2, v1, v0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    iget-object v0, v5, LX/0ISS;->A03:LX/0J1A;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v21, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "longform_vertical_cover_scrubbing"

    const-class v0, LX/0BwA;

    invoke-virtual {v2, v0, v1}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-class v0, LX/0BwA;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0BwA;

    iput-object v0, v5, LX/0ISS;->A02:LX/0BwA;

    iget-object v4, v5, LX/0ISS;->A08:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BxI;

    iget-object v0, v5, LX/0ISS;->A02:LX/0BwA;

    const-string v3, "videoScrubbingViewModel"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0QPR;

    invoke-direct {v1, v0}, LX/0QPR;-><init>(LX/0BwA;)V

    iget-object v0, v2, LX/0BxI;->A00:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxI;

    iget-object v2, v0, LX/0BxI;->A02:LX/0q8D;

    const/16 v1, 0xf

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v5, v9, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, LX/0ISS;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v10, v5, LX/0ISS;->A02:LX/0BwA;

    if-nez v10, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0ISS;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0S9t;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v5, LX/0ISS;->A03:LX/0J1A;

    iget v0, v0, LX/0J1A;->A00:F

    const/16 v19, 0x1

    const-wide/16 v17, 0x0

    new-instance v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-object/from16 v15, p1

    move-object v6, v5

    move-object v11, v5

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v0

    move/from16 v20, v19

    invoke-direct/range {v3 .. v21}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;-><init>(Landroid/content/Context;LX/000X;LX/07An;Lcom/instagram/common/session/UserSession;LX/0S9t;LX/05iG;LX/0BwA;LX/0G2Q;LX/0SgH;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FJZZZ)V

    iput-object v3, v5, LX/0ISS;->A04:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    invoke-virtual {v5, v3}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    return-void
.end method


# virtual methods
.method public final A0C(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0G1Z;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0G2Q;->A0C(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0ISS;->A09:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v3

    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0ISS;->A03:LX/0J1A;

    iget v1, v0, LX/0J1A;->A00:F

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0TCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;FZ)LX/0TCI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method

.method public final A0D()V
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0G1Z;

    if-eqz v0, :cond_1

    check-cast v2, LX/0G1Z;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0G2Q;->A06()V

    iget-object v1, v2, LX/0G1Z;->A02:LX/0Sfe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0G1Z;->A02:LX/0Sfe;

    invoke-static {v1, v2}, LX/0G1Z;->A01(LX/0Sfe;LX/0G1Z;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, LX/0G2Q;->A0D()V

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ISS;->A06:Z

    if-nez v0, :cond_0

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

    iget-object v0, p0, LX/0ISS;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0ISS;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x7a08b899

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    const-string v1, "longform_cover_orientation"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v1, LX/0J1A;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0J1A;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, LX/0J1A;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/0J1A;->A03:LX/0J1A;

    :cond_2
    iput-object v2, p0, LX/0ISS;->A03:LX/0J1A;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v7, "published_media_id"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v5, p0, LX/0ISS;->A09:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v7

    const-string v1, "published_video_file_path"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v4, p0, LX/0ISS;->A07:Z

    invoke-virtual {v7}, LX/06oj;->A0C()J

    move-result-wide v1

    long-to-int v11, v1

    iget-object v4, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v4, LX/06ot;->A5z:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v1, v4, LX/06ot;->A5x:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    int-to-float v9, v2

    int-to-float v1, v1

    div-float/2addr v9, v1

    :goto_1
    const-string v2, "ig4a-instagram-schema"

    const v1, 0x5e97e41a

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v4, LX/0CP8;

    invoke-direct {v4, v1, v7}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/03gE;->A00(Landroid/content/Context;)I

    new-instance v7, LX/0QpT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0QpT;->A01:LX/0CP8;

    iput-object v2, v7, LX/0QpT;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6, v11}, LX/0b7k;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/0b7k;

    move-result-object v8

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0Q1Z;

    invoke-direct/range {v5 .. v11}, LX/0Q1Z;-><init>(Lcom/instagram/common/session/UserSession;LX/0kAi;LX/0b7k;FII)V

    iput-object v5, p0, LX/0ISS;->A00:LX/00gp;

    int-to-long v1, v11

    invoke-direct {p0, v3, v1, v2}, LX/0ISS;->A00(Ljava/lang/String;J)V

    :goto_2
    const v1, -0x2dc7e0fa

    :goto_3
    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const v9, 0x3fe38e39

    goto :goto_1

    :cond_4
    const-string v2, "longform_cover_photo_picker"

    const-string v1, "Opened the published cover picker with no media or video"

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0ISS;->A06:Z

    new-instance v1, LX/0R0l;

    invoke-direct {v1, p0}, LX/0R0l;-><init>(LX/0ISS;)V

    invoke-static {v1}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const-string v1, "longform_pending_media_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0ISS;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v6

    :cond_6
    const-string v2, "longform_cover_photo_picker"

    if-nez v6, :cond_7

    const-string v1, "Opened the long-form cover picker with no pending media"

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ISS;->A06:Z

    new-instance v1, LX/0R0l;

    invoke-direct {v1, p0}, LX/0R0l;-><init>(LX/0ISS;)V

    invoke-static {v1}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    const v1, -0x733816ce

    goto :goto_3

    :cond_7
    iget-object v5, v6, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v4, :cond_8

    const-string v1, "Long-form pending media has no video file path"

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ISS;->A06:Z

    new-instance v1, LX/0R0l;

    invoke-direct {v1, p0}, LX/0R0l;-><init>(LX/0ISS;)V

    invoke-static {v1}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    const v1, 0x61cd5b5e

    goto :goto_3

    :cond_8
    iput-object v6, p0, LX/0ISS;->A01:LX/05iG;

    iget v10, v6, LX/05iG;->A02:F

    const/4 v1, 0x0

    cmpl-float v1, v10, v1

    if-gtz v1, :cond_9

    iget v3, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v10, v3

    iget v2, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v1, v2

    div-float/2addr v10, v1

    if-lez v3, :cond_a

    if-lez v2, :cond_a

    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0ISS;->A09:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v8, LX/0fcP;

    invoke-direct {v8, v3, v6, v10, v1}, LX/0fcP;-><init>(Landroid/content/Context;LX/05iG;FZ)V

    iget v11, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v12, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    invoke-static {v5}, LX/0b7k;->A00(Lcom/instagram/pendingmedia/model/ClipInfo;)LX/0b7k;

    move-result-object v9

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0Q1Z;

    invoke-direct/range {v6 .. v12}, LX/0Q1Z;-><init>(Lcom/instagram/common/session/UserSession;LX/0kAi;LX/0b7k;FII)V

    iput-object v6, p0, LX/0ISS;->A00:LX/00gp;

    iget v2, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v2, v1

    int-to-long v1, v2

    invoke-direct {p0, v4, v1, v2}, LX/0ISS;->A00(Ljava/lang/String;J)V

    const v1, -0x145ddcbd

    goto/16 :goto_3

    :cond_a
    const v10, 0x3fe38e39

    goto :goto_4

    :cond_b
    move-object v2, v6

    goto/16 :goto_0
.end method
