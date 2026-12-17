.class public abstract LX/0mQh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qyw;)LX/0jMN;
    .locals 1

    instance-of v0, p0, LX/0olb;

    if-eqz v0, :cond_0

    check-cast p0, LX/0olb;

    iget-object v0, p0, LX/0olb;->A00:LX/0jMN;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0olY;

    if-eqz v0, :cond_1

    check-cast p0, LX/0olY;

    iget-object v0, p0, LX/0olY;->A00:LX/0jMN;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0olX;

    if-eqz v0, :cond_2

    check-cast p0, LX/0olX;

    iget-object v0, p0, LX/0olX;->A00:LX/0jMN;

    return-object v0

    :cond_2
    sget-object v0, LX/0oll;->A00:LX/0oll;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0olW;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0olZ;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/04Ic;LX/0lwr;LX/0jJp;LX/0LC4;Ljava/lang/String;I)LX/0lvi;
    .locals 8

    iget-object v6, p1, LX/0lwr;->A02:LX/0qyw;

    check-cast v6, LX/0olb;

    invoke-virtual {p0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p2, LX/0jJp;->A03:Ljava/lang/String;

    iget-object v3, p2, LX/0jJp;->A02:Ljava/lang/String;

    iget-object v2, p2, LX/0jJp;->A01:Ljava/lang/String;

    iget-wide v0, p2, LX/0jJp;->A00:J

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0jMN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0jMN;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0jMN;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0jMN;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/0jMN;->A01:Ljava/lang/String;

    iput-wide v0, v5, LX/0jMN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p2, LX/0jJp;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0jOo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0jOo;->A02:LX/0jMN;

    iput-object v1, v4, LX/0jOo;->A04:Ljava/lang/String;

    iput-object p4, v4, LX/0jOo;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0jOo;->A03:Ljava/lang/String;

    iput-object p0, v4, LX/0jOo;->A01:LX/04Ic;

    iput p5, v4, LX/0jOo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0olb;->A01:LX/0jJp;

    iget-boolean v2, v6, LX/0olb;->A03:Z

    iget-boolean v0, v6, LX/0olb;->A02:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0olb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0olb;->A01:LX/0jJp;

    iput-object v5, v1, LX/0olb;->A00:LX/0jMN;

    iput-boolean v2, v1, LX/0olb;->A03:Z

    iput-boolean v0, v1, LX/0olb;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0lwr;->A01:LX/0jBq;

    invoke-static {p1, v0, v1, p3}, LX/0R92;->A0W(LX/0lwr;LX/0jBq;LX/0qyw;LX/0LC4;)LX/0lwr;

    move-result-object v2

    new-instance v1, LX/0olJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0olJ;->A00:LX/0jOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0lvi;

    invoke-direct {v0, v2, v1}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A02(LX/0lwr;LX/0jJp;Ljava/lang/Integer;)LX/0lvi;
    .locals 14

    iget-object v1, p0, LX/0lwr;->A02:LX/0qyw;

    instance-of v0, v1, LX/0olb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0olb;

    iget-object v3, v1, LX/0olb;->A01:LX/0jJp;

    invoke-static {v3, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0olb;->A00:LX/0jMN;

    if-eqz v0, :cond_0

    new-instance v2, LX/0olV;

    move-object/from16 v1, p2

    invoke-direct {v2, v0, v1}, LX/0olV;-><init>(LX/0jMN;Ljava/lang/Integer;)V

    :goto_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0olW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0olW;->A00:LX/0jJp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0mQh;->A05(LX/0lwr;)Z

    move-result v13

    iget-object v5, p0, LX/0lwr;->A01:LX/0jBq;

    iget-object v7, p0, LX/0lwr;->A03:LX/0LC4;

    iget-boolean v10, p0, LX/0lwr;->A07:Z

    iget-boolean v11, p0, LX/0lwr;->A04:Z

    iget-boolean v12, p0, LX/0lwr;->A06:Z

    iget-wide v8, p0, LX/0lwr;->A00:J

    new-instance v4, LX/0lwr;

    invoke-direct/range {v4 .. v13}, LX/0lwr;-><init>(LX/0jBq;LX/0qyw;LX/0LC4;JZZZZ)V

    check-cast v2, LX/0qyv;

    new-instance v1, LX/0olT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0olT;->A00:LX/0jJp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0qyv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0lvi;

    invoke-direct {v1, v4, v0}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    return-object v1

    :cond_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0olI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0olI;->A00:LX/0jJp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0lvi;

    invoke-direct {v1, p0, v0}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    return-object v1
.end method

.method public static final A03(LX/0lwr;LX/0olb;)LX/0lvi;
    .locals 4

    iget-object v3, p1, LX/0olb;->A00:LX/0jMN;

    if-eqz v3, :cond_0

    iget-boolean v0, p1, LX/0olb;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0olb;->A02:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0olY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0olY;->A00:LX/0jMN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0lwr;->A01:LX/0jBq;

    iget-object v0, p0, LX/0lwr;->A03:LX/0LC4;

    invoke-static {p0, v1, v2, v0}, LX/0R92;->A0W(LX/0lwr;LX/0jBq;LX/0qyw;LX/0LC4;)LX/0lwr;

    move-result-object v2

    new-instance v1, LX/0olH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0olH;->A00:LX/0jMN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0lvi;

    invoke-direct {v0, v2, v1}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0lwr;->A01:LX/0jBq;

    iget-object v0, p0, LX/0lwr;->A03:LX/0LC4;

    invoke-static {p0, v1, p1, v0}, LX/0R92;->A0W(LX/0lwr;LX/0jBq;LX/0qyw;LX/0LC4;)LX/0lwr;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A04(LX/0jMN;LX/0lwr;)Z
    .locals 2

    iget-object v1, p1, LX/0lwr;->A02:LX/0qyw;

    instance-of v0, v1, LX/0olY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0olY;

    iget-object v0, v1, LX/0olY;->A00:LX/0jMN;

    :goto_0
    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0olX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0olX;

    iget-object v0, v1, LX/0olX;->A00:LX/0jMN;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0lwr;)Z
    .locals 4

    iget-object v1, p0, LX/0lwr;->A03:LX/0LC4;

    const/4 v0, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_1

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0lwr;->A04:Z

    if-nez v0, :cond_2

    return v1

    :cond_1
    iget-boolean v3, p0, LX/0lwr;->A05:Z

    :cond_2
    return v3
.end method
