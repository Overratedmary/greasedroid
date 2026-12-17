.class public final LX/10QF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjo;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, LX/0U6t;->A0n:LX/0U6t;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0DU5;->A02(LX/0dAM;Ljava/lang/Integer;)I

    move-result v5

    sget-object v0, LX/0E5V;->A03:LX/0E5V;

    invoke-static {v0, p2}, LX/0DU5;->A00(LX/0E5V;LX/0dAM;)F

    move-result v0

    float-to-int v2, v0

    sget-object v0, LX/0E5V;->A02:LX/0E5V;

    invoke-static {v0, p2}, LX/0DU5;->A00(LX/0E5V;LX/0dAM;)F

    move-result v0

    float-to-int v4, v0

    new-instance v3, LX/0DYI;

    invoke-direct {v3, v7, v1}, LX/0DYI;-><init>(LX/0U6t;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/10QF;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0U6t;->A07:LX/0U6t;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0U6t;->A06:LX/0U6t;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0U6t;->A0A:LX/0U6t;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0U6t;->A08:LX/0U6t;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0U6t;->A09:LX/0U6t;

    :goto_0
    invoke-static {v0, p2}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0u3z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0u3z;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0u3z;->A07:Ljava/lang/Integer;

    iput-object v3, v1, LX/0u3z;->A04:LX/0dfn;

    iput v6, v1, LX/0u3z;->A02:I

    iput v4, v1, LX/0u3z;->A03:I

    iput v4, v1, LX/0u3z;->A01:I

    iput-object v0, v1, LX/0u3z;->A05:Ljava/lang/Integer;

    iput v5, v1, LX/0u3z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10QF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10QF;

    iget-object v1, p0, LX/10QF;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/10QF;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/10QF;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0i0r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/10QF;->A00:Ljava/lang/Integer;

    const-string v0, "CdsTextBadgeVariant(backgroundColor="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0i0r;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
