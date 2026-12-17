.class public final LX/0b8m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00eY;

.field public A02:LX/0apS;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/02bQ;

.field public A07:Z


# direct methods
.method public static final A00(LX/00eY;LX/0apS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0b8m;
    .locals 2

    invoke-static {p2, p3, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4, p6, p7}, LX/0b8m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0b8m;

    move-result-object v1

    iput-object p5, v1, LX/0b8m;->A06:LX/02bQ;

    iput-object p1, v1, LX/0b8m;->A02:LX/0apS;

    iput-object p0, v1, LX/0b8m;->A01:LX/00eY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0b8m;Ljava/lang/Iterable;)LX/0b8m;
    .locals 8

    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    iget-object v2, p0, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0b8m;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0b8m;->A03:Ljava/lang/String;

    iget v6, p0, LX/0b8m;->A00:I

    iget-boolean v7, p0, LX/0b8m;->A07:Z

    iget-object v1, p0, LX/0b8m;->A02:LX/0apS;

    iget-object v0, p0, LX/0b8m;->A01:LX/00eY;

    invoke-static/range {v0 .. v7}, LX/0b8m;->A00(LX/00eY;LX/0apS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0b8m;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0b8m;
    .locals 1

    new-instance v0, LX/0b8m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0b8m;->A04:Ljava/lang/String;

    iput-object p1, v0, LX/0b8m;->A05:Ljava/lang/String;

    iput-object p2, v0, LX/0b8m;->A03:Ljava/lang/String;

    iput p3, v0, LX/0b8m;->A00:I

    iput-boolean p4, v0, LX/0b8m;->A07:Z

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b8m;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b8m;

    iget-object v1, p0, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0b8m;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8m;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0b8m;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8m;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0b8m;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0b8m;->A00:I

    iget v0, p1, LX/0b8m;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b8m;->A07:Z

    iget-boolean v0, p1, LX/0b8m;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0b8m;->A06:LX/02bQ;

    iget-object v0, p1, LX/0b8m;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8m;->A02:LX/0apS;

    iget-object v0, p1, LX/0b8m;->A02:LX/0apS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8m;->A01:LX/00eY;

    iget-object v0, p1, LX/0b8m;->A01:LX/00eY;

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

    iget-object v0, p0, LX/0b8m;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0b8m;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0b8m;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0b8m;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0b8m;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0b8m;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b8m;->A02:LX/0apS;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b8m;->A01:LX/00eY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
