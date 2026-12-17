.class public final LX/0F5s;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0F5s;->$t:I

    iput-object p1, p0, LX/0F5s;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0F5s;->$t:I

    check-cast p4, LX/0NAF;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LX/0F5s;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v2, LX/0F5s;

    invoke-direct {v2, v1, p4, v0}, LX/0F5s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0F5s;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0F5s;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0F5s;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0F5s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0F5s;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v1, v5, LX/0F5s;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    iget-object v8, v5, LX/0F5s;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_17

    check-cast v8, Ljava/util/List;

    iget-object v4, v5, LX/0F5s;->A01:Ljava/lang/Object;

    iget-object v3, v5, LX/0F5s;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0xa

    if-nez v8, :cond_0

    new-instance v3, LX/0F5w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0F5w;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v5, v0, :cond_3

    invoke-static {v8, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVF;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0DVF;->A02:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    :cond_1
    sget-object v0, LX/0Sk9;->A00:LX/0Sk9;

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVF;

    iget-object v0, v0, LX/0DVF;->A03:Ljava/lang/String;

    const-string v7, "long_video"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v10, :cond_f

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVF;

    iget-object v5, v0, LX/0DVF;->A03:Ljava/lang/String;

    const-string v0, "for_you"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v6, :cond_6

    add-int/lit8 v9, v6, 0x1

    if-ge v10, v6, :cond_4

    move v9, v6

    :cond_4
    :goto_4
    if-ne v10, v9, :cond_8

    :goto_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVF;

    iget-object v5, v0, LX/0DVF;->A03:Ljava/lang/String;

    const-string v0, "watch_history"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVF;

    iget-object v5, v0, LX/0DVF;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_7

    move v9, v12

    goto :goto_4

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_a
    const/4 v10, -0x1

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVF;

    iget-object v0, v0, LX/0DVF;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_c
    const/4 v5, -0x1

    :cond_d
    if-ltz v10, :cond_f

    add-int/lit8 v0, v5, -0x1

    if-eq v10, v0, :cond_f

    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVF;

    iget-object v0, v0, LX/0DVF;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v9, v11

    :cond_e
    invoke-virtual {v8, v9, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_f
    invoke-static {v8}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DVF;

    iget-object v9, v7, LX/0DVF;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v9, v5, :cond_10

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v9, v5, :cond_12

    :cond_10
    iget-object v10, v7, LX/0DVF;->A03:Ljava/lang/String;

    const-string v5, "for_you"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/16 v16, 0x0

    if-nez v4, :cond_11

    const/16 v16, 0x1

    :cond_11
    if-eqz v3, :cond_14

    move-object v11, v3

    :goto_b
    iget-boolean v15, v7, LX/0DVF;->A07:Z

    iget-object v8, v7, LX/0DVF;->A01:LX/0FR3;

    iget-wide v13, v7, LX/0DVF;->A00:J

    iget-object v12, v7, LX/0DVF;->A04:Ljava/lang/String;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0DVF;

    invoke-direct/range {v7 .. v16}, LX/0DVF;-><init>(LX/0FR3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_12
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v10, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    :cond_14
    iget-object v11, v7, LX/0DVF;->A05:Ljava/lang/String;

    goto :goto_b

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_16
    new-instance v3, LX/0Sk8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Sk8;->A01:Ljava/util/List;

    iput v2, v3, LX/0Sk8;->A00:I

    goto/16 :goto_0

    :cond_17
    check-cast v8, LX/0TsN;

    iget-object v1, v5, LX/0F5s;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v5, LX/0F5s;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0F5s;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H9j;

    iget-object v0, v0, LX/0H9j;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1a

    iget-object v7, v0, LX/0PoX;->A06:LX/02gl;

    :goto_c
    iget-object v6, v8, LX/0TsN;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/037a;

    invoke-virtual {v0}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_19

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    move-object v0, v9

    goto :goto_e

    :cond_1a
    move-object v7, v9

    goto :goto_c

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Qs9;

    iget-object v0, v0, LX/0Qs9;->A00:LX/06oj;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_10
    if-eqz v7, :cond_1d

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    move-object v0, v9

    goto :goto_11

    :cond_1e
    move-object v1, v9

    goto :goto_10

    :cond_1f
    iget-boolean v1, v8, LX/0TsN;->A02:Z

    const/4 v0, 0x1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0UGl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0UGl;->A02:Ljava/util/List;

    iput-object v5, v3, LX/0UGl;->A01:Ljava/util/List;

    iput-object v4, v3, LX/0UGl;->A00:Ljava/util/List;

    iput-boolean v1, v3, LX/0UGl;->A03:Z

    iput-boolean v0, v3, LX/0UGl;->A04:Z

    goto/16 :goto_0

    :cond_20
    iget-object v3, v5, LX/0F5s;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0F5s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TCj;

    iget-object v6, v5, LX/0F5s;->A02:Ljava/lang/Object;

    check-cast v6, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_21

    iget-object v2, v5, LX/0F5s;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0qda;

    invoke-direct {v0, v3, v2, v1}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0Rdi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Rdi;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_21
    if-eqz v2, :cond_24

    iget-object v3, v5, LX/0F5s;->A03:Ljava/lang/Object;

    check-cast v3, LX/0H5A;

    instance-of v0, v2, LX/0Rd6;

    const-string v6, "Required value was null."

    const/4 v5, 0x0

    if-eqz v0, :cond_22

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f138531

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    iget-object v2, v2, LX/0TCj;->A00:LX/06oj;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x10f2074f

    invoke-static {v2, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x695926f

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    iget-object v0, v3, LX/0H5A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    instance-of v0, v2, LX/0Rd7;

    if-eqz v0, :cond_23

    const/4 v1, 0x3

    new-instance v0, LX/0qda;

    invoke-direct {v0, v2, v3, v1}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0Rdh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Rdh;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_23
    instance-of v0, v2, LX/0RdA;

    if-eqz v0, :cond_27

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f133d58

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    iget-object v2, v2, LX/0TCj;->A00:LX/06oj;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x10f2074f

    invoke-static {v2, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x695926f

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    iget-object v0, v3, LX/0H5A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    if-eqz v6, :cond_28

    iget-object v5, v5, LX/0F5s;->A03:Ljava/lang/Object;

    check-cast v5, LX/0H5A;

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v1, -0x668b1301

    invoke-static {v0, v2, v1, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1, v2}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Required value was null."

    new-array v1, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_25

    const v0, 0x7f133d6d

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    const v0, -0x695926f

    invoke-static {v3, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    iget-object v0, v5, LX/0H5A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    const v0, 0x7f138531

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v4

    const v0, -0x695926f

    invoke-static {v3, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    iget-object v0, v5, LX/0H5A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v3, LX/0Rdj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Rdj;->A00:LX/0BQU;

    iput-object v0, v3, LX/0Rdj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    sget-object v0, LX/0Rdk;->A00:LX/0Rdk;

    return-object v0
.end method
