.class public final LX/0QjF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QjF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QjF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QjF;->A00:LX/0QjF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/06lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0JuB;
    .locals 5

    sget-object v3, LX/02zV;->A00:LX/02zV;

    new-instance v2, LX/05vO;

    invoke-direct {v2, v3}, LX/05vO;-><init>(LX/02zV;)V

    if-eqz p5, :cond_0

    const-string v1, "platform"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    invoke-static {p2}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v4

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7e4475fb    # -6.8891E-38f

    invoke-static {v4, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/05vO;

    invoke-direct {v1, v3}, LX/05vO;-><init>(LX/02zV;)V

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, p3}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "node_identifier"

    invoke-virtual {v1, v0, p4}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink_params"

    invoke-virtual {v1, v2, v0}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    new-instance v2, LX/05vO;

    invoke-direct {v2, v3}, LX/05vO;-><init>(LX/02zV;)V

    const-string v0, "server_params"

    invoke-virtual {v2, v1, v0}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-instance v1, LX/08Qg;

    invoke-direct {v1, v2, v0}, LX/08Qg;-><init>(LX/05vO;I)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0GoG;

    invoke-direct {v0, p1, p2, v1}, LX/0GoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)V
    .locals 29

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    const-string v0, "account_center"

    invoke-static {v8, v4, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x33211fd4

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    return-void

    :cond_0
    const/4 v10, 0x0

    sget-object v15, LX/0V4B;->A0f:LX/0V5x;

    sget-object v13, LX/0V4B;->A0c:LX/0V61;

    sget-object v14, LX/0V4B;->A0e:LX/0V6h;

    sget-object v17, LX/0DMD;->A02:LX/0DMD;

    sget-object v18, LX/0U50;->A02:LX/0U50;

    sget-object v16, LX/0VVU;->A08:LX/0VVU;

    invoke-static {v8}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-static {v0, v5, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v7, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v3, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Hua;->A00:Ljava/util/Set;

    invoke-static {v5, v1, v6, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    const v28, 0x3321042a

    const/16 v0, 0x50d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    new-instance v0, LX/099B;

    move-wide/from16 p0, p2

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move/from16 p2, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v31}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v4, v3}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    move-object v11, v10

    move-object v12, v10

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v19, v3

    invoke-static/range {v10 .. v23}, LX/0W1E;->A00(LX/0V6x;LX/0lk9;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;LX/0DMD;LX/0U50;ZZZZZ)LX/0V4B;

    move-result-object v1

    invoke-static {v8, v0, v1, v4, v2}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    return-void

    :cond_2
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "account_center"

    invoke-static {v1, p1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0QjF;->A00:LX/0QjF;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v2

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0QjF;->A00(LX/06lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0JuB;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->scheduleAndGetLoaderId(LX/0aa8;)I

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;JZ)V
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v10, 0x0

    sget-object v15, LX/0V4B;->A0f:LX/0V5x;

    sget-object v13, LX/0V4B;->A0c:LX/0V61;

    sget-object v14, LX/0V4B;->A0e:LX/0V6h;

    sget-object v17, LX/0DMD;->A02:LX/0DMD;

    sget-object v18, LX/0U50;->A02:LX/0U50;

    sget-object v16, LX/0VVU;->A08:LX/0VVU;

    const/4 v2, 0x1

    move-object v11, v10

    move-object v12, v10

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 p0, v2

    move/from16 v19, v1

    invoke-static/range {v10 .. v23}, LX/0W1E;->A00(LX/0V6x;LX/0lk9;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;LX/0DMD;LX/0U50;ZZZZZ)LX/0V4B;

    move-result-object v9

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "entrypoint"

    invoke-static {v0, v5, v4}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v8, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v1, :cond_1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Hua;->A00:Ljava/util/Set;

    invoke-static {v4, v7, v5, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const v20, 0x2aea1260

    const/16 v0, 0x50d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v11, LX/099B;

    move-wide/from16 v21, p1

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v23}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array {v9}, [LX/0riy;

    move-result-object v0

    invoke-static {v3, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v12

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [LX/0riy;

    move/from16 v15, p3

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/099B;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    return-void

    :cond_1
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/base/activity/IgFragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0QjG;->A00:LX/0QjG;

    const-string v0, "account_center"

    invoke-virtual {v1, p1, p3, v0, v4}, LX/0QjG;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03sF;

    move-result-object v0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Uxo;

    invoke-direct {v2, v0}, LX/0Uxo;-><init>(LX/03sF;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x33211fd4

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    return v4

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3, v0}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v4

    move-object v3, p0

    move-object v6, p4

    move-object v7, p5

    move v8, p6

    invoke-direct/range {v3 .. v8}, LX/0QjF;->A00(LX/06lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0JuB;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    return v1
.end method
