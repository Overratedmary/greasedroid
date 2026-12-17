.class public final LX/0vnN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0voi;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0voi;Ljava/lang/Integer;FIZZ)LX/0vnN;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0vnN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0vnN;->A02:LX/0voi;

    iput-object p1, v1, LX/0vnN;->A03:Ljava/lang/Integer;

    iput p3, v1, LX/0vnN;->A01:I

    iput p2, v1, LX/0vnN;->A00:F

    iput-boolean p4, v1, LX/0vnN;->A04:Z

    iput-boolean p5, v1, LX/0vnN;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vnN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vnN;

    iget-object v1, p0, LX/0vnN;->A02:LX/0voi;

    iget-object v0, p1, LX/0vnN;->A02:LX/0voi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vnN;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0vnN;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vnN;->A01:I

    iget v0, p1, LX/0vnN;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vnN;->A00:F

    iget v0, p1, LX/0vnN;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0vnN;->A04:Z

    iget-boolean v0, p1, LX/0vnN;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vnN;->A05:Z

    iget-boolean v0, p1, LX/0vnN;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vnN;->A02:LX/0voi;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0vnN;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0vnN;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vnN;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0vnN;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vnN;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "ERROR"

    goto :goto_0

    :cond_1
    const-string v0, "ENDED"

    goto :goto_0

    :cond_2
    const-string v0, "PAUSED"

    goto :goto_0

    :cond_3
    const-string v0, "PLAYING"

    goto :goto_0
.end method
