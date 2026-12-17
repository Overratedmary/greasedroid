.class public final LX/0XxC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/model/FlightRowData;

.field public A01:LX/0r1U;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0qAi;
    .locals 10

    iget-object v0, p0, LX/0XxC;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v0, p1}, LX/0swt;->A00(Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;)Lcom/meta/hatch/model/FlightFareOption;

    move-result-object v8

    iget-object v7, p0, LX/0XxC;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v7, Lcom/meta/hatch/model/FlightRowData;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_3

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v7, Lcom/meta/hatch/model/FlightRowData;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_4
    move-object v4, v5

    :goto_2
    iget-object v3, p0, LX/0XxC;->A01:LX/0r1U;

    iget-object v0, p0, LX/0XxC;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v7, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_5

    add-int/lit8 v0, v2, 0x1

    new-instance v4, LX/0cef;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0cef;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    if-eqz v8, :cond_6

    iget-object v5, v8, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    :cond_6
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qAi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qAi;->A02:LX/0r1U;

    iput-object v7, v1, LX/0qAi;->A00:Lcom/meta/hatch/model/FlightRowData;

    iput-object v4, v1, LX/0qAi;->A01:LX/1RAM;

    iput-object v5, v1, LX/0qAi;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0qAi;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    if-nez v8, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    const/4 v9, 0x1

    :cond_9
    new-instance v4, LX/1BaL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/1BaL;->A00:Ljava/lang/String;

    iput-boolean v9, v4, LX/1BaL;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XxC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XxC;

    iget-object v1, p0, LX/0XxC;->A01:LX/0r1U;

    iget-object v0, p1, LX/0XxC;->A01:LX/0r1U;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XxC;->A00:Lcom/meta/hatch/model/FlightRowData;

    iget-object v0, p1, LX/0XxC;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XxC;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XxC;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XxC;->A01:LX/0r1U;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XxC;->A00:Lcom/meta/hatch/model/FlightRowData;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XxC;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
