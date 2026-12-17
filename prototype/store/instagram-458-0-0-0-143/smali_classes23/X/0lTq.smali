.class public final LX/0lTq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lTq;->A04:Ljava/lang/Integer;

    iput p2, p0, LX/0lTq;->A03:F

    iput p3, p0, LX/0lTq;->A01:F

    iput p4, p0, LX/0lTq;->A02:F

    iput p5, p0, LX/0lTq;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lTq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lTq;

    iget-object v1, p0, LX/0lTq;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lTq;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0lTq;->A03:F

    iget v0, p1, LX/0lTq;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0lTq;->A01:F

    iget v0, p1, LX/0lTq;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0lTq;->A02:F

    iget v0, p1, LX/0lTq;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0lTq;->A00:F

    iget v0, p1, LX/0lTq;->A00:F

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

    iget-object v0, p0, LX/0lTq;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "LAUNCH"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0lTq;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0lTq;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0lTq;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0lTq;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CRACKLE"

    goto :goto_0

    :cond_1
    const-string v0, "BURST"

    goto :goto_0
.end method
