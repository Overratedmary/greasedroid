.class public final LX/0RQN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.longform.edit.LongformEditRepository$save$2"
    f = "LongformEditRepository.kt"
    l = {
        0x72,
        0x74,
        0x75
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0Avg;

.field public final synthetic A07:LX/0Avg;

.field public final synthetic A08:LX/0KXh;

.field public final synthetic A09:LX/0P3G;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0Avg;LX/0Avg;LX/0KXh;LX/0P3G;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, LX/0RQN;->A06:LX/0Avg;

    iput-object p2, p0, LX/0RQN;->A07:LX/0Avg;

    iput-boolean p8, p0, LX/0RQN;->A0C:Z

    iput-object p4, p0, LX/0RQN;->A09:LX/0P3G;

    iput-object p3, p0, LX/0RQN;->A08:LX/0KXh;

    iput-object p5, p0, LX/0RQN;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0RQN;->A0B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, LX/0RQN;->A06:LX/0Avg;

    iget-object v2, p0, LX/0RQN;->A07:LX/0Avg;

    iget-boolean v8, p0, LX/0RQN;->A0C:Z

    iget-object v4, p0, LX/0RQN;->A09:LX/0P3G;

    iget-object v3, p0, LX/0RQN;->A08:LX/0KXh;

    iget-object v5, p0, LX/0RQN;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0RQN;->A0B:Ljava/lang/String;

    new-instance v0, LX/0RQN;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, LX/0RQN;-><init>(LX/0Avg;LX/0Avg;LX/0KXh;LX/0P3G;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v0, LX/0RQN;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RQN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RQN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget-object v7, v3, LX/0RQN;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0RQN;->A02:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/16 v21, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_c

    if-eq v6, v1, :cond_f

    if-eq v6, v2, :cond_13

    iget v9, v3, LX/0RQN;->A01:I

    iget v8, v3, LX/0RQN;->A00:I

    iget-object v7, v3, LX/0RQN;->A04:Ljava/lang/Object;

    iget-object v6, v3, LX/0RQN;->A03:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v20

    :goto_0
    iget-object v0, v3, LX/0RQN;->A09:LX/0P3G;

    iget-object v10, v0, LX/0P3G;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0RQN;->A0B:Ljava/lang/String;

    iget-object v14, v3, LX/0RQN;->A06:LX/0Avg;

    iget-object v5, v3, LX/0RQN;->A07:LX/0Avg;

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v19

    invoke-static {v9}, LX/0020;->A1O(I)Z

    move-result v18

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v17, 0x0

    if-eqz v19, :cond_1

    iget-object v0, v14, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Avg;->A00:Lcom/instagram/model/venue/Venue;

    const/16 v16, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    if-eqz v19, :cond_3

    :cond_2
    iget-object v0, v14, LX/0Avg;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0Avg;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_a

    :cond_3
    const/4 v15, 0x0

    if-nez v19, :cond_a

    sget-object v1, LX/018H;->A00:LX/018H;

    :goto_1
    iget-boolean v0, v5, LX/0Avg;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v12, 0x0

    if-nez v20, :cond_4

    move-object v13, v12

    :cond_4
    iget-boolean v0, v5, LX/0Avg;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-nez v18, :cond_5

    move-object v11, v12

    :cond_5
    iget-object v2, v5, LX/0Avg;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0ON5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    if-eqz v19, :cond_9

    iget-object v0, v14, LX/0Avg;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_1f

    if-eqz v16, :cond_6

    invoke-virtual {v4, v12}, LX/06oj;->A29(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_6
    if-eqz v15, :cond_7

    invoke-virtual {v4, v12}, LX/06oj;->A2z(LX/0Taa;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A3r(Ljava/lang/Boolean;)V

    :cond_7
    if-eqz v17, :cond_8

    invoke-virtual {v4, v12}, LX/06oj;->A1K(LX/0all;)V

    :cond_8
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v15, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v15, LX/06ot;->A8M:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v14, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_9
    move-object v5, v12

    goto :goto_2

    :cond_a
    iget-object v0, v14, LX/0Avg;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0Avg;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v17, 0x1

    :cond_b
    iget-object v1, v14, LX/0Avg;->A06:Ljava/util/Set;

    iget-object v0, v5, LX/0Avg;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0RQN;->A06:LX/0Avg;

    iget-boolean v6, v8, LX/0Avg;->A09:Z

    iget-object v11, v3, LX/0RQN;->A07:LX/0Avg;

    iget-boolean v0, v11, LX/0Avg;->A09:Z

    const/4 v14, 0x0

    if-eq v6, v0, :cond_e

    iget-object v12, v3, LX/0RQN;->A09:LX/0P3G;

    iget-object v13, v3, LX/0RQN;->A0B:Ljava/lang/String;

    iget-object v10, v3, LX/0RQN;->A08:LX/0KXh;

    const/16 v15, 0xa

    new-instance v9, LX/0RcG;

    invoke-direct/range {v9 .. v15}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v9, v7}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v6

    :goto_4
    iget-boolean v8, v8, LX/0Avg;->A07:Z

    iget-boolean v0, v11, LX/0Avg;->A07:Z

    if-eq v8, v0, :cond_d

    iget-object v9, v3, LX/0RQN;->A09:LX/0P3G;

    iget-object v8, v3, LX/0RQN;->A0B:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-static {v11, v9, v8, v14, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v7}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v7

    :goto_5
    iget-boolean v0, v3, LX/0RQN;->A0C:Z

    if-eqz v0, :cond_11

    iget-object v9, v3, LX/0RQN;->A09:LX/0P3G;

    iget-object v8, v3, LX/0RQN;->A08:LX/0KXh;

    iget-object v0, v3, LX/0RQN;->A0A:Ljava/lang/String;

    iput-object v14, v3, LX/0RQN;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0RQN;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0RQN;->A04:Ljava/lang/Object;

    iput v1, v3, LX/0RQN;->A02:I

    invoke-static {v11, v8, v9, v0, v3}, LX/0P3G;->A00(LX/0Avg;LX/0KXh;LX/0P3G;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_10

    return-object v5

    :cond_d
    move-object v7, v14

    goto :goto_5

    :cond_e
    move-object v6, v14

    goto :goto_4

    :cond_f
    iget-object v7, v3, LX/0RQN;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aYl;

    iget-object v6, v3, LX/0RQN;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aYl;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v8, 0x0

    :cond_12
    if-eqz v6, :cond_15

    const/4 v0, 0x0

    iput-object v0, v3, LX/0RQN;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0RQN;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0RQN;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0RQN;->A00:I

    iput v2, v3, LX/0RQN;->A02:I

    invoke-static {v6, v3}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_14

    return-object v5

    :cond_13
    iget v8, v3, LX/0RQN;->A00:I

    iget-object v7, v3, LX/0RQN;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aYl;

    iget-object v6, v3, LX/0RQN;->A03:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v1, :cond_16

    :cond_15
    const/4 v9, 0x0

    :cond_16
    if-eqz v7, :cond_17

    const/4 v0, 0x0

    iput-object v0, v3, LX/0RQN;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/0RQN;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0RQN;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0RQN;->A00:I

    iput v9, v3, LX/0RQN;->A01:I

    iput v4, v3, LX/0RQN;->A02:I

    invoke-static {v7, v3}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :cond_17
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_18
    move-object v14, v12

    :cond_19
    invoke-virtual {v4, v14}, LX/06oj;->A58(Ljava/util/List;)V

    iget-object v0, v15, LX/06ot;->A8f:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v12, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v4, v12}, LX/06oj;->A5P(Ljava/util/List;)V

    :cond_1b
    if-eqz v13, :cond_1c

    invoke-virtual {v4, v13}, LX/06oj;->A3i(Ljava/lang/Boolean;)V

    :cond_1c
    if-eqz v11, :cond_1d

    invoke-virtual {v4, v11}, LX/06oj;->A3u(Ljava/lang/Boolean;)V

    :cond_1d
    if-eqz v5, :cond_1e

    invoke-virtual {v4, v5}, LX/06oj;->A4f(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v4, v10}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_1f
    if-nez v8, :cond_20

    iget-boolean v0, v3, LX/0RQN;->A0C:Z

    const/4 v2, 0x0

    if-nez v0, :cond_21

    :cond_20
    const/4 v2, 0x1

    :cond_21
    if-eqz v6, :cond_22

    const/4 v0, 0x0

    if-eqz v9, :cond_23

    :cond_22
    const/4 v0, 0x1

    :cond_23
    if-eqz v7, :cond_24

    if-eqz v20, :cond_25

    :cond_24
    const/16 v21, 0x1

    :cond_25
    new-instance v1, LX/0O5U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0O5U;->A02:Z

    iput-boolean v0, v1, LX/0O5U;->A01:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0O5U;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
