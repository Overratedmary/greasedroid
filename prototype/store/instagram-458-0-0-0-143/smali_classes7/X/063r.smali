.class public final LX/063r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06rK;

.field public static final A01:LX/063r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/063r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/063r;->A01:LX/063r;

    new-instance v0, LX/06rK;

    invoke-direct {v0}, LX/06rK;-><init>()V

    sput-object v0, LX/063r;->A00:LX/06rK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/01Wd;
    .locals 10

    const-string v0, "android_purge_26_q2_ClipsItemComponentPluginUtils_getEmptyComponent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v0, LX/02or;

    invoke-direct {v0, p0, v2, v2}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 p0, 0x0

    new-instance v0, LX/01Wd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0APS;
    .locals 24

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/04Ic;->A19:Z

    sget-object v1, LX/0AOc;->A00:LX/0AOc;

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0, v3, v2}, LX/0AOc;->A07(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0APS;

    move-result-object v4

    iget-boolean v8, v4, LX/0APS;->A0A:Z

    iget-boolean v9, v4, LX/0APS;->A0D:Z

    iget-boolean v10, v4, LX/0APS;->A0K:Z

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-boolean v14, v4, LX/0APS;->A08:Z

    iget-boolean v15, v4, LX/0APS;->A06:Z

    iget-boolean v3, v4, LX/0APS;->A09:Z

    iget-boolean v2, v4, LX/0APS;->A04:Z

    iget-boolean v1, v4, LX/0APS;->A03:Z

    iget-boolean v0, v4, LX/0APS;->A07:Z

    iget-object v7, v4, LX/0APS;->A02:Ljava/util/List;

    iget-object v5, v4, LX/0APS;->A00:LX/01mZ;

    iget-object v6, v4, LX/0APS;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0APS;

    move v13, v12

    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v11

    move/from16 p0, v11

    move/from16 p1, v11

    move/from16 p2, v0

    invoke-direct/range {v4 .. v26}, LX/0APS;-><init>(LX/01mZ;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    return-object v4

    :cond_0
    invoke-virtual {v1, v4, v3, v2}, LX/0AOc;->A06(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0APS;

    move-result-object v4

    return-object v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0NMo;Ljava/lang/String;Ljava/lang/String;)LX/0jci;
    .locals 8

    invoke-static {p1}, LX/0AV2;->A00(LX/0NMo;)LX/0AV2;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    invoke-static {p0, v7}, LX/063r;->A07(Lcom/instagram/common/session/UserSession;LX/0AV2;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, p0, p3}, LX/08uh;->A0i(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v6, v7, LX/0AV2;->A01:I

    iget v5, v7, LX/0AV2;->A02:I

    iget-object v4, v7, LX/0AV2;->A04:Ljava/lang/String;

    iget v3, v7, LX/0AV2;->A00:I

    const/16 v0, 0x150

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p3, "short_drama_comment_sheet"

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0ONz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0ONz;->A01:I

    iput v5, v1, LX/0ONz;->A02:I

    iput-object v4, v1, LX/0ONz;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0ONz;->A03:Ljava/lang/Integer;

    iput v3, v1, LX/0ONz;->A00:I

    iput-object p2, v1, LX/0ONz;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0ONz;->A07:Ljava/lang/String;

    iput-object p3, v1, LX/0ONz;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0jci;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0jci;->A00:LX/0AV2;

    iput-object v1, v2, LX/0jci;->A01:LX/0ONz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v2
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/077f;LX/07HW;LX/070N;LX/01s8;LX/071l;LX/071j;)LX/07Jo;
    .locals 38

    const v0, 0x10002

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/073y;

    new-instance v13, LX/074a;

    move-object/from16 v1, p3

    invoke-direct {v13, v1, v0}, LX/074a;-><init>(LX/0Mar;LX/073y;)V

    new-instance v32, LX/07HT;

    move-object/from16 v35, p7

    move-object/from16 v36, p8

    move-object/from16 v37, p9

    move-object/from16 v2, v32

    move-object v3, v13

    move-object v4, v10

    move-object v5, v1

    move-object/from16 v7, v35

    move-object/from16 v8, v36

    move-object/from16 v9, v37

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v9}, LX/07HT;-><init>(LX/0Tnm;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/077f;LX/01s8;LX/071l;LX/071j;)V

    invoke-static {v10}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v26

    new-instance v12, LX/07HS;

    move-object/from16 v2, p0

    invoke-direct {v12, v2}, LX/07HS;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nR;

    invoke-virtual {v0, v2, v10}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object p0

    move-object/from16 v15, p1

    iget-object v0, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v9, LX/072h;

    move-object/from16 v14, p6

    invoke-direct {v9, v0, v14, v10}, LX/072h;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/07IT;

    invoke-direct {v8, v2, v10, v1}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v7, LX/07IU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/07IU;->A00:LX/0C6e;

    iput-object v10, v7, LX/07IU;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/16 v22, 0x0

    new-instance v6, LX/07IX;

    invoke-direct {v6, v10, v0}, LX/07IX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v5, LX/079r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/079r;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1d

    new-instance v4, LX/0Ivx;

    invoke-direct {v4, v0}, LX/0Ivx;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v3, LX/0Ivx;

    invoke-direct {v3, v0}, LX/0Ivx;-><init>(I)V

    const/16 v0, 0x1f

    new-instance v2, LX/0Ivx;

    invoke-direct {v2, v0}, LX/0Ivx;-><init>(I)V

    const/16 v0, 0xe

    new-instance v1, LX/0T2U;

    invoke-direct {v1, v0}, LX/0T2U;-><init>(I)V

    const/16 v11, 0x20

    new-instance v0, LX/0Ivx;

    invoke-direct {v0, v11}, LX/0Ivx;-><init>(I)V

    new-instance v16, LX/07Jo;

    move-object/from16 v29, p5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v27, v22

    move-object/from16 v33, v14

    move-object/from16 v34, v22

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-object/from16 p6, v22

    move-object/from16 v25, v8

    move-object/from16 v28, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    move-object/from16 v21, v12

    move-object/from16 v20, v10

    move-object/from16 v19, v9

    move-object/from16 v18, v15

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v44}, LX/07Jo;-><init>(LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/07HS;LX/07Jg;LX/11ye;LX/0SAG;LX/07IT;LX/07HV;LX/075d;LX/07IX;LX/07HW;LX/0Sgm;LX/0RAF;LX/07HT;LX/070N;LX/075m;LX/01s8;LX/071l;LX/071j;LX/02nS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v16
.end method

.method public static final A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/070N;LX/071l;LX/071j;)LX/08IP;
    .locals 13

    move-object/from16 v0, p3

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v9, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    const/4 v0, 0x0

    new-instance v7, LX/0Ynn;

    move-object/from16 v12, p4

    invoke-direct {v7, p1, v12, v0}, LX/0Ynn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0Pyj;

    move-object/from16 v11, p5

    invoke-direct {v6, p1, v12, v11, v1}, LX/0Pyj;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/070N;Ljava/lang/String;)V

    invoke-static {v12}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v5

    const/4 v4, 0x1

    const/16 v0, 0x1a

    new-instance v3, LX/0Iwy;

    invoke-direct {v3, v0}, LX/0Iwy;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0Iwy;

    invoke-direct {v2, v0}, LX/0Iwy;-><init>(I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/08IP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08IP;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v1, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/08IP;->A04:LX/0Mar;

    move-object/from16 v11, p7

    iput-object v11, v1, LX/08IP;->A07:LX/071j;

    iput-object v10, v1, LX/08IP;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v9, v1, LX/08IP;->A08:Ljava/lang/String;

    move-object/from16 v9, p6

    iput-object v9, v1, LX/08IP;->A06:LX/071l;

    iput-object v5, v1, LX/08IP;->A05:LX/01s8;

    iput-boolean v4, v1, LX/08IP;->A0F:Z

    iput-boolean v8, v1, LX/08IP;->A0G:Z

    iput-object v7, v1, LX/08IP;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, LX/08IP;->A0D:LX/1aXn;

    iput-object v3, v1, LX/08IP;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/08IP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/08IP;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/08IP;->A09:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0AV2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v2, 0x0

    move-object v4, p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    sget-object v1, LX/0BHn;->A04:LX/0BHn;

    move-object v3, p2

    iget-object v8, p2, LX/0AV2;->A04:Ljava/lang/String;

    iget v0, p2, LX/0AV2;->A00:I

    invoke-virtual {v1, v8, v0}, LX/0BHn;->A02(Ljava/lang/String;I)I

    move-result p2

    iget v0, v3, LX/0AV2;->A01:I

    move-object v5, p1

    invoke-static {p1, v3, p3, v0}, LX/0lzU;->A01(Lcom/instagram/common/session/UserSession;LX/0AV2;Ljava/lang/String;I)LX/0jcs;

    move-result-object v0

    iget-object v11, v0, LX/0jcs;->A01:Ljava/lang/String;

    move-object v9, v11

    if-nez v11, :cond_1

    move-object v9, p3

    :cond_1
    iget p0, v3, LX/0AV2;->A02:I

    iget p1, v0, LX/0jcs;->A00:I

    if-eqz v11, :cond_2

    move p2, p1

    :cond_2
    invoke-static {v5, p3, v2}, LX/0lzU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v7

    const/4 p3, -0x1

    sget-object v6, LX/0hKN;->A04:LX/0hKN;

    move-object/from16 v10, p4

    invoke-static/range {v4 .. v15}, LX/0kd9;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hKN;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Z

    return-void
.end method

.method public static final A06(LX/0AV2;LX/0ivq;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;Z)V
    .locals 8

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, LX/0ivq;->A01:Ljava/util/List;

    invoke-static {v1, v0, v2, p6}, LX/0TDE;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)LX/0Wl9;

    move-result-object v5

    iget-object v1, v5, LX/0Wl9;->A00:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V0z;

    iget v6, v2, LX/0V0z;->A00:I

    iget-object v1, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmB;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0WmB;->A03:Ljava/lang/String;

    :goto_1
    iget-boolean v0, v5, LX/0Wl9;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0V0z;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0VDA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0VDA;->A00:I

    iput-object v3, v1, LX/0VDA;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0VDA;->A03:Z

    iput-object v0, v1, LX/0VDA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget v2, p0, LX/0AV2;->A02:I

    iget-object v0, p1, LX/0ivq;->A00:LX/0hBV;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0pbQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pbQ;->A02:Ljava/util/List;

    iput v2, v1, LX/0pbQ;->A00:I

    iput-object v0, v1, LX/0pbQ;->A01:LX/0hBV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0AV2;)Z
    .locals 5

    iget-boolean v0, p1, LX/0AV2;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0BHn;->A04:LX/0BHn;

    iget-object v0, p1, LX/0AV2;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BHn;->A03(Ljava/lang/String;)LX/0PaY;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d56004a4b6dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
