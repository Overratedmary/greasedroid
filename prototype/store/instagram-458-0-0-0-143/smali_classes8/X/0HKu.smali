.class public final LX/0HKu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0HKu;->$t:I

    iput-object p1, p0, LX/0HKu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0HKu;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    iget v4, v6, LX/0HKu;->$t:I

    if-eqz v4, :cond_2f

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1b

    const/4 v2, 0x2

    if-eq v4, v2, :cond_17

    const/4 v2, 0x3

    if-eq v4, v2, :cond_19

    check-cast v0, LX/05iG;

    check-cast v1, LX/0FIO;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v6, LX/0HKu;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v6, LX/0HKu;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/02H1;

    invoke-direct {v6, v5, v2}, LX/02H1;-><init>(Landroid/content/Context;Z)V

    if-eqz v3, :cond_3

    :try_start_0
    invoke-static {v1}, LX/0bOq;->A02(LX/0FIO;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v0, LX/05iG;->A4K:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-static {v5, v4, v3}, LX/0fg8;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0bOs;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0bOs;->A02(Ljava/io/File;)LX/017L;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v3, LX/0FIO;->A05:LX/0FIO;

    if-ne v1, v3, :cond_1

    iget-object v3, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v4, v3

    :goto_0
    int-to-long v12, v4

    invoke-static {v5, v12, v13}, LX/0ZNS;->A00(Ljava/io/File;J)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v5

    iget-boolean v3, v0, LX/05iG;->A6Z:Z

    if-nez v3, :cond_0

    iget-object v4, v0, LX/05iG;->A1X:LX/05jL;

    long-to-int v3, v12

    invoke-static {v5, v4, v3}, LX/026U;->A01(LX/05oM;LX/05jL;I)V

    :cond_0
    new-instance v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v8, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    iget-object v3, v6, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    iget-object v3, v6, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    sget-object v9, LX/0frO;->A00:LX/0frO;

    new-instance v7, LX/0ai7;

    invoke-direct/range {v7 .. v13}, LX/0ai7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jpN;IIJ)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/0BnU;->A01(LX/05iG;)I

    move-result v4

    goto :goto_0

    :goto_1
    return-object v7

    :cond_2
    return-object v7

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v3, 0x1

    if-eq v4, v3, :cond_e

    const/4 v3, 0x2

    if-eq v4, v3, :cond_8

    const/4 v3, 0x3

    if-eq v4, v3, :cond_5

    const/4 v3, 0x4

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :cond_4
    iget-object v3, v0, LX/05iG;->A4k:Ljava/lang/String;

    invoke-static {v3}, LX/0bOs;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0bOs;->A02(Ljava/io/File;)LX/017L;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v0}, LX/0BnU;->A01(LX/05iG;)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v5, v11, v12}, LX/0ZNS;->A00(Ljava/io/File;J)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    iget-object v3, v4, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v3, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    sget-object v8, LX/0frO;->A00:LX/0frO;

    new-instance v6, LX/0ai7;

    invoke-direct/range {v6 .. v12}, LX/0ai7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jpN;IIJ)V

    return-object v6

    :cond_5
    iget-object v3, v0, LX/05iG;->A4k:Ljava/lang/String;

    invoke-static {v3}, LX/0bOs;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_7

    const/4 v6, 0x0

    :cond_6
    return-object v6

    :cond_7
    invoke-static {v5, v7, v0, v3}, LX/0bOs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/io/File;)LX/0ai7;

    move-result-object v6

    return-object v6

    :cond_8
    iget-object v4, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v3, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v3, :cond_9

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    :goto_2
    invoke-static {v3}, LX/0bOs;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_f

    iget-object v6, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v3, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v3, :cond_a

    invoke-static {v5, v7, v0, v4}, LX/0bOs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/io/File;)LX/0ai7;

    move-result-object v8

    return-object v8

    :cond_9
    iget-object v3, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v0, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v5, v3, v7, v0, v4}, LX/026W;->A06(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0QCr;Ljava/lang/String;)LX/026q;

    move-result-object v3

    iget-object v7, v3, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v7, :cond_f

    iget-boolean v3, v0, LX/05iG;->A6Z:Z

    if-eqz v3, :cond_b

    invoke-virtual {v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v4

    sget-object v3, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v4, v3}, LX/05oM;->A05(LX/05nj;)V

    new-instance v7, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v7, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    :cond_b
    iget-boolean v3, v0, LX/05iG;->A6o:Z

    if-eqz v3, :cond_c

    iget v4, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-lez v4, :cond_c

    iget v3, v6, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    if-lez v3, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    invoke-static {v5, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    iget-object v3, v4, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v3, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    iget-object v3, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v4, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v4, v3

    int-to-long v11, v4

    invoke-virtual {v0}, LX/05iG;->A1A()Z

    move-result v4

    invoke-virtual {v0}, LX/05iG;->A10()Z

    move-result v3

    new-instance v8, LX/0frN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v8, LX/0frN;->A01:Z

    iput-boolean v3, v8, LX/0frN;->A00:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0ai7;

    invoke-direct/range {v6 .. v12}, LX/0ai7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jpN;IIJ)V

    goto :goto_4

    :cond_c
    iget v4, v0, LX/05iG;->A02:F

    const/4 v3, 0x0

    cmpl-float v3, v4, v3

    if-gtz v3, :cond_d

    const/high16 v4, 0x3f100000    # 0.5625f

    :cond_d
    invoke-static {v5}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v3

    goto :goto_3

    :goto_4
    return-object v6

    :cond_e
    iget-object v3, v0, LX/05iG;->A55:Ljava/lang/String;

    invoke-static {v3}, LX/0bOs;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_10

    const/4 v8, 0x0

    :cond_f
    return-object v8

    :cond_10
    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/02H1;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v7

    iget v4, v7, LX/0Cpv;->A05:I

    const/16 v3, 0x5a

    const/4 v11, 0x0

    if-eq v4, v3, :cond_11

    const/16 v3, 0x10e

    const/4 v10, 0x0

    if-ne v4, v3, :cond_12

    :cond_11
    const/4 v10, 0x1

    :cond_12
    iget-wide v13, v7, LX/0Cpv;->A08:J

    const-wide/16 v3, 0x0

    cmp-long v5, v13, v3

    if-gtz v5, :cond_13

    iget-object v5, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v6, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v5, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v6, v5

    int-to-long v13, v6

    :cond_13
    iget-boolean v5, v7, LX/0Cpv;->A0O:Z

    if-eqz v5, :cond_14

    iget-boolean v5, v0, LX/05iG;->A6Z:Z

    if-nez v5, :cond_14

    const/4 v11, 0x1

    :cond_14
    new-instance v5, LX/05oD;

    invoke-direct {v5, v8}, LX/05oD;-><init>(Ljava/io/File;)V

    invoke-virtual {v5}, LX/05oD;->A00()LX/05oG;

    move-result-object v9

    new-instance v8, LX/05oM;

    invoke-direct {v8}, LX/05oM;-><init>()V

    sget-object v5, LX/05nj;->A06:LX/05nj;

    new-instance v6, LX/05oH;

    invoke-direct {v6, v5, v3, v4}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v6, v9}, LX/05oH;->A03(LX/05oG;)V

    new-instance v5, LX/05oI;

    invoke-direct {v5, v6}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {v8, v5}, LX/05oM;->A0B(LX/05oI;)V

    if-eqz v11, :cond_15

    sget-object v6, LX/05nj;->A03:LX/05nj;

    new-instance v5, LX/05oH;

    invoke-direct {v5, v6, v3, v4}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v5, v9}, LX/05oH;->A03(LX/05oG;)V

    new-instance v3, LX/05oI;

    invoke-direct {v3, v5}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {v8, v3}, LX/05oM;->A0B(LX/05oI;)V

    :cond_15
    new-instance v9, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v9, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    if-eqz v10, :cond_16

    goto :goto_5

    :cond_16
    iget v11, v7, LX/0Cpv;->A06:I

    iget v12, v7, LX/0Cpv;->A04:I

    goto :goto_6

    :goto_5
    iget v11, v7, LX/0Cpv;->A04:I

    iget v12, v7, LX/0Cpv;->A06:I

    :goto_6
    sget-object v10, LX/0frO;->A00:LX/0frO;

    new-instance v8, LX/0ai7;

    invoke-direct/range {v8 .. v14}, LX/0ai7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jpN;IIJ)V

    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x212

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "build failed upload=%s case=%s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_17
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0HKu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ncn;

    if-nez v3, :cond_18

    iget-object v2, v6, LX/0HKu;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Fn;

    iget-object v2, v2, LX/02Fn;->A01:LX/004Q;

    invoke-interface {v2, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_1a

    :cond_18
    iget-object v0, v6, LX/0HKu;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Fn;

    iget-object v2, v0, LX/02Fn;->A01:LX/004Q;

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    goto :goto_7

    :cond_19
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0HKu;->A01:Ljava/lang/Object;

    check-cast v0, LX/02GK;

    iget-object v2, v0, LX/02GK;->A01:LX/004Q;

    iget-object v0, v6, LX/0HKu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0, v1}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :cond_1b
    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    check-cast v1, Landroid/content/res/Resources;

    check-cast v3, Landroid/view/View;

    invoke-static {v0, v1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, v6, LX/0HKu;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DJq;

    iget-object v2, v9, LX/0DJq;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v11, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    instance-of v0, v5, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/4 v4, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v0, LX/0ldb;

    invoke-direct {v0, v3, v2}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v5, v11, v0, v4}, LX/0V1X;->A01(Landroid/content/Context;LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1c
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    iget-object v4, v9, LX/0DJq;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    const-string v16, "content"

    const/4 v0, 0x0

    if-nez v4, :cond_1d

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v3, v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/01mS;

    sget-object v2, LX/01mS;->A0I:LX/01mS;

    if-ne v3, v2, :cond_2a

    iget-object v3, v9, LX/0DJq;->A05:LX/02gg;

    if-nez v3, :cond_1e

    const-string v0, "userCache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v2, v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    iget-object v3, v9, LX/0DJq;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v3, :cond_1f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v13, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    if-eqz v13, :cond_29

    iget-object v2, v13, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v2, :cond_29

    iget-object v10, v2, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    :goto_8
    if-eqz v4, :cond_2d

    if-eqz v10, :cond_2d

    iget-object v8, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    if-eqz v13, :cond_28

    iget-object v2, v13, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v2, :cond_28

    iget-object v7, v2, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    :goto_9
    iget-object v6, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    if-eqz v13, :cond_27

    iget-object v5, v13, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A01:Ljava/lang/String;

    :goto_a
    const-string v12, ""

    if-nez v5, :cond_20

    move-object v5, v12

    :cond_20
    iget-object v4, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    if-eqz v13, :cond_25

    iget-object v2, v13, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    move-object/from16 v31, v2

    :goto_b
    iget-object v2, v13, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    move-object/from16 v30, v2

    :goto_c
    iget-object v3, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_23

    iget-object v2, v13, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v2, :cond_23

    iget-object v15, v2, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    :goto_d
    iget-object v2, v13, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v2, :cond_24

    iget-object v14, v2, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    :goto_e
    const v2, 0x7f1367f9

    if-eqz v13, :cond_21

    iget-object v13, v13, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A01:Ljava/lang/String;

    if-eqz v13, :cond_21

    move-object v12, v13

    :cond_21
    filled-new-array {v4, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1, v2, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0DJq;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hl7;

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v2, v2, LX/0hl7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v20

    if-eqz v20, :cond_22

    invoke-static/range {v20 .. v20}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v12, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    invoke-static {v13}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v1, "\n"

    invoke-static {v1, v11, v13}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v20 .. v20}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v19, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v29}, LX/02yz;->A15(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v17, LX/0LJ7;->A02:LX/0LJ7;

    move-object/from16 v18, v2

    move-object/from16 v19, v30

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v31

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    invoke-static/range {v17 .. v25}, LX/06Qw;->A01(LX/0LJ7;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v9, LX/0DJq;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_2b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    move-object v15, v0

    if-eqz v13, :cond_24

    goto/16 :goto_d

    :cond_24
    move-object v14, v0

    goto/16 :goto_e

    :cond_25
    move-object/from16 v31, v0

    if-eqz v13, :cond_26

    goto/16 :goto_b

    :cond_26
    move-object/from16 v30, v0

    goto/16 :goto_c

    :cond_27
    move-object v5, v0

    goto/16 :goto_a

    :cond_28
    iget-object v7, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    goto/16 :goto_9

    :cond_29
    move-object v10, v0

    goto/16 :goto_8

    :cond_2a
    invoke-static {v9, v11}, LX/0DJq;->A09(LX/0DJq;Ljava/lang/String;)V

    goto :goto_10

    :cond_2b
    iget-object v4, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    if-eqz v3, :cond_2e

    iget-object v1, v3, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v1, :cond_2e

    iget-object v2, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    :goto_f
    iget-object v1, v3, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v1, :cond_2c

    iget-object v0, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    :cond_2c
    invoke-static {v5, v4, v2, v0}, LX/06Qw;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0DJq;->A08(LX/0DJq;)V

    :cond_2d
    :goto_10
    invoke-static {v9}, LX/0DJq;->A03(LX/0DJq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    move-object v2, v0

    if-eqz v3, :cond_2c

    goto :goto_f

    :cond_2f
    check-cast v3, LX/02ou;

    invoke-static {v0, v1, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v6, LX/0HKu;->A01:Ljava/lang/Object;

    check-cast v10, LX/0EbU;

    const/4 v11, 0x0

    iget-object v8, v10, LX/0EbU;->A03:LX/02ou;

    iget-object v9, v3, LX/02ou;->A0C:LX/03vQ;

    iget-object v7, v9, LX/03vQ;->A09:Ljava/util/Set;

    iget v0, v10, LX/0EbU;->A00:I

    new-instance v12, LX/02c0;

    invoke-direct {v12, v7, v0}, LX/02c0;-><init>(Ljava/util/Set;I)V

    :try_start_1
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v10, LX/0EbU;->A04:LX/03vQ;

    iget-object v14, v10, LX/0EbU;->A03:LX/02ou;

    const/4 v13, 0x1

    if-eqz v0, :cond_30

    iget v2, v9, LX/03vQ;->A00:I

    iget v0, v0, LX/03vQ;->A00:I

    const/4 v5, 0x1

    if-lt v2, v0, :cond_31

    :cond_30
    const/4 v5, 0x0

    :cond_31
    if-eqz v14, :cond_32

    iget v4, v3, LX/02ou;->A09:I

    iget v2, v14, LX/02ou;->A09:I

    const/4 v0, 0x1

    if-lt v4, v2, :cond_33

    :cond_32
    const/4 v0, 0x0

    :cond_33
    const/4 v4, 0x0

    if-nez v5, :cond_35

    if-nez v0, :cond_35

    iget-object v5, v10, LX/0EbU;->A05:LX/00f0;

    if-nez v5, :cond_34

    iget-object v0, v3, LX/02ou;->A0E:LX/00f0;

    new-instance v5, LX/00f0;

    invoke-direct {v5, v0, v4}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    :cond_34
    iget-object v2, v5, LX/00f0;->A08:LX/0MA6;

    iget-object v0, v3, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A0J:Ljava/util/List;

    invoke-interface {v2, v12, v0}, LX/0MA6;->HwB(LX/02c0;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v4

    iput-object v5, v10, LX/0EbU;->A05:LX/00f0;

    iget-object v0, v9, LX/03vQ;->A08:LX/00f0;

    const/high16 v2, -0x80000000

    invoke-virtual {v5, v0, v2, v11}, LX/00f0;->A0E(LX/00f0;IZ)V

    iget-object v0, v3, LX/02ou;->A0E:LX/00f0;

    invoke-virtual {v5, v0, v2, v11}, LX/00f0;->A0D(LX/00f0;IZ)V

    iput-object v9, v10, LX/0EbU;->A04:LX/03vQ;

    iput-object v3, v10, LX/0EbU;->A03:LX/02ou;

    invoke-static {v3}, LX/03Ta;->A01(LX/02ou;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v10

    goto :goto_11

    :cond_35
    monitor-exit v10

    const/4 v13, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_11
    iget-object v0, v9, LX/03vQ;->A08:LX/00f0;

    iget-object v0, v0, LX/00f0;->A00:LX/00o6;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/00o6;->close()V

    :cond_36
    iget-object v5, v3, LX/02ou;->A0E:LX/00f0;

    iget-object v0, v5, LX/00f0;->A00:LX/00o6;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/00o6;->close()V

    :cond_37
    if-eqz v13, :cond_3b

    if-eqz v4, :cond_38

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_38
    if-eqz v8, :cond_39

    iget-object v4, v8, LX/02ou;->A0E:LX/00f0;

    iget-object v2, v4, LX/00f0;->A01:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v4, LX/00f0;->A01:Ljava/util/Set;

    if-nez v2, :cond_3a

    :cond_39
    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_3a
    invoke-static {v2, v7}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00f0;->A0G(Ljava/util/Set;)V

    :cond_3b
    iget-object v0, v6, LX/0HKu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05B2;

    invoke-virtual {v0, v3, v5}, LX/05B2;->setLayoutState(LX/02ou;LX/00f0;)V

    const/16 v0, 0x72

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v10

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v9, LX/03vQ;->A08:LX/00f0;

    iget-object v0, v0, LX/00f0;->A00:LX/00o6;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/00o6;->close()V

    :cond_3c
    iget-object v0, v3, LX/02ou;->A0E:LX/00f0;

    iget-object v0, v0, LX/00f0;->A00:LX/00o6;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/00o6;->close()V

    :cond_3d
    throw v1
.end method
