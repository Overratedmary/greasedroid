.class public final LX/0UTB;
.super LX/0WIR;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/067b;

.field public A03:LX/04rF;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static A00(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)LX/0UTB;
    .locals 1

    new-instance v0, LX/0UTB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p4, v0, LX/0UTB;->A01:I

    iput-object p1, v0, LX/0UTB;->A04:Ljava/lang/String;

    iput-object p2, v0, LX/0UTB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p0, v0, LX/0UTB;->A02:LX/067b;

    iput p3, v0, LX/0UTB;->A00:F

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UTB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UTB;

    iget v1, p0, LX/0UTB;->A01:I

    iget v0, p1, LX/0UTB;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UTB;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0UTB;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTB;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0UTB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTB;->A02:LX/067b;

    iget-object v0, p1, LX/0UTB;->A02:LX/067b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0UTB;->A00:F

    iget v0, p1, LX/0UTB;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTB;->A03:LX/04rF;

    iget-object v0, p1, LX/0UTB;->A03:LX/04rF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UTB;->A06:Z

    iget-boolean v0, p1, LX/0UTB;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0UTB;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UTB;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UTB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UTB;->A02:LX/067b;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0UTB;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0UTB;->A03:LX/04rF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UTB;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_0
.end method
