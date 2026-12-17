.class public final LX/0O7S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ET4;

.field public A01:LX/0J1Q;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Date;

.field public A04:Ljava/util/Date;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0ET4;LX/0J1Q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/0O7S;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0O7S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0O7S;->A00:LX/0ET4;

    iput-object p1, v1, LX/0O7S;->A01:LX/0J1Q;

    iput-object p2, v1, LX/0O7S;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0O7S;->A04:Ljava/util/Date;

    iput-object p4, v1, LX/0O7S;->A03:Ljava/util/Date;

    iput-boolean p5, v1, LX/0O7S;->A05:Z

    iput-boolean p6, v1, LX/0O7S;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O7S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O7S;

    iget-object v1, p0, LX/0O7S;->A00:LX/0ET4;

    iget-object v0, p1, LX/0O7S;->A00:LX/0ET4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7S;->A01:LX/0J1Q;

    iget-object v0, p1, LX/0O7S;->A01:LX/0J1Q;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O7S;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0O7S;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7S;->A04:Ljava/util/Date;

    iget-object v0, p1, LX/0O7S;->A04:Ljava/util/Date;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7S;->A03:Ljava/util/Date;

    iget-object v0, p1, LX/0O7S;->A03:Ljava/util/Date;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O7S;->A05:Z

    iget-boolean v0, p1, LX/0O7S;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O7S;->A06:Z

    iget-boolean v0, p1, LX/0O7S;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0O7S;->A00:LX/0ET4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0O7S;->A01:LX/0J1Q;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O7S;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0O7S;->A04:Ljava/util/Date;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O7S;->A03:Ljava/util/Date;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0O7S;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O7S;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
