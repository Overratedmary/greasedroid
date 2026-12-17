.class public abstract LX/0ffB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aqZ;

.field public A01:LX/0Yf1;


# direct methods
.method public static A00(LX/0aqZ;LX/0Yf1;LX/0ffB;)V
    .locals 0

    iput-object p0, p2, LX/0ffB;->A00:LX/0aqZ;

    iput-object p1, p2, LX/0ffB;->A01:LX/0Yf1;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    instance-of v0, p0, LX/0b6s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b6s;

    iget v0, v0, LX/0b6s;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0b6w;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b6w;

    iget v0, v0, LX/0b6w;->A00:I

    return v0

    :cond_1
    instance-of v0, p0, LX/0b6p;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0b6p;

    iget v0, v0, LX/0b6p;->A00:I

    return v0

    :cond_2
    instance-of v0, p0, LX/0b6y;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0b6y;

    iget v0, v0, LX/0b6y;->A00:I

    return v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0b6d;

    iget v0, v0, LX/0b6d;->A00:I

    return v0
.end method

.method public A02()LX/0aqZ;
    .locals 1

    instance-of v0, p0, LX/0b6s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b6s;

    iget-object v0, v0, LX/0b6s;->A01:LX/0aqZ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0b6w;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b6w;

    iget-object v0, v0, LX/0b6w;->A01:LX/0aqZ;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0b6p;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0b6p;

    iget-object v0, v0, LX/0b6p;->A01:LX/0aqZ;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0b6y;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0b6y;

    iget-object v0, v0, LX/0b6y;->A01:LX/0aqZ;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0b6d;

    iget-object v0, v0, LX/0b6d;->A01:LX/0aqZ;

    return-object v0
.end method

.method public A03()LX/0Yf1;
    .locals 1

    instance-of v0, p0, LX/0b6s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b6s;

    iget-object v0, v0, LX/0b6s;->A02:LX/0Yf1;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0b6w;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b6w;

    iget-object v0, v0, LX/0b6w;->A02:LX/0Yf1;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0b6p;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0b6p;

    iget-object v0, v0, LX/0b6p;->A02:LX/0Yf1;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0b6y;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0b6y;

    iget-object v0, v0, LX/0b6y;->A02:LX/0Yf1;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0b6d;

    iget-object v0, v0, LX/0b6d;->A02:LX/0Yf1;

    return-object v0
.end method

.method public final A04(Z)LX/0b6w;
    .locals 9

    invoke-virtual {p0}, LX/0ffB;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/0ffB;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/0ffB;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0ffB;->A01()I

    move-result v5

    invoke-virtual {p0}, LX/0ffB;->A02()LX/0aqZ;

    move-result-object v4

    invoke-virtual {p0}, LX/0ffB;->A03()LX/0Yf1;

    move-result-object v3

    invoke-virtual {p0}, LX/0ffB;->A09()Z

    move-result v2

    invoke-virtual {p0}, LX/0ffB;->A08()Z

    move-result v0

    invoke-static {v8, v7, v4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0b6w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v1}, LX/0ffB;->A00(LX/0aqZ;LX/0Yf1;LX/0ffB;)V

    iput-object v8, v1, LX/0b6w;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0b6w;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0b6w;->A04:Ljava/lang/String;

    iput v5, v1, LX/0b6w;->A00:I

    iput-object v4, v1, LX/0b6w;->A01:LX/0aqZ;

    iput-object v3, v1, LX/0b6w;->A02:LX/0Yf1;

    iput-boolean v2, v1, LX/0b6w;->A08:Z

    iput-boolean v0, v1, LX/0b6w;->A06:Z

    iput-boolean p1, v1, LX/0b6w;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0b6s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b6s;

    iget-object v0, v0, LX/0b6s;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0b6w;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b6w;

    iget-object v0, v0, LX/0b6w;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0b6p;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0b6p;

    iget-object v0, v0, LX/0b6p;->A03:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0b6y;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0b6y;

    iget-object v0, v0, LX/0b6y;->A03:Ljava/lang/String;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0b6d;

    iget-object v0, v0, LX/0b6d;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0b6s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b6s;

    iget-object v0, v0, LX/0b6s;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0b6w;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b6w;

    iget-object v0, v0, LX/0b6w;->A04:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0b6p;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0b6p;

    iget-object v0, v0, LX/0b6p;->A04:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0b6y;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0b6y;

    iget-object v0, v0, LX/0b6y;->A04:Ljava/lang/String;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0b6d;

    iget-object v0, v0, LX/0b6d;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public A07()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0b6s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b6s;

    iget-object v0, v0, LX/0b6s;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0b6w;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b6w;

    iget-object v0, v0, LX/0b6w;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0b6p;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0b6p;

    iget-object v0, v0, LX/0b6p;->A05:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0b6y;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0b6y;

    iget-object v0, v0, LX/0b6y;->A05:Ljava/lang/String;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0b6d;

    iget-object v0, v0, LX/0b6d;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public A08()Z
    .locals 1

    instance-of v0, p0, LX/0b6s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b6s;

    iget-boolean v0, v0, LX/0b6s;->A06:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0b6w;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b6w;

    iget-boolean v0, v0, LX/0b6w;->A06:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0b6p;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0b6p;

    iget-boolean v0, v0, LX/0b6p;->A06:Z

    return v0

    :cond_2
    instance-of v0, p0, LX/0b6y;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0b6y;

    iget-boolean v0, v0, LX/0b6y;->A06:Z

    return v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0b6d;

    iget-boolean v0, v0, LX/0b6d;->A06:Z

    return v0
.end method

.method public A09()Z
    .locals 1

    instance-of v0, p0, LX/0b6s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b6s;

    iget-boolean v0, v0, LX/0b6s;->A07:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0b6w;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b6w;

    iget-boolean v0, v0, LX/0b6w;->A08:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0b6p;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0b6p;

    iget-boolean v0, v0, LX/0b6p;->A07:Z

    return v0

    :cond_2
    instance-of v0, p0, LX/0b6y;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0b6y;

    iget-boolean v0, v0, LX/0b6y;->A07:Z

    return v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0b6d;

    iget-boolean v0, v0, LX/0b6d;->A07:Z

    return v0
.end method
