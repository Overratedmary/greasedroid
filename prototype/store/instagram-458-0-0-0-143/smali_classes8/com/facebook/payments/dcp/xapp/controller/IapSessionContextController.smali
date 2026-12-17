.class public final Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AS6;

.field public A01:LX/0ARH;

.field public A02:LX/0HqU;

.field public A03:LX/0ARB;

.field public A04:LX/0ARF;


# direct methods
.method public static final A00(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0HdG;

    iget v0, v6, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0HdG;->A00:I

    :goto_0
    iget-object v1, v6, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0HdG;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0HdG;

    invoke-direct {v6, p1, p2, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0BCT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BCT;->A00:LX/0B6Z;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v6, LX/0HdG;->A00:I

    invoke-interface {v3, v1, v6, v2}, LX/0Pv7;->GpC(LX/0BCT;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0BLi;

    iget-object v3, v1, LX/0BLi;->A00:LX/0Pv5;

    iget-object v2, v1, LX/0BLi;->A01:Ljava/util/List;

    invoke-interface {v3}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-eq v1, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    new-instance v5, LX/017L;

    invoke-direct {v5, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method

.method public static final A01(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;)LX/02qy;
    .locals 6

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01:LX/0ARH;

    invoke-static {p0, v0}, LX/0B6j;->A00(LX/0B6Z;LX/0ARH;)LX/0ARV;

    move-result-object v5

    iget-object v4, p1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03:LX/0ARB;

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0HrX;

    invoke-direct {v2, p1, p0, v3, v0}, LX/0HrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0221;

    invoke-direct {v0, v3, v2, v1}, LX/0221;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/0ARV;->A00(LX/0ARV;LX/0ARB;LX/1aXn;)LX/02qy;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Ljava/lang/String;)LX/02qy;
    .locals 6

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01:LX/0ARH;

    iget-object v5, v0, LX/0ARH;->A01:LX/0ARV;

    iget-object v4, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03:LX/0ARB;

    const/4 v0, 0x1

    new-instance v3, LX/0HK2;

    invoke-direct {v3, p1, p0, v0}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0221;

    invoke-direct {v0, v2, v3, v1}, LX/0221;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/0ARV;->A00(LX/0ARV;LX/0ARB;LX/1aXn;)LX/02qy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/0B6Z;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xb

    instance-of v0, p2, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0HdG;

    iget v0, v7, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0HdG;->A00:I

    :goto_0
    iget-object v1, v7, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0HdG;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0HdG;

    invoke-direct {v7, p0, p2, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00:LX/0AS6;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/16 v1, 0x21

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/0B6u;->A00(LX/0AS6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;)LX/02qy;

    move-result-object v0

    iput v6, v7, LX/0HdG;->A00:I

    invoke-virtual {v0, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, LX/0PSL;

    instance-of v0, v4, LX/0BLt;

    if-eqz v0, :cond_5

    iget-object v9, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00:LX/0AS6;

    sget-object v8, LX/05MV;->A03:LX/0Pv5;

    move-object v0, v4

    check-cast v0, LX/0BLt;

    iget-object v11, v0, LX/0BLt;->A00:Ljava/lang/Object;

    sget-object v10, LX/02jc;->A00:LX/02jc;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v6, LX/0HGt;

    invoke-direct/range {v6 .. v11}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v9, v5, v6}, LX/0B6u;->A00(LX/0AS6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_5
    instance-of v0, v4, LX/0O2a;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/0O2a;

    iget-object v3, v0, LX/0O2a;->A00:LX/0Pv5;

    instance-of v0, v3, LX/0O1h;

    if-nez v0, :cond_2

    iget-object v9, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00:LX/0AS6;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0Pv5;->Bde()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0BLu;->A01(LX/0Pv5;Ljava/util/Map;)V

    const/16 v0, 0x21

    new-instance v6, LX/0HGA;

    invoke-direct {v6, v1, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0HfC;

    iget v0, v5, LX/0HfC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HfC;->A00:I

    :goto_0
    iget-object v1, v5, LX/0HfC;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0HfC;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0HfC;

    invoke-direct {v5, p2, p0, v3}, LX/0HfC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02(Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Ljava/lang/String;)LX/02qy;

    move-result-object v0

    iput-object p0, v5, LX/0HfC;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0HfC;->A00:I

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0PSL;

    instance-of v0, v1, LX/0BLt;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0BLt;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0BLt;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p2, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0HdG;

    iget v1, v0, LX/0HdG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0HdG;

    iget v2, v5, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HdG;->A00:I

    :goto_0
    iget-object v2, v5, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0HdG;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0HdG;

    invoke-direct {v5, p0, p2, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01:LX/0ARH;

    iget-object v0, v0, LX/0ARH;->A01:LX/0ARV;

    iget-object v1, v0, LX/0ARV;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LX/0ARV;->A00:LX/0BLt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_7

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04:LX/0ARF;

    iget-object v2, v0, LX/0ARF;->A01:LX/0tym;

    const-wide v0, 0x8112d700026926L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    invoke-static {p0, p1}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02(Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Ljava/lang/String;)LX/02qy;

    move-result-object v2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0HJs;

    invoke-direct {v0, v2, v3, v1}, LX/0HJs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v5, LX/0HdG;->A00:I

    invoke-static {v5, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0PSL;

    if-eqz v2, :cond_9

    instance-of v0, v2, LX/0BLt;

    if-eqz v0, :cond_8

    check-cast v2, LX/0BLt;

    if-eqz v2, :cond_8

    :cond_7
    iget-object v0, v2, LX/0BLt;->A00:Ljava/lang/Object;

    return-object v0

    :cond_8
    return-object v3

    :cond_9
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06()V
    .locals 4

    sget-object v0, LX/0B6Z;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B6Z;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01:LX/0ARH;

    invoke-static {v1, v0}, LX/0B6j;->A00(LX/0B6Z;LX/0ARH;)LX/0ARV;

    move-result-object v2

    iget-object v1, v2, LX/0ARV;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/0ARV;->A00:LX/0BLt;

    iput-object v0, v2, LX/0ARV;->A01:LX/02qy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02(Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Ljava/lang/String;)LX/02qy;

    sget-object v0, LX/0B6Z;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6Z;

    invoke-static {v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;)LX/02qy;

    goto :goto_0

    :cond_0
    return-void
.end method
