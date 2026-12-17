.class public final LX/0ZVJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/1aCn;

.field public final A03:LX/0qPH;

.field public final A04:LX/04rF;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/1aCn;LX/0qPH;LX/04rF;Ljava/lang/Float;Ljava/lang/Integer;FFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0ZVJ;->A00:F

    iput-object p1, p0, LX/0ZVJ;->A02:LX/1aCn;

    iput-object p5, p0, LX/0ZVJ;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0ZVJ;->A05:Ljava/lang/Float;

    iput-object p3, p0, LX/0ZVJ;->A04:LX/04rF;

    iput-boolean p8, p0, LX/0ZVJ;->A07:Z

    iput p7, p0, LX/0ZVJ;->A01:F

    iput-boolean p9, p0, LX/0ZVJ;->A08:Z

    iput-object p2, p0, LX/0ZVJ;->A03:LX/0qPH;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZVJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZVJ;

    iget v1, p0, LX/0ZVJ;->A00:F

    iget v0, p1, LX/0ZVJ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZVJ;->A02:LX/1aCn;

    iget-object v0, p1, LX/0ZVJ;->A02:LX/1aCn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZVJ;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ZVJ;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZVJ;->A05:Ljava/lang/Float;

    iget-object v0, p1, LX/0ZVJ;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZVJ;->A04:LX/04rF;

    iget-object v0, p1, LX/0ZVJ;->A04:LX/04rF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZVJ;->A07:Z

    iget-boolean v0, p1, LX/0ZVJ;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZVJ;->A01:F

    iget v0, p1, LX/0ZVJ;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZVJ;->A08:Z

    iget-boolean v0, p1, LX/0ZVJ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZVJ;->A03:LX/0qPH;

    iget-object v0, p1, LX/0ZVJ;->A03:LX/0qPH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0ZVJ;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0ZVJ;->A02:LX/1aCn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0ZVJ;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0ZVJ;->A05:Ljava/lang/Float;

    invoke-static {v1}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0ZVJ;->A04:LX/04rF;

    if-eqz v1, :cond_0

    iget v0, v1, LX/04rF;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0ZVJ;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ZVJ;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0ZVJ;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ZVJ;->A03:LX/0qPH;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
