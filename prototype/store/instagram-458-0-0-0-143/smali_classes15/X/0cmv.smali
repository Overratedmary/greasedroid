.class public final LX/0cmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aNW;LX/0aqK;Ljava/lang/Object;Ljava/util/List;LX/021X;II)V
    .locals 0

    iput p7, p0, LX/0cmv;->$t:I

    iput-object p3, p0, LX/0cmv;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0cmv;->A01:Ljava/lang/Object;

    iput p6, p0, LX/0cmv;->A00:I

    iput-object p2, p0, LX/0cmv;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0cmv;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0cmv;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 11

    iget v0, p0, LX/0cmv;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0cmv;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0cmv;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v6, p0, LX/0cmv;->A00:I

    iget-object v9, p0, LX/0cmv;->A04:Ljava/lang/Object;

    check-cast v9, LX/0aNW;

    iget-object v5, p0, LX/0cmv;->A03:Ljava/lang/Object;

    check-cast v5, LX/021X;

    monitor-enter v7

    if-eqz v0, :cond_8

    :try_start_0
    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SmT;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v1, "Null response"

    new-instance v0, LX/0WQN;

    invoke-direct {v0, v1}, LX/0XOx;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    :goto_0
    invoke-interface {v8, v6, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0aqK;->A01(Ljava/util/List;)LX/0bci;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v4}, LX/0SmT;->A00()LX/0SXz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XCJ;->A04:LX/0XCJ;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0XCJ;

    :goto_1
    invoke-virtual {v4}, LX/0SmT;->A00()LX/0SXz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dXa;->A03:LX/0dXa;

    const v0, 0x1549e45b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0dXa;

    :goto_2
    invoke-virtual {v4}, LX/0SmT;->A00()LX/0SXz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2735b2b1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    sget-object v0, LX/0XCJ;->A03:LX/0XCJ;

    if-ne v10, v0, :cond_5

    goto :goto_4

    :cond_1
    move-object v4, v3

    goto :goto_3

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    move-object v10, v3

    goto :goto_1

    :goto_4
    if-eqz v4, :cond_4

    iget-object v3, v9, LX/0aNW;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0aNW;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0aNW;->A04:[B

    iget-object v0, v9, LX/0aNW;->A05:[B

    invoke-static {v4, v3, v2, v1, v0}, LX/0aNW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)LX/0aNW;

    move-result-object v3

    :cond_4
    invoke-static {v3}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, "Failed to update entry"

    :cond_7
    new-instance v0, LX/0WQN;

    invoke-direct {v0, v1}, LX/0XOx;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sm6;

    const/4 v3, 0x0

    if-nez v4, :cond_9

    const-string v1, "Null response"

    new-instance v0, LX/0WQL;

    invoke-direct {v0, v1}, LX/0XOx;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    :goto_5
    invoke-interface {v8, v6, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0aqK;->A01(Ljava/util/List;)LX/0bci;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v4}, LX/0Sm6;->A00()LX/0SXj;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XCC;->A04:LX/0XCC;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0XCC;

    :goto_6
    invoke-virtual {v4}, LX/0Sm6;->A00()LX/0SXj;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dXY;->A03:LX/0dXY;

    const v0, 0x1549e45b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0dXY;

    :goto_7
    invoke-virtual {v4}, LX/0Sm6;->A00()LX/0SXj;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2735b2b1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    sget-object v0, LX/0XCC;->A03:LX/0XCC;

    if-ne v10, v0, :cond_e

    goto :goto_9

    :cond_a
    move-object v4, v3

    goto :goto_8

    :cond_b
    move-object v2, v3

    goto :goto_7

    :cond_c
    move-object v10, v3

    goto :goto_6

    :goto_9
    if-eqz v4, :cond_d

    iget-object v3, v9, LX/0aNW;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0aNW;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0aNW;->A04:[B

    iget-object v0, v9, LX/0aNW;->A05:[B

    invoke-static {v4, v3, v2, v1, v0}, LX/0aNW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)LX/0aNW;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    goto :goto_5

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    const-string v1, "Failed to save entry"

    :cond_10
    new-instance v0, LX/0WQL;

    invoke-direct {v0, v1}, LX/0XOx;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
