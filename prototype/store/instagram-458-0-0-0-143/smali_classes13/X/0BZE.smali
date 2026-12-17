.class public final LX/0BZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0BZE;->$t:I

    iput-object p3, p0, LX/0BZE;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0BZE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0BZE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0BZE;->$t:I

    move-object/from16 v5, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Voj;

    iget-object v1, v0, LX/0BZE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BZI;

    invoke-virtual {v1}, LX/0BZI;->A1q()LX/1aYm;

    move-result-object v1

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v2, v0, v1}, LX/0Voj;->A06(LX/0BrB;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v4, 0x0

    instance-of v1, v5, LX/0CV7;

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/0CV7;

    iget v2, v1, LX/0CV7;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v7, v5

    check-cast v7, LX/0CV7;

    iget v3, v7, LX/0CV7;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v7, LX/0CV7;->A00:I

    :goto_0
    iget-object v6, v7, LX/0CV7;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0CV7;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v7, LX/0CV7;

    move-object v8, v0

    move-object v9, v5

    move v10, v4

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_5

    new-instance v1, LX/0CVD;

    invoke-direct {v1}, LX/0CVD;-><init>()V

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v14, v7, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0CV7;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0CV7;->A00:I

    invoke-interface {v2, v7}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v14, v7, LX/0CV7;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v12, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    sget-object v1, LX/02bw;->A05:LX/02bw;

    iget-object v13, v0, LX/0BZE;->A01:Ljava/lang/Object;

    const/4 v15, 0x0

    new-instance v11, LX/0CT4;

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v11, v12, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v4, 0x0

    instance-of v1, v5, LX/0ZfM;

    if-eqz v1, :cond_6

    move-object v1, v5

    check-cast v1, LX/0ZfM;

    iget v2, v1, LX/0ZfM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz v1, :cond_8

    move-object v6, v5

    check-cast v6, LX/0ZfM;

    iget v3, v6, LX/0ZfM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v6, LX/0ZfM;->A00:I

    :goto_1
    iget-object v2, v6, LX/0ZfM;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0ZfM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v6, LX/0ZfM;

    invoke-direct {v6, v0, v5, v4}, LX/0ZfM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_b

    new-instance v1, LX/0hrk;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v6, LX/0ZfM;->A01:Ljava/lang/Object;

    iput-object v14, v6, LX/0ZfM;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0ZfM;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0ZfM;->A00:I

    invoke-interface {v2, v6}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :cond_a
    iget-object v14, v6, LX/0ZfM;->A02:Ljava/lang/Object;

    iget-object v0, v6, LX/0ZfM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZE;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v12, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    sget-object v1, LX/02bw;->A05:LX/02bw;

    iget-object v13, v0, LX/0BZE;->A01:Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v16, 0x4

    new-instance v11, LX/0CT4;

    invoke-direct/range {v11 .. v16}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v11, v12, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, LX/0Rd5;->A00:LX/0Rd5;

    invoke-static {v14, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    sget-object v0, LX/05rT;->A08:LX/05rT;

    invoke-virtual {v1, v0}, LX/02gl;->A0g(LX/05rT;)V

    goto/16 :goto_5d

    :cond_c
    sget-object v1, LX/0Rcz;->A00:LX/0Rcz;

    invoke-static {v14, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d1

    sget-object v1, LX/0Rd0;->A00:LX/0Rd0;

    invoke-static {v14, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, LX/0Rcy;->A00:LX/0Rcy;

    invoke-static {v14, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    instance-of v1, v14, LX/0Rcx;

    if-nez v1, :cond_d

    sget-object v1, LX/0Rd1;->A00:LX/0Rd1;

    invoke-static {v14, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v4, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    iget-object v1, v4, LX/02gl;->A08:LX/02fj;

    iget-object v3, v1, LX/02fj;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0HjJ;->A00(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/02gl;->A10(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)V

    :goto_2
    invoke-static {v4}, LX/02qO;->A0M(LX/02gl;)V

    iget-object v2, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WnF;

    iget-object v1, v2, LX/0WnF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v1, v2, LX/0WnF;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0BZE;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5d

    :cond_d
    iget-object v4, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    goto :goto_2

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    const/16 v6, 0xa

    instance-of v1, v5, LX/0BY6;

    if-eqz v1, :cond_f

    move-object v1, v5

    check-cast v1, LX/0BY6;

    iget v2, v1, LX/0BY6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    if-eqz v1, :cond_11

    move-object v3, v5

    check-cast v3, LX/0BY6;

    iget v4, v3, LX/0BY6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_11

    sub-int/2addr v4, v2

    iput v4, v3, LX/0BY6;->A00:I

    :goto_3
    iget-object v2, v3, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0BY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v5, :cond_30

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v3, LX/0BY6;

    invoke-direct {v3, v0, v5, v6}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BZE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v14, LX/0LP1;

    instance-of v1, v14, LX/03si;

    if-eqz v1, :cond_25

    check-cast v14, LX/03si;

    iget-object v8, v14, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/00eY;

    iget-object v7, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FSP;

    iget-object v6, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Jh5;

    iget-object v0, v8, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    const/16 v17, 0x0

    if-eqz v0, :cond_1e

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x4a72950c

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    move-object v1, v9

    :cond_13
    :goto_4
    check-cast v1, LX/0P1P;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0P1P;->A00()LX/0OH5;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f1bc55e

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v0, LX/0OI1;

    invoke-direct {v0, v9}, LX/0OI1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v13, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x4dd9466f

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    move-object v10, v9

    :cond_14
    :goto_5
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_1f

    iget-object v10, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x4e488a48

    const-string v0, "InstagramCameraAREffect"

    invoke-interface {v10, v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v11, LX/0P1X;

    invoke-direct {v11, v0}, LX/0P1X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v10, v7, LX/0FSP;->A00:LX/0FT0;

    invoke-virtual {v11}, LX/0P1X;->A00()LX/0P2u;

    move-result-object v0

    invoke-virtual {v0}, LX/0P2u;->A00()LX/0OJ1;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v6, LX/0Jh5;->A01:Ljava/lang/String;

    invoke-virtual {v10, v11, v9, v0}, LX/0FT0;->A06(LX/0P1X;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v14

    :goto_7
    invoke-virtual {v1}, LX/0P1P;->A00()LX/0OH5;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f1bc55e

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v0, LX/0OI1;

    invoke-direct {v0, v9}, LX/0OI1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67f26e99

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :goto_8
    invoke-virtual {v1}, LX/0P1P;->A00()LX/0OH5;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f1bc55e

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v0, LX/0OI1;

    invoke-direct {v0, v9}, LX/0OI1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v9, LX/0eSw;->A03:LX/0eSw;

    const v0, -0xb5f647e

    invoke-interface {v10, v9, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eSw;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    :cond_15
    iget-object v9, v7, LX/0FSP;->A00:LX/0FT0;

    if-eqz v1, :cond_21

    iget-object v12, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x4dc7fb7a

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_16

    const/4 v7, 0x0

    :cond_16
    :goto_9
    invoke-static {v7}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_21

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4e488a48

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v1, LX/0P1X;

    invoke-direct {v1, v7}, LX/0P1X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0OH4;

    invoke-direct {v0, v1}, LX/0OH4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-interface {v12, v11, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_19
    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1a
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v9, LX/0OI0;

    invoke-direct {v9, v0}, LX/0OI0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1b
    move-object v10, v9

    invoke-interface {v13, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v9, LX/0P1P;

    invoke-direct {v9, v0}, LX/0P1P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v1, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v1, v17

    :cond_1f
    move-object/from16 v14, v17

    if-eqz v1, :cond_20

    goto/16 :goto_7

    :cond_20
    move-object/from16 v16, v17

    if-eqz v1, :cond_15

    goto/16 :goto_8

    :cond_21
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_22
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v6, v6, LX/0Jh5;->A01:Ljava/lang/String;

    const/16 v19, 0x0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P1X;

    invoke-virtual {v0}, LX/0P1X;->A00()LX/0P2u;

    move-result-object v0

    invoke-static {v0}, LX/0FT0;->A04(LX/0P2u;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1X;

    invoke-static {v9, v0, v7, v6}, LX/0FT0;->A00(LX/0FT0;LX/0P1X;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    instance-of v0, v14, LX/04mB;

    if-nez v0, :cond_27

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    iget-boolean v0, v8, LX/07BB;->A04:Z

    if-eqz v0, :cond_2a

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :goto_e
    new-instance v13, LX/0PnD;

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v19}, LX/0PnD;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v14, LX/03si;

    invoke-direct {v14, v13}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_27
    instance-of v0, v14, LX/03si;

    if-nez v0, :cond_28

    instance-of v0, v14, LX/04mB;

    if-eqz v0, :cond_2c

    check-cast v14, LX/04mB;

    iget-object v1, v14, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_29

    sget-object v0, LX/0Qtc;->A00:LX/0Qtc;

    :goto_f
    new-instance v14, LX/04mB;

    invoke-direct {v14, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_28
    iput v5, v3, LX/0BY6;->A00:I

    invoke-interface {v2, v14, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d1

    return-object v4

    :cond_29
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_2b

    sget-object v0, LX/0QtV;->A00:LX/0QtV;

    goto :goto_f

    :cond_2a
    sget-object v15, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_e

    :cond_2b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_4
    check-cast v14, LX/0TJN;

    iget-object v4, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v4, LX/01T9;

    iget-object v1, v14, LX/0TJN;->A00:LX/0apo;

    invoke-virtual {v4, v1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VcA;

    iget-object v2, v3, LX/0VcA;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/0BZE;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    new-instance v0, LX/0ZbS;

    invoke-direct {v0, v3, v14, v4, v1}, LX/0ZbS;-><init>(LX/0VcA;LX/0TJN;LX/01T9;LX/01uh;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    const/16 v6, 0x28

    instance-of v1, v5, LX/0BY6;

    if-eqz v1, :cond_2d

    move-object v1, v5

    check-cast v1, LX/0BY6;

    iget v2, v1, LX/0BY6;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_2e

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    if-eqz v1, :cond_2f

    move-object v4, v5

    check-cast v4, LX/0BY6;

    iget v3, v4, LX/0BY6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2f

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BY6;->A00:I

    :goto_10
    iget-object v2, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v5, :cond_30

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v0, v5, v6}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5d

    :cond_31
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v14, LX/0OjJ;

    instance-of v1, v14, LX/0Hk2;

    if-eqz v1, :cond_33

    check-cast v14, LX/0Hk2;

    iget-object v2, v14, LX/0Hk2;->A00:LX/0MaL;

    iget-object v1, v0, LX/0BZE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gIv;

    iget-object v1, v1, LX/0gIv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/01Dd;->A02(Lcom/instagram/common/session/UserSession;LX/0MaL;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Xho;

    invoke-interface {v2}, LX/0MaL;->BbU()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0MaL;->BbU()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_32

    const/4 v2, 0x1

    :cond_32
    const/4 v0, 0x0

    new-instance v1, LX/0TdH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TdH;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0TdH;->A02:Z

    iput-boolean v0, v1, LX/0TdH;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Xho;->A00:LX/0TdH;

    iget-boolean v0, v14, LX/0Hk2;->A01:Z

    new-instance v1, LX/0Rgr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Rgr;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0Rgr;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Rgr;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iput v5, v4, LX/0BY6;->A00:I

    goto/16 :goto_13

    :cond_33
    instance-of v1, v14, LX/0OSA;

    if-eqz v1, :cond_34

    iget-object v3, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xho;

    iget-object v0, v3, LX/0Xho;->A00:LX/0TdH;

    iget-object v2, v0, LX/0TdH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0TdH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TdH;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0TdH;->A02:Z

    iput-boolean v5, v1, LX/0TdH;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Xho;->A00:LX/0TdH;

    sget-object v1, LX/0Rgw;->A00:LX/0Rgw;

    goto :goto_11

    :cond_34
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_6
    check-cast v14, LX/0TdU;

    if-eqz v14, :cond_d1

    iget-object v3, v14, LX/0TdU;->A00:Ljava/lang/String;

    if-nez v3, :cond_35

    iget-object v1, v0, LX/0BZE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    :cond_35
    iget-boolean v2, v14, LX/0TdU;->A02:Z

    iget-object v1, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v2, :cond_37

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v2, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v1, v14, LX/0TdU;->A01:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v4, v0, :cond_d1

    return-object v4

    :cond_37
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    goto/16 :goto_5d

    :pswitch_7
    const/16 v6, 0x18

    instance-of v1, v5, LX/0BWb;

    if-eqz v1, :cond_38

    move-object v1, v5

    check-cast v1, LX/0BWb;

    iget v2, v1, LX/0BWb;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_39

    :cond_38
    const/4 v1, 0x0

    :cond_39
    if-eqz v1, :cond_3a

    move-object v4, v5

    check-cast v4, LX/0BWb;

    iget v3, v4, LX/0BWb;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3a

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BWb;->A00:I

    :goto_12
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v3, :cond_40

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v4, LX/0BWb;

    invoke-direct {v4, v0, v5, v6}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_3b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BZE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v1, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v2, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6J;

    iget-object v7, v1, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A05:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v1, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FXG;

    if-nez v1, :cond_3c

    const/4 v0, 0x0

    new-instance v1, LX/0FXG;

    invoke-direct {v1, v0, v0, v2, v0}, LX/0FXG;-><init>(LX/0PC0;LX/0Uta;LX/0E6J;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_3c
    monitor-exit v7

    iput v3, v4, LX/0BWb;->A00:I

    :goto_13
    invoke-interface {v6, v1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_55

    :pswitch_8
    const/16 v21, 0x3

    instance-of v1, v5, LX/0e3B;

    if-eqz v1, :cond_3d

    move-object v1, v5

    check-cast v1, LX/0e3B;

    iget v3, v1, LX/0e3B;->$t:I

    const/4 v2, 0x1

    move/from16 v1, v21

    if-eq v3, v1, :cond_3e

    :cond_3d
    const/4 v2, 0x0

    :cond_3e
    if-eqz v2, :cond_3f

    move-object v2, v5

    check-cast v2, LX/0e3B;

    iget v4, v2, LX/0e3B;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_3f

    sub-int/2addr v4, v3

    iput v4, v2, LX/0e3B;->A00:I

    :goto_14
    iget-object v1, v2, LX/0e3B;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0e3B;->A00:I

    const/16 v16, 0x4

    const/16 v24, 0x2

    const/16 v17, 0x1

    if-eqz v4, :cond_43

    const/4 v3, 0x1

    if-eq v4, v3, :cond_44

    const/4 v3, 0x2

    if-eq v4, v3, :cond_42

    const/4 v3, 0x3

    if-eq v4, v3, :cond_41

    const/4 v0, 0x4

    if-eq v4, v0, :cond_40

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v2, LX/0e3B;

    move/from16 v1, v21

    invoke-direct {v2, v0, v5, v1}, LX/0e3B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_40
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5d

    :cond_41
    iget-boolean v3, v2, LX/0e3B;->A04:Z

    move/from16 v30, v3

    iget-object v3, v2, LX/0e3B;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    goto :goto_16

    :cond_42
    iget-boolean v3, v2, LX/0e3B;->A04:Z

    move/from16 v30, v3

    iget-object v3, v2, LX/0e3B;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    goto :goto_15

    :cond_43
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BZE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v1, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FU4;

    iget-object v4, v1, LX/0FU4;->A09:LX/1aYl;

    iput-object v3, v2, LX/0e3B;->A03:Ljava/lang/Object;

    move/from16 v1, v17

    iput v1, v2, LX/0e3B;->A00:I

    check-cast v4, LX/01BU;

    invoke-virtual {v4, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_45

    return-object v9

    :cond_44
    iget-object v3, v2, LX/0e3B;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :try_start_1
    iget-object v1, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FU4;

    iget-object v4, v1, LX/0FU4;->A0A:LX/1aYl;

    iput-object v3, v2, LX/0e3B;->A03:Ljava/lang/Object;

    move/from16 v1, v30

    iput-boolean v1, v2, LX/0e3B;->A04:Z

    move/from16 v1, v24

    iput v1, v2, LX/0e3B;->A00:I

    check-cast v4, LX/01BU;

    invoke-virtual {v4, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_46

    return-object v9

    :goto_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v1, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FU4;

    iget-object v1, v1, LX/0FU4;->A04:LX/0FU6;

    iget-object v1, v1, LX/0FU6;->A0o:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v4, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E6J;

    iput-object v3, v2, LX/0e3B;->A03:Ljava/lang/Object;

    move/from16 v1, v30

    iput-boolean v1, v2, LX/0e3B;->A04:Z

    move/from16 v1, v21

    iput v1, v2, LX/0e3B;->A00:I

    invoke-virtual {v5, v4, v2}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0O(LX/0E6J;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_47

    return-object v9

    :goto_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, LX/0a4r;

    instance-of v4, v1, LX/0Xrl;

    if-eqz v4, :cond_48

    iget-object v6, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FU4;

    iget-object v5, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E6J;

    check-cast v1, LX/0Xrl;

    iget-object v4, v1, LX/0Xrl;->A00:Ljava/util/List;

    move/from16 v1, v30

    invoke-static {v5, v6, v4, v1}, LX/0FU4;->A00(LX/0E6J;LX/0FU4;Ljava/util/List;Z)LX/0FU3;

    move-result-object v1

    goto/16 :goto_54

    :cond_48
    instance-of v4, v1, LX/0FY5;

    if-eqz v4, :cond_bc

    iget-object v4, v0, LX/0BZE;->A02:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, LX/0FU4;

    iget-object v4, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E6J;

    check-cast v1, LX/0FY5;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, LX/0FY5;->A04:Ljava/util/List;

    move-object/from16 v5, v23

    iget-object v8, v5, LX/0FU4;->A01:LX/0UBq;

    const/16 v18, 0x0

    move/from16 v5, v17

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v21

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0UBq;->A02:LX/0EX8;

    move-object/from16 v31, v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0FVF;

    iget-object v10, v5, LX/0FVF;->A03:LX/0E4t;

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_49

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_4a
    iget-object v5, v8, LX/0UBq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    iget-boolean v5, v8, LX/0UBq;->A0B:Z

    if-eqz v5, :cond_4b

    const/16 v28, 0x1

    if-eqz v29, :cond_4c

    :cond_4b
    const/16 v28, 0x0

    :cond_4c
    sget-object v11, LX/0E4t;->A03:LX/0E4t;

    invoke-virtual {v6, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/16 v20, 0x0

    if-eqz v5, :cond_4e

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4d
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FVF;

    iget-object v10, v5, LX/0FVF;->A01:LX/0E3r;

    instance-of v5, v10, LX/0Rir;

    if-eqz v5, :cond_4d

    check-cast v10, LX/0Rir;

    if-eqz v10, :cond_4d

    iget-object v5, v10, LX/0Rir;->A00:LX/0Qj0;

    invoke-virtual {v5}, LX/0Qj0;->A0B()LX/0P9U;

    move-result-object v5

    new-instance v10, LX/0Rl7;

    invoke-direct {v10, v5}, LX/0Rl7;-><init>(LX/0P9U;)V

    move-object/from16 v5, v27

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4e
    sget-object v27, LX/018G;->A00:LX/018G;

    :cond_4f
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_50

    invoke-virtual {v6, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_50

    instance-of v5, v10, Ljava/util/Collection;

    if-eqz v5, :cond_56

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_56

    :cond_50
    sget-object v14, LX/0E4t;->A06:LX/0E4t;

    invoke-virtual {v6, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_51

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_51
    sget-object v5, LX/0E4t;->A07:LX/0E4t;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_52

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_52
    sget-object v26, LX/0E4t;->A05:LX/0E4t;

    move-object/from16 v5, v26

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_53

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_53
    sget-object v5, LX/0E4t;->A0C:LX/0E4t;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_54

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_54
    invoke-virtual {v1}, LX/0FY5;->A00()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, LX/0FY5;->A01()Ljava/util/List;

    move-result-object v25

    iget-boolean v15, v1, LX/0FY5;->A0A:Z

    if-eqz v15, :cond_55

    const-string v46, "server"

    :goto_19
    invoke-virtual {v1}, LX/0FY5;->A03()Z

    move-result v15

    if-eqz v15, :cond_58

    goto :goto_1a

    :cond_55
    const-string v46, "query_cache"

    goto :goto_19

    :cond_56
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_57
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FVF;

    iget-boolean v5, v5, LX/0FVF;->A07:Z

    if-eqz v5, :cond_57

    goto/16 :goto_33

    :goto_1a
    if-nez v29, :cond_58

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_58
    invoke-static {v11, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v13, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v5, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v13, 0x0

    :cond_59
    :goto_1b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, LX/0FVF;

    iget-object v11, v5, LX/0FVF;->A01:LX/0E3r;

    iget-object v5, v5, LX/0FVF;->A03:LX/0E4t;

    if-eq v5, v14, :cond_5a

    sget-object v15, LX/0E4t;->A0A:LX/0E4t;

    if-ne v5, v15, :cond_5b

    if-nez v29, :cond_5b

    :cond_5a
    instance-of v5, v11, LX/0E4r;

    if-eqz v5, :cond_5b

    check-cast v11, LX/0E4r;

    iget-object v11, v11, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-boolean v5, v11, Lcom/instagram/model/keyword/Keyword;->A0J:Z

    if-eqz v5, :cond_5b

    invoke-virtual {v11}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v5

    if-nez v5, :cond_5b

    add-int/lit8 v13, v13, 0x1

    iget v5, v8, LX/0UBq;->A01:I

    if-gt v13, v5, :cond_59

    :cond_5b
    move-object/from16 v5, v22

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_5c
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5d
    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FVF;

    iget-object v11, v5, LX/0FVF;->A03:LX/0E4t;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_62

    const/4 v12, 0x2

    if-eq v13, v12, :cond_61

    const/4 v12, 0x3

    if-eq v13, v12, :cond_5f

    const/16 v12, 0x9

    if-eq v13, v12, :cond_5e

    iget-object v12, v4, LX/0E6J;->A00:Ljava/lang/String;

    const-string v35, ""

    move-object/from16 v32, v5

    move-object/from16 v33, v12

    move-object/from16 v34, v46

    move-object/from16 v36, v35

    move/from16 v37, v30

    invoke-static/range {v31 .. v37}, LX/0FTX;->A02(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0EXe;

    move-result-object v13

    goto :goto_1e

    :cond_5e
    iget-object v12, v4, LX/0E6J;->A00:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0FTX;->A03(LX/0FVF;LX/0FY5;)Ljava/lang/String;

    move-result-object v48

    const-string v47, "SUGGESTED"

    const-string v49, "server_results"

    move-object/from16 v43, v31

    move-object/from16 v44, v5

    move-object/from16 v45, v12

    move/from16 v50, v30

    invoke-static/range {v43 .. v50}, LX/0FTX;->A01(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0EXe;

    move-result-object v13

    goto :goto_1e

    :cond_5f
    iget-object v13, v4, LX/0E6J;->A00:Ljava/lang/String;

    iget-object v14, v5, LX/0FVF;->A01:LX/0E3r;

    instance-of v12, v14, LX/0E4r;

    if-eqz v12, :cond_60

    iget-object v12, v14, LX/0E3r;->A05:Ljava/lang/String;

    :goto_1d
    const-string v34, "overfetched_keyword_cache"

    const-string v35, "OVERFETCHED"

    const-string v37, "overfetched"

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v36, v12

    move/from16 v38, v30

    invoke-static/range {v31 .. v38}, LX/0FTX;->A01(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0EXe;

    move-result-object v13

    goto :goto_1e

    :cond_60
    move-object/from16 v12, v20

    goto :goto_1d

    :cond_61
    iget-object v12, v4, LX/0E6J;->A00:Ljava/lang/String;

    const-string v34, "popular_keyword_cache"

    const-string v35, "POPULAR"

    const-string v36, "popular"

    move-object/from16 v32, v5

    move-object/from16 v33, v12

    move/from16 v37, v30

    invoke-static/range {v31 .. v37}, LX/0FTX;->A02(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0EXe;

    move-result-object v13

    goto :goto_1e

    :cond_62
    iget-object v12, v4, LX/0E6J;->A00:Ljava/lang/String;

    const-string v34, "recents_keyword_cache"

    const-string v35, "RECENT"

    const-string v37, "recent"

    move-object/from16 v32, v5

    move-object/from16 v33, v12

    move-object/from16 v36, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move/from16 v40, v18

    move/from16 v41, v17

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v30

    invoke-static/range {v31 .. v45}, LX/0FTX;->A00(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0EXe;

    move-result-object v13

    :goto_1e
    if-eqz v13, :cond_5d

    invoke-static {v5}, LX/0UfF;->A00(LX/0FVF;)LX/0Ygo;

    move-result-object v5

    new-instance v12, LX/0Trj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0Trj;->A01:LX/0E4t;

    iput-object v13, v12, LX/0Trj;->A00:LX/0BT8;

    iput-object v5, v12, LX/0Trj;->A02:LX/0Ygo;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v19

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_63
    invoke-virtual {v1}, LX/0FY5;->A03()Z

    move-result v5

    if-eqz v5, :cond_66

    move-object/from16 v5, v19

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_64

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_64

    goto :goto_1f

    :cond_64
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_65
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Trj;

    iget-object v12, v5, LX/0Trj;->A01:LX/0E4t;

    iget-object v11, v5, LX/0Trj;->A00:LX/0BT8;

    move-object/from16 v5, v26

    if-ne v12, v5, :cond_65

    instance-of v5, v11, LX/0F1W;

    if-eqz v5, :cond_65

    const/4 v13, 0x1

    goto :goto_20

    :cond_66
    :goto_1f
    const/4 v13, 0x0

    :goto_20
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_67
    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FVF;

    iget-object v14, v4, LX/0E6J;->A00:Ljava/lang/String;

    iget-object v12, v11, LX/0FVF;->A01:LX/0E3r;

    instance-of v12, v12, LX/0E4r;

    if-eqz v12, :cond_69

    const-string v35, "SUGGESTED"

    :goto_22
    iget-object v12, v1, LX/0FY5;->A02:Ljava/lang/String;

    if-nez v12, :cond_68

    iget-object v12, v1, LX/0FY5;->A03:Ljava/lang/String;

    :cond_68
    const-string v34, "bootstrap"

    const-string v37, "server_results"

    move-object/from16 v32, v11

    move-object/from16 v33, v14

    move-object/from16 v36, v12

    move/from16 v38, v30

    invoke-static/range {v31 .. v38}, LX/0FTX;->A01(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0EXe;

    move-result-object v11

    if-eqz v11, :cond_67

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_69
    const-string v35, ""

    goto :goto_22

    :cond_6a
    if-nez v28, :cond_6e

    if-eqz v29, :cond_6d

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_6b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6b

    goto :goto_23

    :cond_6b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_6c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FVF;

    iget-object v10, v10, LX/0FVF;->A01:LX/0E3r;

    instance-of v10, v10, LX/0E4r;

    if-nez v10, :cond_6c

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_6c

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_4e

    :cond_6d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_24

    :cond_6e
    :goto_23
    const/4 v12, 0x0

    :cond_6f
    :goto_24
    rsub-int/lit8 v11, v12, 0x7

    move/from16 v10, v18

    if-ge v11, v10, :cond_70

    const/4 v11, 0x0

    :cond_70
    move-object/from16 v10, v25

    invoke-static {v10, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_71
    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_72

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FVF;

    iget-object v11, v4, LX/0E6J;->A00:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0FTX;->A03(LX/0FVF;LX/0FY5;)Ljava/lang/String;

    move-result-object v48

    const-string v49, "server_results"

    const-string v47, ""

    move-object/from16 v43, v31

    move-object/from16 v44, v10

    move-object/from16 v45, v11

    move/from16 v50, v30

    invoke-static/range {v43 .. v50}, LX/0FTX;->A01(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0EXe;

    move-result-object v12

    if-eqz v12, :cond_71

    invoke-static {v10}, LX/0UfF;->A00(LX/0FVF;)LX/0Ygo;

    move-result-object v10

    new-instance v11, LX/0TnX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0TnX;->A00:LX/0BT8;

    iput-object v10, v11, LX/0TnX;->A01:LX/0Ygo;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v22

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_72
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    sget-object v11, LX/0E4t;->A09:LX/0E4t;

    invoke-virtual {v6, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_75

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_73
    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_74

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0FVF;

    iget-object v12, v4, LX/0E6J;->A00:Ljava/lang/String;

    const-string v35, "SEE_MORE"

    const-string v36, "server_results"

    move-object/from16 v33, v12

    move-object/from16 v34, v46

    move/from16 v37, v30

    invoke-static/range {v31 .. v37}, LX/0FTX;->A02(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0EXe;

    move-result-object v12

    if-eqz v12, :cond_73

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_74
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v6, v11, Ljava/util/Collection;

    if-eqz v6, :cond_76

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_76

    :cond_75
    :goto_27
    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v10

    iget-boolean v6, v1, LX/0FY5;->A05:Z

    if-eqz v6, :cond_78

    const-string v11, "search_boost_disclosure_title"

    new-instance v20, LX/0RjT;

    move-object/from16 v6, v20

    invoke-direct {v6, v11}, LX/0C1T;-><init>(Ljava/lang/String;)V

    goto :goto_28

    :cond_76
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_77
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_75

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FVF;

    iget-boolean v6, v6, LX/0FVF;->A05:Z

    if-eqz v6, :cond_77

    new-instance v6, LX/0Rkv;

    invoke-direct {v6}, LX/0Rkv;-><init>()V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_78
    :goto_28
    if-eqz v29, :cond_80

    iget-object v6, v1, LX/0FY5;->A04:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_79
    :goto_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, LX/0FVF;

    iget-object v11, v6, LX/0FVF;->A03:LX/0E4t;

    sget-object v6, LX/0E4t;->A0A:LX/0E4t;

    if-ne v11, v6, :cond_79

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_7a
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7b
    :goto_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FVF;

    invoke-static {v12}, LX/0UfF;->A00(LX/0FVF;)LX/0Ygo;

    move-result-object v11

    if-eqz v11, :cond_7b

    new-instance v6, LX/017L;

    invoke-direct {v6, v11, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_7c
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, LX/017L;

    iget-object v6, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ygo;

    iget v6, v6, LX/0Ygo;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_7e
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_89

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/16 v11, 0x10

    new-instance v6, LX/0E5s;

    invoke-direct {v6, v11}, LX/0E5s;-><init>(I)V

    invoke-static {v12, v6}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/017L;

    iget-object v6, v6, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_7f
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_80
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, v27

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v28, :cond_81

    invoke-static/range {v19 .. v19}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_85

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Trj;

    iget-object v6, v6, LX/0Trj;->A00:LX/0BT8;

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_81
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, LX/0Trj;

    iget-object v11, v6, LX/0Trj;->A01:LX/0E4t;

    sget-object v6, LX/0E4t;->A0A:LX/0E4t;

    if-ne v11, v6, :cond_82

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_82
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_83
    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_84

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Trj;

    iget-object v11, v11, LX/0Trj;->A00:LX/0BT8;

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_84
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_86

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Trj;

    iget-object v6, v6, LX/0Trj;->A00:LX/0BT8;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_85
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v1, v13}, LX/0FTX;->A04(LX/0E6J;LX/0FY5;Z)Z

    move-result v6

    if-eqz v6, :cond_87

    :cond_86
    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_87
    invoke-static/range {v22 .. v22}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_88

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TnX;

    iget-object v5, v5, LX/0TnX;->A00:LX/0BT8;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_88
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v20, :cond_8a

    move-object/from16 v5, v20

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :goto_33
    move-object/from16 v12, v27

    goto :goto_35

    :cond_89
    const/16 v6, 0x84

    new-instance v12, LX/0SRR;

    invoke-direct {v12, v6}, LX/0SRR;-><init>(I)V

    const/16 v11, 0x85

    new-instance v6, LX/0SRR;

    invoke-direct {v6, v11}, LX/0SRR;-><init>(I)V

    invoke-static {v14, v12, v6}, LX/0UfI;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    if-eqz v6, :cond_8b

    sget-object v11, LX/0Xrn;->A00:LX/0Xrn;

    :goto_34
    check-cast v11, LX/0aB5;

    invoke-static {v4, v1, v13}, LX/0FTX;->A04(LX/0E6J;LX/0FY5;Z)Z

    new-instance v12, LX/0Tgy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v27

    iput-object v6, v12, LX/0Tgy;->A03:Ljava/util/List;

    move-object/from16 v6, v19

    iput-object v6, v12, LX/0Tgy;->A04:Ljava/util/List;

    iput-object v5, v12, LX/0Tgy;->A01:Ljava/util/List;

    move-object/from16 v5, v22

    iput-object v5, v12, LX/0Tgy;->A02:Ljava/util/List;

    iput-object v10, v12, LX/0Tgy;->A05:Ljava/util/List;

    move-object/from16 v5, v20

    iput-object v5, v12, LX/0Tgy;->A00:LX/0BT8;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v12}, LX/0aB5;->Ghu(LX/0Tgy;)Ljava/util/List;

    move-result-object v12

    :cond_8a
    :goto_35
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v8, LX/0UBq;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v5

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8c

    move-object/from16 v5, v23

    iget-object v11, v5, LX/0FU4;->A03:LX/0FUB;

    move/from16 v5, v24

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0FY5;->A02()Z

    move-result v5

    if-eqz v5, :cond_a8

    monitor-enter v11

    goto :goto_36

    :cond_8b
    sget-object v11, LX/0Xrm;->A00:LX/0Xrm;

    goto :goto_34
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_36
    :try_start_2
    sget-object v5, LX/018G;->A00:LX/018G;

    iput-object v5, v11, LX/0FUB;->A02:Ljava/util/List;

    iput-object v5, v11, LX/0FUB;->A01:Ljava/util/List;

    sget-object v5, LX/0E6J;->A02:LX/0E6J;

    iput-object v5, v11, LX/0FUB;->A00:LX/0E6J;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v11

    goto/16 :goto_43
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v11

    goto/16 :goto_53
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8c
    :try_start_5
    iget-boolean v5, v1, LX/0FY5;->A09:Z

    if-eqz v5, :cond_90

    iget-object v6, v1, LX/0FY5;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_8d

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_90

    :cond_8d
    :goto_37
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    rsub-int/lit8 v11, v13, 0xa

    const/4 v10, 0x0

    if-ge v11, v10, :cond_8f

    :cond_8e
    move-object/from16 v5, v23

    iget-object v11, v5, LX/0FU4;->A03:LX/0FUB;

    invoke-virtual {v1}, LX/0FY5;->A02()Z

    move-result v6

    iget-object v10, v8, LX/0UBq;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v5, v17

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v21

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    monitor-enter v11

    goto :goto_39

    :cond_8f
    :goto_38
    if-ge v10, v11, :cond_8e

    add-int v12, v13, v10

    const-string v6, "mvvm_shimmer_"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    new-instance v5, LX/0F7s;

    invoke-direct {v5, v6, v12}, LX/0F7s;-><init>(LX/0TnP;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_38

    :cond_90
    iget-boolean v5, v1, LX/0FY5;->A07:Z

    if-eqz v5, :cond_8e

    iget-object v6, v1, LX/0FY5;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_8d

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_8e

    goto :goto_37

    :goto_39
    if-eqz v6, :cond_91
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object v5, LX/018G;->A00:LX/018G;

    iput-object v5, v11, LX/0FUB;->A02:Ljava/util/List;

    iput-object v5, v11, LX/0FUB;->A01:Ljava/util/List;

    sget-object v5, LX/0E6J;->A02:LX/0E6J;

    iput-object v5, v11, LX/0FUB;->A00:LX/0E6J;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v11

    goto :goto_3a
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit v11

    goto/16 :goto_53
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_91
    :try_start_9
    iget-object v6, v11, LX/0FUB;->A02:Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    monitor-exit v11

    monitor-enter v11
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    iget-object v12, v11, LX/0FUB;->A01:Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v11

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_93

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_93

    :cond_92
    :goto_3a
    invoke-static {v7, v10}, LX/0F8J;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_43

    :cond_93
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_94
    :goto_3b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_95

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v5, v11, LX/0F7s;

    if-nez v5, :cond_94

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_95
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_96
    :goto_3c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_97

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v5, v11, LX/0F1W;

    if-eqz v5, :cond_96

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_97
    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_98

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EXe;

    iget-object v5, v5, LX/0EXe;->A02:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_98
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_99
    :goto_3e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0TnZ;

    iget-object v5, v5, LX/0TnZ;->A01:LX/0F1W;

    iget-object v5, v5, LX/0EXe;->A02:Ljava/lang/String;

    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_99

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_9a
    const/16 v6, 0xe

    new-instance v5, LX/0E5s;

    invoke-direct {v5, v6}, LX/0E5s;-><init>(I)V

    invoke-static {v11, v5}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9b
    :goto_3f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TnZ;

    iget v14, v5, LX/0TnZ;->A00:I

    iget-object v11, v5, LX/0TnZ;->A01:LX/0F1W;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-le v5, v14, :cond_9b

    invoke-virtual {v7, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0F7s;

    if-eqz v5, :cond_9b

    iget-object v6, v11, LX/0EXe;->A01:LX/0EQS;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v6, LX/0EQS;->A04:Ljava/lang/Boolean;

    invoke-virtual {v7, v14, v11}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_9c
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_92

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9d
    :goto_40
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BT8;

    instance-of v5, v11, LX/0EXe;

    if-eqz v5, :cond_9d

    check-cast v11, LX/0EXe;

    if-eqz v11, :cond_9d

    iget-object v5, v11, LX/0EXe;->A02:Ljava/lang/String;

    if-eqz v5, :cond_9d

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_9e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9f
    :goto_41
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, LX/0TnY;

    iget-object v5, v5, LX/0TnY;->A01:LX/0EXe;

    iget-object v5, v5, LX/0EXe;->A02:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9f

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_a0
    const/16 v6, 0xf

    new-instance v5, LX/0E5s;

    invoke-direct {v5, v6}, LX/0E5s;-><init>(I)V

    invoke-static {v11, v5}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a1
    :goto_42
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_92

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TnY;

    iget v12, v5, LX/0TnY;->A00:I

    iget-object v11, v5, LX/0TnY;->A01:LX/0EXe;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-le v5, v12, :cond_a1

    invoke-virtual {v7, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0F7s;

    if-eqz v5, :cond_a1

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a1

    iget-object v6, v11, LX/0EXe;->A01:LX/0EQS;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v6, LX/0EQS;->A04:Ljava/lang/Boolean;

    invoke-virtual {v7, v12, v11}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_a2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BT8;

    invoke-static {v5}, LX/0UfH;->A00(LX/0BT8;)Z

    move-result v5

    if-eqz v5, :cond_a3

    :cond_a4
    :goto_43
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_44
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_a5

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_4e

    :cond_a5
    check-cast v6, LX/0BT8;

    instance-of v5, v6, LX/0EXe;

    if-eqz v5, :cond_a7

    check-cast v6, LX/0EXe;

    iget-object v11, v6, LX/0EXe;->A01:LX/0EQS;

    iput v10, v11, LX/0EQS;->A00:I

    add-int/lit8 v10, v13, 0x1

    if-eqz v15, :cond_a6

    iget-object v6, v11, LX/0EQS;->A04:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a6

    goto :goto_45

    :cond_a6
    iput v13, v11, LX/0EQS;->A01:I

    move/from16 v5, v18

    iput v5, v11, LX/0EQS;->A02:I

    :goto_45
    move v13, v10

    :cond_a7
    move v10, v12

    goto :goto_44

    :cond_a8
    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_a2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a2

    :cond_a9
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_aa
    :goto_46
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v13, 0x0

    if-eqz v5, :cond_ab

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BT8;

    instance-of v5, v6, LX/0EXe;

    if-eqz v5, :cond_aa

    check-cast v6, LX/0EXe;

    if-eqz v6, :cond_aa

    iget-object v5, v6, LX/0EXe;->A02:Ljava/lang/String;

    if-eqz v5, :cond_aa

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_ab
    monitor-enter v11
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    iget-object v6, v11, LX/0FUB;->A02:Ljava/util/List;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_47
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ac

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TnZ;

    iget v5, v6, LX/0TnZ;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v6, v6, LX/0TnZ;->A01:LX/0F1W;

    new-instance v5, LX/017L;

    invoke-direct {v5, v10, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_ac
    iget-object v6, v11, LX/0FUB;->A01:Ljava/util/List;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_48
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ad

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TnY;

    iget v5, v6, LX/0TnY;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v6, v6, LX/0TnY;->A01:LX/0EXe;

    new-instance v5, LX/017L;

    invoke-direct {v5, v10, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_ad
    invoke-static {v14, v15}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_ae
    :goto_49
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/017L;

    iget-object v5, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EXe;

    invoke-static {v5}, LX/0UfH;->A00(LX/0BT8;)Z

    move-result v5

    if-eqz v5, :cond_ae

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_af
    const/16 v6, 0x11

    new-instance v5, LX/0E5s;

    invoke-direct {v5, v6}, LX/0E5s;-><init>(I)V

    invoke-static {v10, v5}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/017L;

    iget-object v6, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EXe;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_b0
    :try_start_e
    monitor-exit v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b1
    :goto_4b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0EXe;

    iget-object v5, v5, LX/0EXe;->A02:Ljava/lang/String;

    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b1

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_b2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EXe;

    iget-object v6, v5, LX/0EXe;->A01:LX/0EQS;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v6, LX/0EQS;->A04:Ljava/lang/Boolean;

    goto :goto_4c

    :cond_b3
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    rsub-int/lit8 v12, v14, 0xa

    move/from16 v5, v17

    if-ge v12, v5, :cond_b4

    const/4 v12, 0x1

    :cond_b4
    const/4 v11, 0x0

    :goto_4d
    add-int v10, v14, v11

    const-string v6, "mvvm_shimmer_"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0F7s;

    invoke-direct {v5, v13, v6}, LX/0F7s;-><init>(LX/0TnP;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v12, :cond_a4

    goto :goto_4d
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :goto_4e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_53

    :cond_b5
    :try_start_f
    iget-boolean v10, v8, LX/0UBq;->A08:Z

    iget-boolean v5, v1, LX/0FY5;->A07:Z

    if-eqz v5, :cond_b7

    iget-object v6, v1, LX/0FY5;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v5, :cond_b6

    iget-boolean v5, v1, LX/0FY5;->A06:Z

    if-eqz v5, :cond_b6

    goto :goto_4f

    :cond_b6
    const/4 v8, 0x0

    goto :goto_50

    :cond_b7
    :goto_4f
    const/4 v8, 0x1

    :goto_50
    iget-boolean v5, v1, LX/0FY5;->A09:Z

    if-eqz v5, :cond_b9

    iget-object v6, v1, LX/0FY5;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v5, :cond_b8

    iget-boolean v5, v1, LX/0FY5;->A08:Z

    if-eqz v5, :cond_b8

    goto :goto_51

    :cond_b8
    const/4 v5, 0x0

    goto :goto_52

    :cond_b9
    :goto_51
    const/4 v5, 0x1

    :goto_52
    if-eqz v8, :cond_ba

    const/16 v23, 0x1

    if-nez v5, :cond_bb

    :cond_ba
    const/16 v23, 0x0

    :cond_bb
    invoke-virtual {v1}, LX/0FY5;->A03()Z

    move-result v24

    new-instance v1, LX/0FU3;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move/from16 v21, v10

    move/from16 v22, v17

    invoke-direct/range {v18 .. v24}, LX/0FU3;-><init>(LX/0E6J;Ljava/util/List;ZZZZ)V

    goto :goto_54
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :catchall_2
    move-exception v1

    :try_start_10
    monitor-exit v11

    goto :goto_53
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_3
    move-exception v1

    :try_start_11
    monitor-exit v11

    goto :goto_53
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_4
    move-exception v1

    :try_start_12
    monitor-exit v11

    goto :goto_53
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_bc
    :try_start_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_53
    throw v1
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const v4, 0x1ed145c

    const-string v1, "SearchTypeaheadViewModel_reducer"

    const/16 v20, 0x0

    invoke-static {v5, v1, v6, v4}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6J;

    sget-object v19, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0FU3;

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, LX/0FU3;-><init>(LX/0E6J;Ljava/util/List;ZZZZ)V

    :goto_54
    const/4 v0, 0x0

    iput-object v0, v2, LX/0e3B;->A03:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v2, LX/0e3B;->A00:I

    invoke-interface {v3, v1, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_55
    if-ne v0, v9, :cond_d1

    return-object v9

    :catch_1
    move-exception v1

    throw v1

    :pswitch_9
    const/16 v4, 0x10

    instance-of v1, v5, LX/0CV7;

    if-eqz v1, :cond_bd

    move-object v1, v5

    check-cast v1, LX/0CV7;

    iget v2, v1, LX/0CV7;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_be

    :cond_bd
    const/4 v1, 0x0

    :cond_be
    if-eqz v1, :cond_bf

    move-object v6, v5

    check-cast v6, LX/0CV7;

    iget v3, v6, LX/0CV7;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_bf

    sub-int/2addr v3, v2

    iput v3, v6, LX/0CV7;->A00:I

    :goto_56
    iget-object v4, v6, LX/0CV7;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0CV7;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c0

    if-eq v2, v3, :cond_c1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bf
    const/16 v10, 0x2a

    new-instance v6, LX/0CV7;

    move-object v7, v0

    move-object v8, v5

    move v9, v4

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_56

    :cond_c0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_c2

    new-instance v1, LX/0hrp;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v14, v6, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0CV7;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0CV7;->A00:I

    invoke-interface {v2, v6}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c2

    return-object v5

    :cond_c1
    iget-object v14, v6, LX/0CV7;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c2
    iget-object v2, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v12, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    sget-object v1, LX/02bw;->A05:LX/02bw;

    iget-object v13, v0, LX/0BZE;->A01:Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v16, 0x2b

    new-instance v11, LX/0CT4;

    invoke-direct/range {v11 .. v16}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v11, v12, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v14, LX/0LP1;

    iget-object v4, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v3, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    iget-object v1, v0, LX/0BZE;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Fw;

    instance-of v0, v14, LX/03si;

    if-eqz v0, :cond_c4

    check-cast v14, LX/03si;

    iget-object v2, v14, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GWH;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1, v2}, LX/08Fw;->A0B(LX/0Tkn;)V

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0cfF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cfF;->A00:LX/0GWH;

    iput-object v0, v1, LX/0cfF;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/03si;

    invoke-direct {v14, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_c3
    invoke-interface {v4, v14, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_d1

    return-object v5

    :cond_c4
    instance-of v0, v14, LX/04mB;

    if-nez v0, :cond_c3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    iget-object v1, v0, LX/0BZE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x0

    :goto_57
    if-ge v4, v5, :cond_d1

    iget-object v2, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    if-eqz v3, :cond_c5

    invoke-virtual {v3}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v1

    if-eqz v1, :cond_c6

    iget-object v1, v1, LX/0IAR;->A0S:Ljava/lang/String;

    :goto_58
    invoke-static {v1, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    iget-object v2, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c5
    add-int/lit8 v4, v4, 0x1

    goto :goto_57

    :cond_c6
    const/4 v1, 0x0

    goto :goto_58

    :pswitch_c
    check-cast v14, LX/0LP1;

    iget-object v8, v0, LX/0BZE;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Rhx;

    move-object v6, v14

    instance-of v4, v14, LX/03si;

    const/4 v3, 0x0

    if-eqz v4, :cond_c7

    move-object v1, v14

    check-cast v1, LX/03si;

    if-eqz v1, :cond_c7

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBT;

    if-eqz v1, :cond_c7

    iget-object v1, v1, LX/0UBT;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_c7

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v1, v11, v9

    if-gtz v1, :cond_c7

    new-instance v6, LX/03si;

    invoke-direct {v6, v3}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_c7
    instance-of v1, v6, LX/03si;

    const/4 v5, 0x0

    if-eqz v1, :cond_ca

    move-object v1, v6

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    move-object v10, v1

    check-cast v1, LX/0UBT;

    if-eqz v1, :cond_c9

    iget-object v2, v1, LX/0UBT;->A04:Ljava/lang/String;

    :goto_59
    iget-object v9, v8, LX/0Rhx;->A08:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BJb;

    invoke-virtual {v1}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UBT;

    if-eqz v1, :cond_c8

    iget-object v1, v1, LX/0UBT;->A04:Ljava/lang/String;

    :goto_5a
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cf

    iget-object v1, v8, LX/0Rhx;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BJb;

    invoke-virtual {v1}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_ce

    iget-object v12, v8, LX/0Rhx;->A01:LX/067Y;

    iget-object v11, v12, LX/067Y;->A00:LX/068C;

    iget-object v7, v11, LX/068C;->A03:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_5b

    :cond_c8
    move-object v1, v3

    goto :goto_5a

    :cond_c9
    move-object v2, v3

    goto :goto_59

    :goto_5b
    :try_start_14
    iget-object v2, v11, LX/068C;->A00:LX/068D;

    invoke-static {v11}, LX/068C;->A00(LX/068C;)LX/068D;

    move-result-object v1

    iput-object v1, v11, LX/068C;->A00:LX/068D;

    goto :goto_5c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v1

    monitor-exit v7

    throw v1

    :cond_ca
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_cb

    check-cast v6, LX/04mB;

    if-eqz v6, :cond_cb

    iget-object v5, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :cond_cb
    iget-object v4, v8, LX/0Rhx;->A08:LX/021X;

    :cond_cc
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BJb;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0I5A;

    invoke-direct {v0, v1, v2}, LX/0I5A;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    goto/16 :goto_5d

    :goto_5c
    monitor-exit v7

    iget-object v1, v2, LX/068D;->A03:LX/01uh;

    invoke-interface {v1, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v7, v12, LX/067Y;->A01:LX/067m;

    iget-object v1, v7, LX/067m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v13, v7, LX/067m;->A02:LX/021X;

    :cond_cd
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v11

    new-instance v7, LX/068B;

    invoke-direct {v7, v11, v1, v2}, LX/068B;-><init>(LX/0Nhd;J)V

    invoke-interface {v13, v12, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_cd

    :cond_ce
    iget-object v1, v8, LX/0Rhx;->A09:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0Rhx;->A07:LX/021X;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0Rhx;->A02:LX/067Z;

    iget-object v1, v2, LX/067Z;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v2, LX/067Z;->friendsPageTokens:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v2, LX/067Z;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v8, LX/0Rhx;->A0A:LX/021X;

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v3, v8, LX/0Rhx;->A0K:Ljava/lang/String;

    :cond_cf
    new-instance v1, LX/0BKB;

    invoke-direct {v1, v10}, LX/0BKB;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_d1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v2, v8, LX/0Rhx;->A0B:LX/021X;

    iget-object v1, v0, LX/0BZE;->A01:Ljava/lang/Object;

    invoke-static {v6, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d0

    if-eqz v4, :cond_d0

    check-cast v14, LX/03si;

    if-eqz v14, :cond_d0

    iget-object v0, v14, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBT;

    if-eqz v0, :cond_d0

    iget-object v0, v0, LX/0UBT;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Tea;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Tea;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0Tea;->A00:LX/0UB9;

    iput-object v3, v5, LX/0Tea;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d0
    invoke-interface {v2, v1, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d1
    :goto_5d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v14, LX/0WlG;

    iget-object v1, v0, LX/0BZE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    iget-object v1, v0, LX/0BZE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b352d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_5e
    invoke-static {v2, v0}, LX/0PlT;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    iget v1, v14, LX/0WlG;->A00:I

    iget v0, v14, LX/0WlG;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d2
    const/4 v0, 0x0

    goto :goto_5e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
