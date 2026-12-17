.class public final Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AR3;

.field public A01:LX/0LQ9;


# direct methods
.method private final A00(LX/0N9B;Ljava/lang/String;Ljava/lang/String;Z)LX/0PVJ;
    .locals 5

    iget-object v0, p1, LX/0N9B;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MG7;

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/0N9B;->A00:LX/0Pv5;

    invoke-interface {v0}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/0AR3;

    invoke-virtual {v0, p2}, LX/0AR3;->A00(Ljava/lang/String;)LX/0Pr8;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    move-object v2, v1

    :goto_0
    instance-of v0, v1, LX/0O3m;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0O3m;

    :cond_0
    new-instance v1, LX/0O2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0O2i;->A01:LX/0N9B;

    iput-object v4, v1, LX/0O2i;->A00:LX/0MG7;

    iput-object v2, v1, LX/0O2i;->A03:LX/0Pr8;

    iput-object v3, v1, LX/0O2i;->A02:LX/0O3m;

    iput-boolean p4, v1, LX/0O2i;->A04:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v4, v3, v3}, LX/0NF0;->A00(LX/0MG7;LX/0MFU;Ljava/lang/String;)LX/0O3l;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v1, LX/0O2f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0O2f;->A00:LX/0N9B;

    goto :goto_1
.end method

.method public static final A01(LX/0NJN;Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x11

    instance-of v0, p2, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0HdG;

    iget v0, v5, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HdG;->A00:I

    :goto_0
    iget-object v1, v5, LX/0HdG;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0HdG;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0HdG;

    invoke-direct {v5, p1, p2, v3, v0}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01:LX/0LQ9;

    iput v2, v5, LX/0HdG;->A00:I

    iget-object v0, v0, LX/0LQ9;->A00:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v0

    invoke-interface {v0, p0, v5, p3}, LX/0Pv7;->GpB(LX/0NJN;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    return-object v1
.end method

.method private final A02(LX/0NJN;LX/0ARB;Ljava/util/List;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, p1

    iget-object v0, p1, LX/0NJN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0NJN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O3m;

    iget-object v0, v2, LX/0O3m;->A03:LX/0MG0;

    iget-object v1, v0, LX/0MG0;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    const/4 v7, 0x4

    new-instance v2, LX/0Hk8;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p2, v2}, LX/0ARB;->A02(LX/1aXn;)LX/01uh;

    return-void
.end method


# virtual methods
.method public final A03(LX/0NJN;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x0

    const/4 v4, 0x5

    instance-of v0, p4, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0HTQ;

    iget v0, v3, LX/0HTQ;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0HTQ;->A00:I

    :goto_0
    iget-object v2, v3, LX/0HTQ;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0HTQ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0HTQ;

    invoke-direct {v3, p0, p4, v4}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p3, v3, LX/0HTQ;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0HTQ;->A03:Ljava/lang/Object;

    iput v0, v3, LX/0HTQ;->A00:I

    invoke-static {p1, p0, v3, v5}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01(LX/0NJN;Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object p2, v3, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v3, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v2

    check-cast v4, LX/0N9B;

    iget-object v0, v4, LX/0N9B;->A00:LX/0Pv5;

    invoke-interface {v0}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0N9B;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MG7;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0MFU;

    iget-object v1, v0, LX/0MFU;->A04:Ljava/lang/String;

    invoke-virtual {v6}, LX/0MG7;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v3, LX/0MFU;

    iget-object v5, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/0AR3;

    invoke-virtual {v6}, LX/0MG7;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AR3;->A00(Ljava/lang/String;)LX/0Pr8;

    move-result-object v2

    if-nez v3, :cond_b

    invoke-virtual {v6}, LX/0MG7;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AR3;->A00(Ljava/lang/String;)LX/0Pr8;

    move-result-object v2

    instance-of v0, v2, LX/0O3m;

    if-nez v0, :cond_d

    const/4 v7, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0Pr8;->Cyb()LX/0MG0;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0MG0;->A01:LX/0MD3;

    if-nez v1, :cond_9

    :cond_7
    :goto_3
    new-instance v1, LX/0MD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0MD3;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0MD3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v3, :cond_9

    move-object v0, v7

    :goto_4
    invoke-static {v6, v7, v1, v0}, LX/0NF0;->A01(LX/0MG7;LX/0MFU;LX/0MD3;Ljava/lang/String;)LX/0MG0;

    move-result-object v0

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0Pr8;->BsM()LX/0ME8;

    move-result-object v7

    :cond_8
    new-instance v1, LX/0O3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O3l;->A00:LX/0MG7;

    iput-object v0, v1, LX/0O3l;->A02:LX/0MG0;

    iput-object v7, v1, LX/0O3l;->A01:LX/0ME8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v5, v1}, LX/0AR3;->A01(LX/0Pr8;)V

    goto :goto_1

    :cond_9
    iget-object v0, v3, LX/0MG0;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v3, v7

    goto :goto_3

    :cond_b
    iget-object v0, v3, LX/0MFU;->A00:LX/0ME8;

    iget-object v1, v0, LX/0ME8;->A01:LX/0LH1;

    sget-object v0, LX/0LH1;->A05:LX/0LH1;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0LH1;->A03:LX/0LH1;

    if-ne v1, v0, :cond_c

    instance-of v0, v2, LX/0O3m;

    if-nez v0, :cond_d

    invoke-static {v3, p2}, LX/0MIW;->A00(LX/0MFU;Ljava/lang/String;)LX/0O3m;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0O3m;->A03:LX/0MG0;

    iget-object v2, v0, LX/0O3m;->A01:LX/0N9d;

    iget-object v0, v0, LX/0O3m;->A02:LX/0ME8;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0O3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O3m;->A03:LX/0MG0;

    iput-object v2, v1, LX/0O3m;->A01:LX/0N9d;

    iput-object v6, v1, LX/0O3m;->A00:LX/0MG7;

    iput-object v0, v1, LX/0O3m;->A02:LX/0ME8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v1, LX/0Pr8;

    goto :goto_5

    :cond_c
    invoke-static {v6, v3, p2}, LX/0NF0;->A00(LX/0MG7;LX/0MFU;Ljava/lang/String;)LX/0O3l;

    move-result-object v1

    goto :goto_6

    :cond_d
    check-cast v2, LX/0O3m;

    const/4 v0, 0x0

    invoke-static {v6, v5, v2, v0}, LX/0NEX;->A00(LX/0MG7;LX/0AR3;LX/0O3m;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_2
.end method

.method public final A04(LX/0NJN;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x4

    instance-of v0, p2, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0HTQ;

    iget v0, v3, LX/0HTQ;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0HTQ;->A00:I

    :goto_0
    iget-object v1, v3, LX/0HTQ;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0HTQ;->A00:I

    const/4 v2, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_5

    if-eq v4, v9, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0HTQ;

    invoke-direct {v3, p0, p2, v4}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0NJN;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0NJN;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/0AR3;

    iget-object v6, p1, LX/0NJN;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/0AR3;->A00(Ljava/lang/String;)LX/0Pr8;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0Pr8;->Bl3()LX/0M9H;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0M9H;->A06:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0Pr8;->BdD()LX/0MG7;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, LX/05MV;->A03:LX/0Pv5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0N9B;

    invoke-direct {v0, v3, v2, v1}, LX/0N9B;-><init>(LX/0Pv5;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0, v0, v4, v6, v5}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00(LX/0N9B;Ljava/lang/String;Ljava/lang/String;Z)LX/0PVJ;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    iput-object p1, v3, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0HTQ;->A02:Ljava/lang/Object;

    if-eqz v6, :cond_4

    iput v5, v3, LX/0HTQ;->A00:I

    invoke-static {p1, p0, v3, v2}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01(LX/0NJN;Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v8, :cond_6

    return-object v8

    :cond_4
    iput v9, v3, LX/0HTQ;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p0, p1, v1, v0, v3}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A03(LX/0NJN;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v4, v3, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p1, v3, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0NJN;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0N9B;

    iget-object v0, p1, LX/0NJN;->A00:Ljava/lang/String;

    invoke-direct {p0, v1, v4, v0, v2}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00(LX/0N9B;Ljava/lang/String;Ljava/lang/String;Z)LX/0PVJ;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0NJN;LX/0ARB;Ljava/util/List;)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O3m;

    iget-object v0, v0, LX/0O3m;->A02:LX/0ME8;

    iget-object v0, v0, LX/0ME8;->A02:LX/0M9H;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3m;

    iget-object v0, v0, LX/0O3m;->A03:LX/0MG0;

    iget-object v0, v0, LX/0MG0;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3m;

    iget-object v0, v0, LX/0O3m;->A03:LX/0MG0;

    iget-object v0, v0, LX/0MG0;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    iget-object v6, p1, LX/0NJN;->A02:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v7, p1, LX/0NJN;->A03:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {p3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3m;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0O3m;->A03:LX/0MG0;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0MG0;->A06:Ljava/lang/String;

    :goto_5
    const/4 v1, 0x0

    new-instance v0, LX/0NJN;

    invoke-direct {v0, v2, v3, v8, v1}, LX/0NJN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, v4}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A02(LX/0NJN;LX/0ARB;Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0O3m;

    iget-object v3, v8, LX/0O3m;->A03:LX/0MG0;

    iget-object v1, v3, LX/0MG0;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_7
    iget-object v3, v3, LX/0MG0;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0O3m;->A02:LX/0ME8;

    iget-object v0, v0, LX/0ME8;->A02:LX/0M9H;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0M9H;->A06:Ljava/lang/String;

    :cond_b
    new-instance v1, LX/0NJN;

    invoke-direct {v1, v3, v5, v4, v2}, LX/0NJN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, p2, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A02(LX/0NJN;LX/0ARB;Ljava/util/List;)V

    goto :goto_6

    :cond_c
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    return-void
.end method
