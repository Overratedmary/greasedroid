.class public final LX/0fo7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fo7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fo7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fo7;->A00:LX/0fo7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04nw;)V
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0Ic5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v8, LX/0PwK;->A00:LX/0PwK;

    move-object/from16 v7, p4

    invoke-virtual {v8, v15, v7}, LX/0PwK;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catch_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PpR;

    iget-object v2, v10, LX/0PpR;->A01:LX/0NlR;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v2, v4}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A00(LX/0NlR;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    invoke-static {v15, v2}, LX/0Trh;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0QPi;

    move-result-object v9

    instance-of v2, v9, LX/0Etj;

    if-eqz v2, :cond_0

    move-object v3, v9

    check-cast v3, LX/0Etj;

    iget-object v2, v3, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-nez v2, :cond_0

    const/16 v17, 0x0

    new-instance v2, Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v28, v0

    move/from16 v29, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v29}, Lcom/instagram/api/schemas/TrackMetadataImpl;-><init>(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v3, v2}, LX/0Etj;->A01(Lcom/instagram/api/schemas/TrackMetadata;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v5, v10, LX/0PpR;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/0PpR;->A00:LX/0K6w;

    const/4 v2, 0x0

    new-instance v10, LX/0PpR;

    invoke-direct {v10, v3, v9, v2, v5}, LX/0PpR;-><init>(LX/0K6w;LX/0QPi;LX/0NlR;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PpR;

    invoke-virtual {v2}, LX/0PpR;->A00()LX/0QPi;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v15, v7}, LX/0PwK;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    :goto_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v2

    iput-object v8, v2, LX/0QTJ;->A05:Ljava/lang/String;

    invoke-static {v15, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x8211ee00021f0cL

    invoke-static {v9, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    if-gtz v3, :cond_4

    const/16 v3, 0xa

    :cond_4
    move-object v2, v1

    check-cast v2, LX/000a;

    new-instance v9, LX/00nq;

    invoke-direct {v9, v2}, LX/00nq;-><init>(LX/000a;)V

    const-class v2, LX/0Fd5;

    invoke-virtual {v9, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v11

    check-cast v11, LX/0Fd5;

    iput v3, v11, LX/0Fd5;->A00:I

    invoke-static {v15}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PpR;

    iget-object v9, v2, LX/0PpR;->A00:LX/0K6w;

    if-eqz v9, :cond_5

    invoke-virtual {v2}, LX/0PpR;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    sget-object v20, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_7
    invoke-static {v10}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    goto :goto_4

    :cond_8
    sget-object v12, LX/02jc;->A00:LX/02jc;

    :goto_4
    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v11, LX/0Fd5;->A02:Z

    if-nez v2, :cond_d

    iput-boolean v0, v11, LX/0Fd5;->A02:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QPi;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v13

    iget v2, v11, LX/0Fd5;->A00:I

    if-ge v13, v2, :cond_a

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    invoke-interface {v5}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v5}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v5, v11, LX/0Fd5;->A05:LX/021X;

    invoke-static {v10}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v5, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v5, v2, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    invoke-static {v10}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v11, LX/0Fd5;->A01:Ljava/util/Map;

    iget-object v2, v11, LX/0Fd5;->A06:LX/021X;

    invoke-static {v2, v9}, LX/0C5H;->A1U(LX/021X;I)V

    :cond_d
    invoke-static {v15, v0}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v5

    iput-boolean v0, v5, LX/0DJs;->A1G:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v5, LX/0DJs;->A02:F

    sget-object v2, LX/01wL;->A02:LX/01wL;

    iput-object v2, v5, LX/0DJs;->A0O:LX/01wL;

    new-instance v2, LX/0jnt;

    invoke-direct {v2, v1, v15, v0}, LX/0jnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v15}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput-boolean v0, v5, LX/0DJs;->A1i:Z

    iput-boolean v0, v5, LX/0DJs;->A1a:Z

    iput-boolean v0, v5, LX/0DJs;->A1o:Z

    iput-boolean v0, v5, LX/0DJs;->A1e:Z

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v2

    iput v2, v5, LX/0DJs;->A0A:I

    const v2, 0x7f133a06

    invoke-static {v1, v5, v2}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    :cond_e
    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-static {v15}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v22, 0x0

    const-string v24, ""

    new-instance v10, LX/0KNe;

    move-object/from16 v23, v22

    move/from16 v26, v4

    move-object/from16 v21, v10

    move/from16 v25, v4

    invoke-direct/range {v21 .. v26}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v5, 0x7f0814d8

    iput v5, v10, LX/0KNe;->A02:I

    const v5, 0x7f13207e

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, LX/0KNe;->A07:Ljava/lang/CharSequence;

    const/16 v9, 0xe

    new-instance v5, LX/0Qqv;

    invoke-direct {v5, v2, v9}, LX/0Qqv;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v10, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v10}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v5

    invoke-virtual {v2, v5, v0}, LX/0DJt;->A0M(LX/0KNf;Z)V

    :cond_f
    new-instance v5, LX/0Tgg;

    move-object/from16 v14, p2

    move-object v12, v5

    move-object v13, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v20}, LX/0Tgg;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/04nw;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v10, 0x0

    sget-object v20, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v21

    sget-object v14, LX/03Wu;->A0P:LX/03Wu;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {v15}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    invoke-static {v15}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v35

    invoke-static {}, LX/03io;->A03()Z

    move-result v6

    xor-int/lit8 v30, v6, 0x1

    const-string v26, "IG_MUSIC_HIGHLIGHTS"

    sget-object v16, LX/0Buz;->A06:LX/0Buz;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v0

    invoke-static/range {v10 .. v35}, LX/0Fd4;->A01(LX/0GyU;LX/04Qw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Buz;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0Fd4;

    move-result-object v0

    iput-object v5, v0, LX/0Fd4;->A0B:LX/0SkQ;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_10
    return-void
.end method
