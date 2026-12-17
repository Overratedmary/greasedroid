.class public final LX/0olf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0UUe;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0olf;->$t:I

    iput-object p1, p0, LX/0olf;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0olf;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0olf;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0olf;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0olf;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0olf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0olf;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-boolean v7, p0, LX/0olf;->A03:Z

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0olf;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0olf;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v2, LX/0olf;

    invoke-direct/range {v2 .. v7}, LX/0olf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0olf;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0olf;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0olf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UUe;

    iget-boolean v0, p0, LX/0olf;->A03:Z

    new-instance v2, LX/0olf;

    invoke-direct {v2, v1, p2, v0}, LX/0olf;-><init>(LX/0UUe;LX/0NAF;Z)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v13, p0

    move-object/from16 v7, p1

    iget v1, v13, LX/0olf;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0olf;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v13, LX/0olf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Oy5;

    invoke-virtual {v0}, LX/0Oy5;->A00()V

    iget-boolean v0, v13, LX/0olf;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0olf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cjb;

    invoke-virtual {v0}, LX/0Cjb;->A0F()V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0olf;->A03:Z

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x1388

    :goto_1
    iput v4, v13, LX/0olf;->A00:I

    invoke-static {v13, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    const-wide/32 v2, 0xea60

    goto :goto_1

    :cond_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0olf;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v13, LX/0olf;->A03:Z

    iget-object v0, v13, LX/0olf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EGy;

    iget-object v5, v0, LX/0EGy;->A04:LX/0HIP;

    iget-object v8, v0, LX/0EGy;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v13, LX/0olf;->A01:Ljava/lang/Object;

    check-cast v9, LX/0jmY;

    if-eqz v2, :cond_6

    iput v3, v13, LX/0olf;->A00:I

    const-string v10, "mimicry_save_browsing"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v11, v6

    move-object v12, v10

    invoke-virtual/range {v5 .. v13}, LX/0HIP;->A01(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_6
    iput v4, v13, LX/0olf;->A00:I

    const-string v10, "mimicry_save_browsing"

    const/4 v6, 0x0

    move-object v7, v6

    move-object v11, v10

    move-object v12, v13

    invoke-virtual/range {v5 .. v12}, LX/0HIP;->A02(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0olf;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    iget-object v5, v13, LX/0olf;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0WNw;

    sget-object v0, LX/0WNw;->A02:LX/0WNw;

    if-ne v7, v0, :cond_1

    iget-object v2, v13, LX/0olf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UUe;

    iget-object v1, v2, LX/0UUe;->A03:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    invoke-virtual {v1, v0, v7}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A04(LX/02gl;LX/0WNw;)V

    iget-object v6, v2, LX/0UUe;->A07:LX/0gRn;

    iget-boolean v7, v13, LX/0olf;->A03:Z

    iget-object v5, v6, LX/0gRn;->A01:LX/06ua;

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "message_client_context_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v6}, LX/0gRn;->A02(LX/0gRn;)LX/017L;

    move-result-object v3

    const-string v2, "is_reply"

    invoke-static {v7}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v6, LX/0gRn;->A00:J

    invoke-static {v5, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "view_comments_integrity_nudge"

    invoke-static {v5, v1}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    const-string v1, "comments_sheet"

    invoke-virtual {v5, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "comments_view"

    invoke-static {v5, v6, v1}, LX/0gRn;->A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_9
    invoke-static {v5, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_a
    move-object v2, v0

    goto :goto_3

    :cond_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0olf;->A02:Ljava/lang/Object;

    check-cast v7, LX/0UUe;

    iget-object v0, v7, LX/0UUe;->A05:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_1

    const/16 v0, 0x68

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;

    const-string v2, "itas-android"

    const v0, -0x2a76100

    invoke-static {v5, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v2, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0RU3;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v7, LX/0UUe;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v15

    iput-object v5, v13, LX/0olf;->A01:Ljava/lang/Object;

    iput v6, v13, LX/0olf;->A00:I

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;->A00(LX/02kA;Lcom/instagram/common/session/UserSession;LX/0RU3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Enum;

    move-result-object v7

    if-ne v7, v1, :cond_8

    return-object v1
.end method
