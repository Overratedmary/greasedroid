.class public abstract LX/0thR;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(Landroid/content/Context;)LX/0rVM;
    .locals 7

    instance-of v0, p0, LX/0r5Y;

    if-eqz v0, :cond_1

    sget-object v1, LX/05Le;->A08:LX/05Le;

    :goto_0
    sget-object v0, LX/05Lh;->A08:LX/05Lh;

    new-instance v6, LX/0vr1;

    invoke-direct {v6, v1, v0}, LX/0vr1;-><init>(LX/05Le;LX/05Lh;)V

    invoke-virtual {v6}, LX/0vr1;->A01()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_3

    aget-object v1, v5, v2

    invoke-static {p1, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0rVM;->A04:LX/0rVM;

    :goto_2
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, LX/0rVM;->A03:LX/0rVM;

    goto :goto_2

    :cond_1
    instance-of v0, p0, LX/0r5T;

    if-eqz v0, :cond_2

    sget-object v1, LX/05Le;->A07:LX/05Le;

    goto :goto_0

    :cond_2
    sget-object v1, LX/05Le;->A03:LX/05Le;

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v3}, LX/0vr1;->A00(Ljava/util/Map;)LX/0rVM;

    move-result-object v0

    return-object v0
.end method

.method public A02(Landroid/app/Activity;LX/19oy;)V
    .locals 3

    instance-of v0, p0, LX/0r5Y;

    if-eqz v0, :cond_0

    sget-object v2, LX/05Le;->A08:LX/05Le;

    :goto_0
    sget-object v0, LX/05Lh;->A08:LX/05Lh;

    new-instance v1, LX/0vr1;

    invoke-direct {v1, v2, v0}, LX/0vr1;-><init>(LX/05Le;LX/05Lh;)V

    const/4 v0, 0x1

    new-instance v2, LX/10Hd;

    invoke-direct {v2, v0, v1, p2, p0}, LX/10Hd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0vr1;->A01()[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {p1, v2, v1, v0}, LX/0AqB;->A16(Landroid/app/Activity;LX/0OZT;[Ljava/lang/Object;I)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0r5T;

    if-eqz v0, :cond_1

    sget-object v2, LX/05Le;->A07:LX/05Le;

    goto :goto_0

    :cond_1
    sget-object v2, LX/05Le;->A03:LX/05Le;

    goto :goto_0
.end method
