.class public abstract LX/0MG7;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A01()J
    .locals 2

    instance-of v0, p0, LX/0KG2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KG2;

    invoke-static {v0}, LX/0KG2;->A00(LX/0KG2;)LX/0N5M;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0N5M;->A02:J

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0KG1;

    iget-object v0, v0, LX/0KG1;->A00:LX/0MG3;

    invoke-virtual {v0}, LX/0MG3;->A00()LX/0N6B;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0N6B;->A00:J

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A02(Ljava/lang/String;)LX/0PVG;
    .locals 7

    instance-of v0, p0, LX/0KG2;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0KG2;

    iget-object v0, v0, LX/0KG2;->A00:LX/0MG3;

    iget-object v1, v0, LX/0MG3;->A06:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    const/4 v4, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0O1l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0O1l;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M1k;

    iget-object v0, v0, LX/0M1k;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_6

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M1k;

    iget-object v6, v1, LX/0M1k;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v0, v1, LX/0M1k;->A00:LX/0N0B;

    iget-object v0, v0, LX/0N0B;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N5M;

    if-eqz v5, :cond_9

    iget-wide v3, v5, LX/0N5M;->A02:J

    const-wide/16 v0, 0x2710

    div-long/2addr v3, v0

    long-to-int v2, v3

    iget-object v1, v5, LX/0N5M;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0N9d;

    invoke-direct {v0, v2, v1}, LX/0N9d;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/0M7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0M7a;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0M7a;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0M7a;->A00:LX/0N9d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p1, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v2, LX/0O1k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0O1k;->A00:LX/0M7a;

    iput-object v0, v2, LX/0O1k;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/0MG7;->A01()J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    div-long/2addr v2, v0

    long-to-int v1, v2

    invoke-virtual {p0}, LX/0MG7;->A04()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0N9d;

    invoke-direct {v2, v1, v0}, LX/0N9d;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_c

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    new-instance v2, LX/0O1l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0O1l;->A00:Ljava/lang/Integer;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0PVG;

    return-object v2

    :cond_b
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    new-instance v1, LX/0M7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M7a;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0M7a;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0M7a;->A00:LX/0N9d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0O1k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0O1k;->A00:LX/0M7a;

    iput-object v0, v2, LX/0O1k;->A01:Ljava/lang/Integer;

    goto :goto_5
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0KG2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0KG2;

    invoke-static {v0}, LX/0KG2;->A00(LX/0KG2;)LX/0N5M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N5M;->A03:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0KG1;

    iget-object v0, v0, LX/0KG1;->A00:LX/0MG3;

    invoke-virtual {v0}, LX/0MG3;->A00()LX/0N6B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N6B;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0KG2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0KG2;

    invoke-static {v0}, LX/0KG2;->A00(LX/0KG2;)LX/0N5M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N5M;->A04:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0KG1;

    iget-object v0, v0, LX/0KG1;->A00:LX/0MG3;

    invoke-virtual {v0}, LX/0MG3;->A00()LX/0N6B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N6B;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0KG2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KG2;

    iget-object v0, v0, LX/0KG2;->A00:LX/0MG3;

    :goto_0
    iget-object v0, v0, LX/0MG3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0KG1;

    iget-object v0, v0, LX/0KG1;->A00:LX/0MG3;

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/0MG7;->A05()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0MG7;->A03()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0MG7;->A01()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0MG7;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(skuId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', price=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', priceAmountMicros="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", priceCurrencyCode=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
