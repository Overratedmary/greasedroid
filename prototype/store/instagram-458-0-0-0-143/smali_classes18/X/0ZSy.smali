.class public final LX/0ZSy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0XD6;

.field public A02:LX/0SdG;

.field public A03:LX/02bQ;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0XD6;LX/0SdG;LX/02bQ;IZZZ)LX/0ZSy;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0ZSy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZSy;->A01:LX/0XD6;

    iput-boolean p4, v1, LX/0ZSy;->A04:Z

    iput p3, v1, LX/0ZSy;->A00:I

    iput-object p2, v1, LX/0ZSy;->A03:LX/02bQ;

    iput-boolean p5, v1, LX/0ZSy;->A05:Z

    iput-boolean p6, v1, LX/0ZSy;->A06:Z

    iput-object p1, v1, LX/0ZSy;->A02:LX/0SdG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZSy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZSy;

    iget-object v1, p0, LX/0ZSy;->A01:LX/0XD6;

    iget-object v0, p1, LX/0ZSy;->A01:LX/0XD6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZSy;->A04:Z

    iget-boolean v0, p1, LX/0ZSy;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZSy;->A00:I

    iget v0, p1, LX/0ZSy;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZSy;->A03:LX/02bQ;

    iget-object v0, p1, LX/0ZSy;->A03:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZSy;->A05:Z

    iget-boolean v0, p1, LX/0ZSy;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZSy;->A06:Z

    iget-boolean v0, p1, LX/0ZSy;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZSy;->A02:LX/0SdG;

    iget-object v0, p1, LX/0ZSy;->A02:LX/0SdG;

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

    iget-object v0, p0, LX/0ZSy;->A01:LX/0XD6;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0ZSy;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ZSy;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZSy;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ZSy;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ZSy;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ZSy;->A02:LX/0SdG;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
