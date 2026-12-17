.class public final LX/0Azu;
.super LX/0KKn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cIV;

.field public A02:LX/09X5;

.field public A03:LX/0aPl;

.field public A04:Ljava/lang/String;

.field public A05:LX/09XP;


# virtual methods
.method public final A00()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0Azu;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public final A01()LX/05FM;
    .locals 1

    iget-object v0, p0, LX/0Azu;->A01:LX/0cIV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v0, LX/05FN;

    iget-object v0, v0, LX/05FN;->A00:LX/05FM;

    return-object v0
.end method

.method public final A02()LX/09X5;
    .locals 1

    iget-object v0, p0, LX/0Azu;->A02:LX/09X5;

    return-object v0
.end method

.method public final A03()LX/0aPl;
    .locals 1

    iget-object v0, p0, LX/0Azu;->A03:LX/0aPl;

    return-object v0
.end method

.method public final A04()LX/09XP;
    .locals 3

    iget-object v0, p0, LX/0Azu;->A05:LX/09XP;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Azu;->A05()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Azu;->A00:Landroid/content/Context;

    new-instance v0, LX/09XP;

    invoke-direct {v0, v1, v2}, LX/09XP;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Azu;->A05:LX/09XP;

    :cond_0
    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Azu;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Azu;->A01:LX/0cIV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v0, LX/05FN;

    iget-object v0, v0, LX/05FN;->A01:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
