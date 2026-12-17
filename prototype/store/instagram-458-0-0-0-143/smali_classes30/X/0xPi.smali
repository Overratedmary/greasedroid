.class public abstract LX/0xPi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/util/Size;LX/0uCr;I)LX/0gWC;
    .locals 5

    invoke-static {p2}, LX/0xPi;->A04(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0rVK;->A03:LX/0rVK;

    sget-object v0, LX/0vDE;->A00:Landroid/util/Size;

    invoke-static {p0}, LX/0W59;->A0F(Landroid/util/Size;)I

    move-result v2

    check-cast p1, LX/0gWS;

    iget-object v0, p1, LX/0gWS;->A00:Landroid/util/Size;

    invoke-static {v0}, LX/0W59;->A0F(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_1

    sget-object v3, LX/0rVK;->A07:LX/0rVK;

    :cond_0
    :goto_0
    invoke-static {v3, v4}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0gWS;->A01:Landroid/util/Size;

    invoke-static {v0}, LX/0W59;->A0F(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_2

    sget-object v3, LX/0rVK;->A04:LX/0rVK;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0gWS;->A02:Landroid/util/Size;

    invoke-static {v0}, LX/0W59;->A0F(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_3

    sget-object v3, LX/0rVK;->A05:LX/0rVK;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0gWS;->A03:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-static {v0}, LX/0W59;->A0F(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_4

    sget-object v3, LX/0rVK;->A02:LX/0rVK;

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0gWS;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0W59;->A0F(Landroid/util/Size;)I

    move-result v0

    if-gt v2, v0, :cond_0

    sget-object v3, LX/0rVK;->A06:LX/0rVK;

    goto :goto_0
.end method

.method public static A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/0gWC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0gWC;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/0gWC;->A01:LX/0rVK;

    iput-wide v2, v1, LX/0gWC;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0rVK;Ljava/lang/Integer;J)LX/0gWC;
    .locals 2

    new-instance v1, LX/0gWC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0gWC;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/0gWC;->A01:LX/0rVK;

    iput-wide p2, v1, LX/0gWC;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;
    .locals 3

    new-instance v2, LX/0wzO;

    invoke-direct {v2}, LX/0wzO;-><init>()V

    invoke-static {p0, p1}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v1

    iget-object v0, v2, LX/0wzO;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static A04(I)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x23

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1005

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 2

    iget-object v0, p0, LX/0wzO;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p3}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v1

    iget-object v0, p0, LX/0wzO;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A06(LX/0wzO;LX/0rVK;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object p1

    iget-object p0, p0, LX/0wzO;->A00:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A07(LX/0wzO;LX/0rVK;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-static {p1, p2}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v1

    iget-object v0, p0, LX/0wzO;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A08(LX/0rVK;LX/0rVK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 3

    new-instance v2, LX/0wzO;

    invoke-direct {v2}, LX/0wzO;-><init>()V

    invoke-static {p0, p2}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v1

    iget-object v0, v2, LX/0wzO;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p3}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v1

    iget-object v0, v2, LX/0wzO;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
