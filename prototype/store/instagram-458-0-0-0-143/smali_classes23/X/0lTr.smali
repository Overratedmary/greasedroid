.class public final LX/0lTr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:LX/0mWT;

.field public final A04:LX/0tA6;


# direct methods
.method public constructor <init>(LX/0mWT;LX/0tA6;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lTr;->A04:LX/0tA6;

    iput p5, p0, LX/0lTr;->A02:I

    iput-object p1, p0, LX/0lTr;->A03:LX/0mWT;

    iput p3, p0, LX/0lTr;->A01:F

    iput p4, p0, LX/0lTr;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lTr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lTr;

    iget-object v1, p0, LX/0lTr;->A04:LX/0tA6;

    iget-object v0, p1, LX/0lTr;->A04:LX/0tA6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lTr;->A02:I

    iget v0, p1, LX/0lTr;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lTr;->A03:LX/0mWT;

    iget-object v0, p1, LX/0lTr;->A03:LX/0mWT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lTr;->A01:F

    iget v0, p1, LX/0lTr;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0lTr;->A00:F

    iget v0, p1, LX/0lTr;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lTr;->A04:LX/0tA6;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0lTr;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lTr;->A03:LX/0mWT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0lTr;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0lTr;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
