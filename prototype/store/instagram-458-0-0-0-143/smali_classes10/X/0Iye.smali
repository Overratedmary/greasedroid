.class public final LX/0Iye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:LX/0K0O;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0H7p;

.field public final synthetic A03:LX/0BJ5;


# direct methods
.method public constructor <init>(LX/0K0O;Lcom/instagram/common/session/UserSession;LX/0H7p;LX/0BJ5;)V
    .locals 0

    iput-object p3, p0, LX/0Iye;->A02:LX/0H7p;

    iput-object p1, p0, LX/0Iye;->A00:LX/0K0O;

    iput-object p2, p0, LX/0Iye;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Iye;->A03:LX/0BJ5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/07Dc;LX/0GGl;Ljava/lang/Object;I)V
    .locals 2

    new-instance v0, LX/0JNa;

    invoke-direct {v0, p2, p3}, LX/0JNa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0GGl;->A02:LX/0SAB;

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    new-instance v0, LX/0Fgw;

    invoke-direct {v0, p1}, LX/0Fgw;-><init>(LX/0GGl;)V

    invoke-virtual {v1, p0, v0}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IGCloakingDetectionBrowserResourceExtractor"

    const-string v0, "Exception when getting GraphQL custom sampling"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 57

    move-object/from16 v1, p1

    check-cast v1, LX/0K02;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0Iye;->A02:LX/0H7p;

    iget-object v0, v6, LX/0Iye;->A00:LX/0K0O;

    const/16 v54, 0x3

    const-string v4, "EVENT_NAME"

    const-string v3, "iab_decloaking_check_device"

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-boolean v3, v1, LX/0K02;->A05:Z

    if-nez v3, :cond_1a

    iget-boolean v3, v1, LX/0K02;->A04:Z

    if-nez v3, :cond_1a

    const-string v4, "no"

    :goto_0
    const-string v3, "EVENT_DECISION"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v3, "INTEGRITY_LOGGER"

    invoke-static {v3, v0, v5, v4}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v4

    const-string v3, "INTEGRITY_SIGNALS_EVENT"

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3, v7}, LX/0Ar7;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v0, LX/0K0O;->A0E:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v3, v2, LX/0H7p;->A01:LX/0HJD;

    move-object/from16 v51, v3

    iget-object v13, v6, LX/0Iye;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0H7p;->A00:LX/02sx;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x820aad00211659L

    invoke-static {v9, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    iget-object v12, v6, LX/0Iye;->A03:LX/0BJ5;

    iget-object v3, v0, LX/0K0O;->A0R:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v50

    iget-object v9, v0, LX/0K0O;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0K0O;->A0M:Ljava/lang/String;

    iget-object v11, v0, LX/0K0O;->A00:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v11, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v11, v12, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v3, "TrackingInfo.ARG_USER_ID"

    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "user_id"

    invoke-virtual {v4, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v4, "redirectChain_empty"

    :goto_1
    const-string v3, "invalid_data_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0HJD;->A01(LX/0K0O;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v7, v6, LX/0Iye;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0GLv;

    invoke-direct {v14}, LX/0GLv;-><init>()V

    iget-object v5, v0, LX/0K0O;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-boolean v3, v1, LX/0K02;->A01:Z

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x20810aad00023ceaL

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v6, v5

    sget-object v3, LX/0GLY;->A04:LX/0GLY;

    invoke-static {v3}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x820aad0003164cL

    invoke-static {v8, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_2

    move/from16 v3, v19

    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    iget-object v9, v2, LX/0H7p;->A03:LX/0bDE;

    iget-object v8, v2, LX/0H7p;->A00:LX/02sx;

    const/4 v12, 0x1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v19

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x820aad00191657L

    invoke-static {v10, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v9, LX/0bDE;->A00:Ljava/lang/Long;

    new-instance v11, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0Fju;->A00(LX/01za;)Lcom/facebook/models/IgModelLoader;

    move-result-object v21

    if-nez v21, :cond_c

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :goto_3
    new-instance v4, LX/0RLa;

    move/from16 v3, v19

    invoke-direct {v4, v6, v9, v3}, LX/0RLa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v11, v8}, LX/0Auj;->A02(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0Auw;

    move-result-object v3

    :cond_3
    iput-object v3, v14, LX/0GLv;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_4
    iget-boolean v3, v1, LX/0K02;->A03:Z

    if-eqz v3, :cond_7

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810aad00043cebL

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LX/0GLY;->A04:LX/0GLY;

    invoke-static {v3}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x820aad0006164dL

    invoke-static {v6, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_5

    move/from16 v3, v19

    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    iget-object v9, v2, LX/0H7p;->A04:LX/0aW6;

    iget-object v8, v2, LX/0H7p;->A00:LX/02sx;

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v19

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x820aad000a1650L

    invoke-static {v10, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v9, LX/0aW6;->A00:Ljava/lang/Long;

    new-instance v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0Fju;->A00(LX/01za;)Lcom/facebook/models/IgModelLoader;

    move-result-object v21

    if-nez v21, :cond_b

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :goto_4
    new-instance v3, LX/0RLa;

    invoke-direct {v3, v5, v9, v6}, LX/0RLa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v10, v8}, LX/0Auj;->A02(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0Auw;

    move-result-object v3

    :cond_6
    iput-object v3, v14, LX/0GLv;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_7
    iget-boolean v9, v1, LX/0K02;->A00:Z

    if-nez v9, :cond_8

    iget-boolean v3, v1, LX/0K02;->A02:Z

    if-eqz v3, :cond_20

    :cond_8
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820aad00111652L

    invoke-static {v5, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820aad00161655L

    invoke-static {v5, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v13

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v3, v0, LX/0K0O;->A0T:Ljava/util/Set;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v0, LX/0K0O;->A0S:Ljava/util/Map;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JZg;

    if-eqz v3, :cond_a

    iget-wide v5, v3, LX/0JZg;->A01:J

    iget-wide v3, v3, LX/0JZg;->A00:J

    mul-long/2addr v5, v3

    long-to-int v4, v5

    :cond_a
    invoke-static {v10, v11, v4}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5

    :cond_b
    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/04ls;->A0X:LX/04ls;

    invoke-static {v3}, LX/0225;->A0U(LX/04ls;)LX/0GGl;

    move-result-object v11

    sget-object v3, LX/0Hiq;->A03:LX/0Hiq;

    iput-object v3, v11, LX/0GGl;->A03:LX/0Hiq;

    const/16 v3, 0x9

    invoke-static {v7, v11, v4, v3}, LX/0Iye;->A00(LX/07Dc;LX/0GGl;Ljava/lang/Object;I)V

    const/16 v24, 0x2

    new-instance v3, LX/0IwH;

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v26}, LX/0IwH;-><init>(Lcom/facebook/models/IgModelLoader;Lcom/google/common/util/concurrent/SettableFuture;LX/02sx;IJ)V

    invoke-static {v3, v4, v8}, LX/0Auj;->A01(LX/0qMy;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0c2S;

    move-result-object v10

    goto/16 :goto_4

    :cond_c
    new-instance v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/04ls;->A0X:LX/04ls;

    invoke-static {v3}, LX/0225;->A0U(LX/04ls;)LX/0GGl;

    move-result-object v4

    sget-object v3, LX/0Hiq;->A03:LX/0Hiq;

    iput-object v3, v4, LX/0GGl;->A03:LX/0Hiq;

    const/16 v3, 0x8

    invoke-static {v7, v4, v10, v3}, LX/0Iye;->A00(LX/07Dc;LX/0GGl;Ljava/lang/Object;I)V

    new-instance v3, LX/0IwH;

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move/from16 v24, v12

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v26}, LX/0IwH;-><init>(Lcom/facebook/models/IgModelLoader;Lcom/google/common/util/concurrent/SettableFuture;LX/02sx;IJ)V

    invoke-static {v3, v10, v8}, LX/0Auj;->A01(LX/0qMy;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0c2S;

    move-result-object v11

    goto/16 :goto_3

    :cond_d
    if-nez v4, :cond_e

    const-string v4, "trackingCodes_null"

    goto/16 :goto_1

    :cond_e
    const-string v4, "unknown"

    goto/16 :goto_1

    :cond_f
    invoke-static {v8}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v18

    const/4 v3, 0x0

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    :cond_10
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_19

    iget-boolean v11, v1, LX/0K02;->A05:Z

    if-nez v11, :cond_11

    iget-boolean v11, v1, LX/0K02;->A04:Z

    if-eqz v11, :cond_19

    :cond_11
    const v48, 0x3ffffff

    const/16 v49, 0x20

    new-instance v20, LX/08K2;

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v21, v3

    invoke-direct/range {v20 .. v49}, LX/08K2;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    move-object/from16 v11, v18

    invoke-static {v13, v11, v8, v7}, LX/0HJD;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v28

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v17

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-static {v13, v5, v9, v7}, LX/0HJD;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    move-object/from16 v8, v17

    iput-object v9, v8, LX/01vk;->A00:Ljava/lang/Object;

    :cond_12
    iget-object v8, v0, LX/0K0O;->A0H:Ljava/lang/String;

    move-object/from16 v40, v8

    iget-object v8, v0, LX/0K0O;->A0I:Ljava/lang/String;

    move-object/from16 v41, v8

    iget-object v8, v0, LX/0K0O;->A0S:Ljava/util/Map;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    const/16 v8, 0xc

    invoke-static {v9, v8}, LX/0682;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v9, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v48

    iget-object v8, v0, LX/0K0O;->A0Q:Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v49

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_15

    move-object/from16 v49, v3

    :cond_15
    iget-object v8, v0, LX/0K0O;->A06:Ljava/lang/Integer;

    move-object/from16 v38, v8

    iget-object v8, v0, LX/0K0O;->A05:Ljava/lang/Integer;

    move-object/from16 v37, v8

    iget-object v8, v0, LX/0K0O;->A0J:Ljava/lang/String;

    move-object/from16 v43, v8

    iget-object v8, v0, LX/0K0O;->A0L:Ljava/lang/String;

    move-object/from16 v44, v8

    iget-object v8, v0, LX/0K0O;->A0K:Ljava/lang/String;

    move-object/from16 v45, v8

    iget-object v8, v0, LX/0K0O;->A0D:Ljava/lang/String;

    move-object/from16 v46, v8

    iget-object v8, v0, LX/0K0O;->A0B:Ljava/lang/String;

    move-object/from16 v47, v8

    iget-object v8, v0, LX/0K0O;->A09:Ljava/lang/Integer;

    move-object/from16 v26, v8

    iget-object v8, v0, LX/0K0O;->A07:Ljava/lang/Integer;

    move-object/from16 v25, v8

    iget-object v8, v0, LX/0K0O;->A08:Ljava/lang/Integer;

    move-object/from16 v24, v8

    iget-object v8, v0, LX/0K0O;->A03:Ljava/lang/Boolean;

    move-object/from16 v23, v8

    iget-object v8, v0, LX/0K0O;->A0A:Ljava/lang/Integer;

    move-object/from16 v22, v8

    iget-object v8, v0, LX/0K0O;->A0P:Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0K00;

    iget-object v8, v9, LX/0K00;->A03:Ljava/lang/String;

    move-object/from16 v21, v8

    iget v15, v9, LX/0K00;->A00:I

    iget-object v12, v9, LX/0K00;->A04:Ljava/util/List;

    iget-object v11, v9, LX/0K00;->A05:Ljava/util/List;

    iget-object v10, v9, LX/0K00;->A01:Ljava/lang/String;

    iget-object v9, v9, LX/0K00;->A02:Ljava/lang/String;

    const/16 v36, 0xf2

    new-instance v8, LX/06uq;

    move-object/from16 v29, v8

    move-object/from16 v30, v21

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move/from16 v35, v15

    invoke-direct/range {v29 .. v36}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    move-object v14, v3

    :cond_17
    iget-object v8, v0, LX/0K0O;->A0O:Ljava/util/List;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JZh;

    iget-object v12, v8, LX/0JZh;->A01:Ljava/lang/String;

    iget-object v11, v8, LX/0JZh;->A02:Ljava/lang/String;

    iget v10, v8, LX/0JZh;->A00:I

    const/16 v9, 0xf1

    new-instance v8, LX/06uq;

    invoke-direct {v8, v12, v11, v10, v9}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    new-instance v8, LX/0MM4;

    move-object/from16 v27, v20

    move-object/from16 v29, v13

    move-object/from16 v30, v51

    move-object/from16 v31, v18

    move-object/from16 v32, v5

    move-object/from16 v33, v23

    move-object/from16 v34, v38

    move-object/from16 v35, v37

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v22

    move-object/from16 v42, v4

    move-object/from16 v51, v14

    move-object/from16 v52, v3

    move-object/from16 v53, v17

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-direct/range {v24 .. v53}, LX/0MM4;-><init>(LX/0K02;LX/0K0O;LX/08K2;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/instagram/common/session/UserSession;LX/0HJD;Ljava/io/File;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/01vk;)V

    invoke-virtual {v7, v8}, LX/02sx;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_19
    invoke-static/range {v18 .. v18}, LX/0225;->A1K(Ljava/io/File;)V

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0225;->A1K(Ljava/io/File;)V

    goto/16 :goto_2

    :cond_1a
    const-string v4, "yes"

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/16 v3, 0xb

    invoke-static {v5, v3}, LX/0682;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    if-ge v4, v8, :cond_1d

    :try_start_0
    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1d
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820aad0009164fL

    invoke-static {v5, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x820aad00101651L

    invoke-static {v5, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x820aad00131654L

    invoke-static {v10, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v12

    if-eqz v9, :cond_24

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x20810aad00073cedL

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v15, v6, v6, v8}, LX/0H7p;->A00(Ljava/util/List;III)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v3}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v3, v2, LX/0H7p;->A02:LX/0aJB;

    move-object/from16 v16, v3

    iget-object v9, v2, LX/0H7p;->A00:LX/02sx;

    move/from16 v3, v19

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x820aad0008164eL

    invoke-static {v10, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v3, v16

    iput-object v4, v3, LX/0aJB;->A00:Ljava/lang/Long;

    new-instance v11, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0Fju;->A00(LX/01za;)Lcom/facebook/models/IgModelLoader;

    move-result-object v21

    if-nez v21, :cond_23

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :goto_b
    new-instance v3, LX/0dBY;

    move-object/from16 v18, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v16

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v23}, LX/0dBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11, v9}, LX/0Auj;->A01(LX/0qMy;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0c2S;

    move-result-object v3

    :cond_1e
    iput-object v3, v14, LX/0GLv;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_c
    iget-boolean v1, v1, LX/0K02;->A02:Z

    if-eqz v1, :cond_20

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810aad000d3ceeL

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_20

    if-eqz v8, :cond_22

    if-ne v5, v12, :cond_22

    if-ne v5, v6, :cond_22

    invoke-static {v8, v13}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_d
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v6, v2, LX/0H7p;->A05:LX/0a2H;

    iget-object v5, v2, LX/0H7p;->A00:LX/02sx;

    move/from16 v1, v19

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x820aad00121653L

    invoke-static {v1, v3, v4}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v55

    invoke-static/range {v55 .. v56}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, LX/0a2H;->A00:Ljava/lang/Long;

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0Fju;->A00(LX/01za;)Lcom/facebook/models/IgModelLoader;

    move-result-object v51

    if-nez v51, :cond_21

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :goto_e
    const/4 v9, 0x1

    new-instance v8, LX/0dBY;

    move-object v10, v7

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0dBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3, v5}, LX/0Auj;->A01(LX/0qMy;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0c2S;

    move-result-object v1

    :cond_1f
    iput-object v1, v14, LX/0GLv;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_20
    iget-object v5, v2, LX/0H7p;->A00:LX/02sx;

    iget-object v3, v14, LX/0GLv;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v14, LX/0GLv;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    filled-new-array {v3, v1}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v4, LX/01uR;

    invoke-direct {v4, v1}, LX/01uR;-><init>(Lcom/google/common/collect/ImmutableList;)V

    const/4 v3, 0x5

    new-instance v1, LX/0N03;

    invoke-direct {v1, v14, v3}, LX/0N03;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v5}, LX/01uR;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/01uU;

    move-result-object v4

    filled-new-array {v4}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v3, LX/01uR;

    invoke-direct {v3, v1}, LX/01uR;-><init>(Lcom/google/common/collect/ImmutableList;)V

    new-instance v1, LX/0M1n;

    invoke-direct {v1, v0, v4, v7, v2}, LX/0M1n;-><init>(LX/0K0O;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/instagram/common/session/UserSession;LX/0H7p;)V

    invoke-virtual {v3, v1, v5}, LX/01uR;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/01uU;

    return-void

    :cond_21
    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/04ls;->A0X:LX/04ls;

    invoke-static {v1}, LX/0225;->A0U(LX/04ls;)LX/0GGl;

    move-result-object v8

    sget-object v1, LX/0Hiq;->A03:LX/0Hiq;

    iput-object v1, v8, LX/0GGl;->A03:LX/0Hiq;

    const/16 v1, 0xa

    invoke-static {v7, v8, v4, v1}, LX/0Iye;->A00(LX/07Dc;LX/0GGl;Ljava/lang/Object;I)V

    new-instance v1, LX/0IwH;

    move-object/from16 v50, v1

    move-object/from16 v52, v3

    move-object/from16 v53, v5

    invoke-direct/range {v50 .. v56}, LX/0IwH;-><init>(Lcom/facebook/models/IgModelLoader;Lcom/google/common/util/concurrent/SettableFuture;LX/02sx;IJ)V

    invoke-static {v1, v4, v5}, LX/0Auj;->A01(LX/0qMy;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0c2S;

    move-result-object v3

    goto :goto_e

    :cond_22
    invoke-static {v15, v5, v12, v13}, LX/0H7p;->A00(Ljava/util/List;III)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto/16 :goto_d

    :cond_23
    new-instance v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/04ls;->A0X:LX/04ls;

    invoke-static {v3}, LX/0225;->A0U(LX/04ls;)LX/0GGl;

    move-result-object v4

    sget-object v3, LX/0Hiq;->A03:LX/0Hiq;

    iput-object v3, v4, LX/0GGl;->A03:LX/0Hiq;

    const/4 v3, 0x7

    invoke-static {v7, v4, v10, v3}, LX/0Iye;->A00(LX/07Dc;LX/0GGl;Ljava/lang/Object;I)V

    new-instance v3, LX/0IwH;

    move-object/from16 v20, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move/from16 v24, v19

    invoke-direct/range {v20 .. v26}, LX/0IwH;-><init>(Lcom/facebook/models/IgModelLoader;Lcom/google/common/util/concurrent/SettableFuture;LX/02sx;IJ)V

    invoke-static {v3, v10, v9}, LX/0Auj;->A01(LX/0qMy;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0c2S;

    move-result-object v11

    goto/16 :goto_b

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_c
.end method
