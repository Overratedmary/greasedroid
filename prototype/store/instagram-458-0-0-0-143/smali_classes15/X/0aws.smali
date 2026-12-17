.class public abstract LX/0aws;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LP1;Ljava/lang/Integer;)LX/0LP1;
    .locals 6

    instance-of v0, p0, LX/03si;

    if-eqz v0, :cond_0

    check-cast p0, LX/03si;

    iget-object v0, p0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUj;

    iget-boolean p0, v0, LX/0aUj;->A06:Z

    iget-object v5, v0, LX/0aUj;->A04:Ljava/lang/String;

    iget-boolean v4, v0, LX/0aUj;->A05:Z

    iget-object v3, v0, LX/0aUj;->A00:LX/0aQL;

    iget-object v2, v0, LX/0aUj;->A01:LX/0haH;

    iget-object v1, v0, LX/0aUj;->A03:Ljava/lang/String;

    new-instance v0, LX/0aUj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v0, LX/0aUj;->A06:Z

    iput-object v5, v0, LX/0aUj;->A04:Ljava/lang/String;

    iput-boolean v4, v0, LX/0aUj;->A05:Z

    iput-object v3, v0, LX/0aUj;->A00:LX/0aQL;

    iput-object v2, v0, LX/0aUj;->A01:LX/0haH;

    iput-object v1, v0, LX/0aUj;->A03:Ljava/lang/String;

    iput-object p1, v0, LX/0aUj;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04mB;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p1, v0}, LX/0aws;->A02(Ljava/lang/Integer;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0LP1;Ljava/lang/Integer;)LX/0LP1;
    .locals 9

    instance-of v0, p0, LX/03si;

    if-eqz v0, :cond_0

    check-cast p0, LX/03si;

    iget-object v0, p0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aW0;

    iget-object p0, v0, LX/0aW0;->A03:Ljava/lang/String;

    iget-boolean v8, v0, LX/0aW0;->A09:Z

    iget-object v7, v0, LX/0aW0;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0aW0;->A01:LX/0haH;

    iget-object v5, v0, LX/0aW0;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0aW0;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0aW0;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0aW0;->A00:LX/0YSm;

    iget-object v1, v0, LX/0aW0;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0aW0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0aW0;->A03:Ljava/lang/String;

    iput-boolean v8, v0, LX/0aW0;->A09:Z

    iput-object v7, v0, LX/0aW0;->A07:Ljava/lang/String;

    iput-object v6, v0, LX/0aW0;->A01:LX/0haH;

    iput-object v5, v0, LX/0aW0;->A08:Ljava/lang/String;

    iput-object v4, v0, LX/0aW0;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0aW0;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0aW0;->A00:LX/0YSm;

    iput-object v1, v0, LX/0aW0;->A06:Ljava/lang/String;

    iput-object p1, v0, LX/0aW0;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04mB;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p1, v0}, LX/0aws;->A02(Ljava/lang/Integer;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, LX/0jtm;

    if-eqz v0, :cond_0

    check-cast p1, LX/0jtm;

    iget-object p1, p1, LX/0jtm;->A01:Ljava/lang/Throwable;

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0jtm;

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p0, v1, LX/0jtm;->A00:I

    iput-object p1, v1, LX/0jtm;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object p1
.end method
