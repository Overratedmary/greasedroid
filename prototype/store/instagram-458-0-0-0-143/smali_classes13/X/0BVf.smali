.class public final LX/0BVf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BVf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BVf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BVf;->A00:LX/0BVf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x40a4538e    # -0.85810006f

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x900f228

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x595

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v3, :cond_1

    invoke-static {v3, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-static {v0, v2, v1}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114ea0000754bL

    invoke-static {v2, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0rbt;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V
    .locals 34

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v21, LX/0WAP;->A00:LX/0WAP;

    move-object/from16 v23, p3

    move-object/from16 v30, p10

    move/from16 v17, p14

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v30

    move/from16 v26, v17

    invoke-virtual/range {v21 .. v26}, LX/0WAP;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0T7x;

    move-object/from16 v3, p12

    invoke-direct {v1, v2, v3, v0}, LX/0T7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v10, LX/0gRp;

    move-object/from16 v3, p13

    invoke-direct {v10, v1, v3, v0}, LX/0gRp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, LX/0BVf;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v4, p1

    move-object/from16 v7, p5

    move-object/from16 v11, p7

    move-object/from16 v15, p11

    move/from16 v19, p16

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0BVf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v20

    move-object/from16 v27, p6

    move-object/from16 v29, p9

    move-object/from16 v21, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v28, v11

    move-object/from16 v31, v15

    move/from16 v32, v17

    move/from16 v33, v19

    invoke-virtual/range {v20 .. v33}, LX/0VzO;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0sA8;LX/0rbt;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    invoke-static {}, LX/0mxn;->A00()LX/0mxn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void

    :cond_0
    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/0UdQ;->A00(LX/06oj;)LX/0Q5o;

    move-result-object v9

    invoke-static/range {v23 .. v23}, LX/0UdP;->A00(LX/06oj;)LX/0Q5n;

    move-result-object v8

    const/4 v13, 0x0

    move-object/from16 v12, p8

    move/from16 v18, p15

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v3 .. v19}, LX/0VzO;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Q5n;LX/0Q5o;LX/0sA8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0BVf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x1a7eca55

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x14c14bb4

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0xab9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v3, :cond_1

    invoke-static {v3, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-static {v0, v2, v1}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0BVf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114ea0002754dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, LX/0BVf;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0BVf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {p1}, LX/0BVf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const-string v0, "direct_collab_collection_feed_creation_nux_impression_count"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v6, :cond_2

    const-wide v0, 0x8216a90000237fL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const-wide v0, 0x8216a900012380L

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0BVf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a8000077e0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
