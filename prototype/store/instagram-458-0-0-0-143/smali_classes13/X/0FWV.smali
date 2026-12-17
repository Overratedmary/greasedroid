.class public final LX/0FWV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FWV;->$t:I

    iput-object p4, p0, LX/0FWV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0FWV;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FWV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 15

    iget v0, p0, LX/0FWV;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FWV;->A02:Ljava/lang/Object;

    check-cast v3, LX/06UD;

    iget-object v1, v3, LX/06UD;->A03:LX/06UE;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06UE;->A05(Z)V

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O94;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0O94;->A00()LX/0O8V;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0O8V;->A00()LX/0O8R;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0O8R;->A00()LX/0N96;

    move-result-object v2

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1448ebbf

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iget-object v5, p0, LX/0FWV;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0FWV;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ZcL;

    invoke-direct/range {v1 .. v6}, LX/0ZcL;-><init>(LX/0N96;LX/06UD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    move-object v2, v4

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/0FWV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fNg;

    iget-object v1, v3, LX/0fNg;->A00:LX/0QUR;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0juy;->A00(LX/0QUR;Ljava/lang/String;Z)LX/0QUR;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0fNg;->A00:LX/0QUR;

    iget-object v1, p0, LX/0FWV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v3, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0EBc;->A00(LX/06oj;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0FWV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v5, 0x0

    :try_start_0
    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0FWV;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvL;

    move-object v5, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x1ed145c

    const-string v0, "ServedRecentsApi_parse"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_4
    :goto_2
    iget-object v2, p0, LX/0FWV;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0FWV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0FWb;

    invoke-direct {v0, v5, v1}, LX/0FWb;-><init>(LX/0TvL;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    invoke-static {v2}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x492ac7f4    # 699519.25f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_3
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_b

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x5c4d208

    invoke-interface {v5, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v1

    :cond_6
    :goto_4
    check-cast v3, LX/0OES;

    if-nez v3, :cond_b

    iget-object v2, p0, LX/0FWV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v0, p0, LX/0FWV;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Ygq;

    invoke-direct {v1, v0}, LX/0Ygq;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0OES;

    invoke-direct {v1, v0}, LX/0OES;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v5, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_9
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0OF0;

    invoke-direct {v1, v0}, LX/0OF0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    iget-object v2, p0, LX/0FWV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v0, p0, LX/0FWV;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v1, LX/0YoM;

    invoke-direct {v1, v3, v0}, LX/0YoM;-><init>(LX/0OES;LX/1aXn;)V

    goto :goto_5

    :pswitch_3
    iget-object v1, p0, LX/0FWV;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06oj;->A3N(LX/05PS;)V

    iget-object v2, p0, LX/0FWV;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0FWV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133919

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-static {v2}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v5

    iget-object v4, v5, LX/0UZ3;->A09:LX/07ke;

    iget-wide v2, v5, LX/0UZ3;->A00:J

    const v1, 0x1f430d9a

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0UZ3;->A00:J

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0FWV;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fNg;

    iget-object v1, v3, LX/0fNg;->A00:LX/0QUR;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0juy;->A00(LX/0QUR;Ljava/lang/String;Z)LX/0QUR;

    move-result-object v0

    :goto_6
    iput-object v0, v3, LX/0fNg;->A00:LX/0QUR;

    iget-object v1, p0, LX/0FWV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v3, LX/0fNg;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0EBc;->A00(LX/06oj;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0FWV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_5
    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_20

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6dcbe4cc

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    move-object v2, v1

    :cond_d
    :goto_7
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_20

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1478c335

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    move-object v2, v1

    :cond_e
    :goto_8
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_20

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x362af4b0    # -1745258.0f

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    move-object v2, v1

    :cond_f
    :goto_9
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_20

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d74b01c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0M72;

    invoke-direct {v8, v0}, LX/0M72;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x3bd42e9c

    invoke-interface {v9, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    move-object v2, v1

    :cond_10
    :goto_a
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2ce8b5a1

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0M6n;

    invoke-direct {v0, v1}, LX/0M6n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    move-object v2, v1

    goto :goto_d

    :cond_14
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_d
    invoke-interface {v9, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_15
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0M61;

    invoke-direct {v1, v0}, LX/0M61;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v2, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_17
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0M67;

    invoke-direct {v1, v0}, LX/0M67;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v2, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_19
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0M6P;

    invoke-direct {v1, v0}, LX/0M6P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v2, v1

    invoke-interface {v7, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_1b
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0x11b1f90e

    invoke-interface {v9, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    move-object v2, v1

    :cond_1d
    :goto_f
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1c

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-interface {v9, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/0M6S;

    invoke-direct {v1, v0}, LX/0M6S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1f
    move-object v2, v1

    invoke-interface {v9, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_20
    move-object v8, v5

    :cond_21
    sget-object v4, LX/018H;->A00:LX/018H;

    if-eqz v8, :cond_23

    :cond_22
    iget-object v0, p0, LX/0FWV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v0, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;

    invoke-static {v1, v0}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.model.shopping.clips.ClipsShoppingInfoIntf"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Xoj;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/00yC;

    invoke-direct {v0, v5, v3, v1, v6}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v2, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v2, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-object v5, v2

    :cond_23
    iget-object v2, p0, LX/0FWV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0FWV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0RIg;

    invoke-direct {v0, v5, v4, v1}, LX/0RIg;-><init>(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FWV;->A01:Ljava/lang/Object;

    check-cast v9, LX/0SlZ;

    iget-object v5, p0, LX/0FWV;->A00:Ljava/lang/Object;

    const-string v0, "android_purge_26_q2_SharedActivityMetadataUtil_mapFetchSectionResponse"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O89;

    const/4 v12, 0x0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0O89;->A00()LX/0O88;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, LX/0O88;->A00()LX/0O9o;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x597a051

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_2a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_24

    move-object v11, v1

    :cond_24
    :goto_10
    check-cast v11, LX/06Sg;

    invoke-virtual {v4}, LX/0O9o;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_25
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Sg;

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v3, LX/06qx;

    const/16 v0, 0x11

    new-instance v1, LX/0lfp;

    invoke-direct {v1, v5, v0}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    const-string v0, "node"

    invoke-static {v6, v3, v0, v1}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    iget-object v13, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x33ae02

    invoke-interface {v13, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_26

    move-object v3, v1

    :cond_26
    :goto_12
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_27

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x335fe5a4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O34;

    invoke-direct {v0, v1}, LX/0O34;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0O34;->A00()LX/0O32;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0O32;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_13
    if-eqz v6, :cond_25

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v1, LX/0UDJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UDJ;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0UDJ;->A00:LX/06oj;

    iput-object v3, v1, LX/0UDJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    move-object v3, v12

    goto :goto_13

    :cond_28
    invoke-interface {v13, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, LX/0M90;

    invoke-direct {v1, v0}, LX/0M90;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_29
    move-object v3, v1

    invoke-interface {v13, v10, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_2a
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v1, LX/0M8Q;

    invoke-direct {v1, v0}, LX/0M8Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2b
    move-object v11, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_2c
    move-object v3, v12

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5a7510f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v4, v1}, LX/081P;->A06(LX/06Sg;I)I

    move-result v6

    :goto_14
    invoke-virtual {v4}, LX/0O9o;->A01()LX/0M99;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v5

    :goto_15
    invoke-virtual {v4}, LX/0O9o;->A01()LX/0M99;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :goto_16
    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5d1dd090

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2f

    if-eqz v11, :cond_30

    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_17
    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x764d1bd1

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v2

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x10aee59e

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_18
    new-instance v12, LX/0UJz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0UJz;->A01:LX/0SlZ;

    iput-object v7, v12, LX/0UJz;->A05:Ljava/lang/String;

    iput v6, v12, LX/0UJz;->A00:I

    iput-object v8, v12, LX/0UJz;->A06:Ljava/util/List;

    iput-boolean v5, v12, LX/0UJz;->A07:Z

    iput-object v4, v12, LX/0UJz;->A03:Ljava/lang/String;

    iput-object v10, v12, LX/0UJz;->A04:Ljava/lang/String;

    iput-object v3, v12, LX/0UJz;->A02:Ljava/lang/String;

    iput-boolean v2, v12, LX/0UJz;->A09:Z

    iput-boolean v0, v12, LX/0UJz;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2d
    iget-object v0, p0, LX/0FWV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rhq;

    iget-object v2, v0, LX/0Rhq;->A03:LX/021X;

    if-eqz v12, :cond_2e

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v12}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    :goto_19
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2e
    const-string v0, "Failed to parse section detail response"

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2f
    if-eqz v11, :cond_31

    goto :goto_17

    :cond_30
    move-object v10, v12

    :cond_31
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_18

    :cond_32
    move-object v4, v12

    goto :goto_16

    :cond_33
    const/4 v5, 0x0

    goto :goto_15

    :cond_34
    const/4 v6, 0x0

    goto/16 :goto_14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
