.class public abstract LX/0cmE;
.super LX/0hrq;
.source ""


# virtual methods
.method public final A06(Landroid/content/Context;)LX/0iRA;
    .locals 5

    instance-of v0, p0, LX/0cZZ;

    if-eqz v0, :cond_0

    const v0, 0x7f130198

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0iRA;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0iRA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRA;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ceH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ceH;

    iget-object v0, v0, LX/0ceH;->A02:LX/0iRA;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0cZh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0cZh;

    iget-object v0, v0, LX/0cZh;->A01:LX/0iRA;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0cZY;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0cZY;

    iget-object v0, v0, LX/0cZY;->A00:LX/0hv3;

    iget-boolean v1, v0, LX/0hv3;->A01:Z

    const v0, 0x7f13018c

    if-eqz v1, :cond_3

    const v0, 0x7f13018a

    :cond_3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0iRA;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0iRA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRA;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0cZV;

    if-eqz v0, :cond_5

    const v0, 0x7f130188

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0iRA;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0iRA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRA;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0ciC;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/0ciC;

    iget-object v0, v3, LX/0ciC;->A01:LX/0iRA;

    if-eqz v0, :cond_9

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0cjB;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0cjB;

    const v0, 0x18016

    invoke-static {p1, v2, v0}, LX/0cjB;->A02(Landroid/content/Context;LX/0cjB;I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/0cjB;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    const v0, 0x7f130180

    invoke-static {p1, v1, v3, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-static {v0}, LX/0iRA;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0iRA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iRA;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0iRA;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_9
    const v2, 0x7f130185

    iget-object v1, v3, LX/0ciC;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0ciC;->A03:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p1, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :cond_a
    aget-object v0, v2, v1

    invoke-static {v0}, LX/0iRA;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0iRA;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0iRA;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRA;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0chH;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0chH;

    iget-object v0, v0, LX/0chH;->A01:LX/0iRA;

    return-object v0

    :cond_c
    move-object v0, p0

    check-cast v0, LX/0cmC;

    iget-object v0, v0, LX/0cmC;->A01:LX/0iRA;

    return-object v0
.end method
