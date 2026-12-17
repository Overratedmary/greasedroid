.class public final LX/0FNh;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Xoj;


# instance fields
.field public A00:I

.field public A01:LX/0Fv0;

.field public A02:LX/0L4t;

.field public A03:LX/10Mu;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0FNh;->A01:LX/0Fv0;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0FNh;->A04:Ljava/lang/String;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0FNh;->A05:Ljava/lang/String;

    return-object v0

    :sswitch_3
    iget v0, p0, LX/0FNh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0FNh;->A02:LX/0L4t;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0FNh;->A03:LX/10Mu;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x521dd8ce -> :sswitch_0
        -0x48cb1d73 -> :sswitch_1
        0xd1b -> :sswitch_2
        0x5fb28d2 -> :sswitch_3
        0x68b1db1 -> :sswitch_4
        0x6a68e08 -> :sswitch_5
    .end sparse-switch
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0FNh;->A01:LX/0Fv0;

    if-eqz v1, :cond_0

    const-string v0, "button"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "header"

    iget-object v0, p0, LX/0FNh;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    iget-object v0, p0, LX/0FNh;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget v0, p0, LX/0FNh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0FNh;->A02:LX/0L4t;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "style"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0FNh;->A03:LX/10Mu;

    const-string v0, "users"

    invoke-static {v1, p1, v0, v2}, LX/02hw;->A03(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FNh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FNh;

    iget-object v1, p0, LX/0FNh;->A01:LX/0Fv0;

    iget-object v0, p1, LX/0FNh;->A01:LX/0Fv0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FNh;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0FNh;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FNh;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0FNh;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FNh;->A00:I

    iget v0, p1, LX/0FNh;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FNh;->A02:LX/0L4t;

    iget-object v0, p1, LX/0FNh;->A02:LX/0L4t;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FNh;->A03:LX/10Mu;

    iget-object v0, p1, LX/0FNh;->A03:LX/10Mu;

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

    iget-object v0, p0, LX/0FNh;->A01:LX/0Fv0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FNh;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FNh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FNh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FNh;->A02:LX/0L4t;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0FNh;->A03:LX/10Mu;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
