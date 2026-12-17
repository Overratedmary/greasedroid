.class public final LX/0idb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/0idb;-><init>(FFF)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0idb;->A01:F

    iput p2, p0, LX/0idb;->A00:F

    iput p3, p0, LX/0idb;->A02:F

    return-void
.end method


# virtual methods
.method public final A00(LX/0m9Y;)F
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0idb;->A02:F

    return v0

    :cond_1
    iget v0, p0, LX/0idb;->A00:F

    return v0

    :cond_2
    iget v0, p0, LX/0idb;->A01:F

    return v0
.end method

.method public final A01(LX/0m9Y;F)LX/0idb;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0idb;->A01:F

    iget v0, p0, LX/0idb;->A00:F

    new-instance v2, LX/0idb;

    invoke-direct {v2, v1, v0, p2}, LX/0idb;-><init>(FFF)V

    return-object v2

    :cond_1
    iget v1, p0, LX/0idb;->A01:F

    iget v0, p0, LX/0idb;->A02:F

    new-instance v2, LX/0idb;

    invoke-direct {v2, v1, p2, v0}, LX/0idb;-><init>(FFF)V

    return-object v2

    :cond_2
    iget v1, p0, LX/0idb;->A00:F

    iget v0, p0, LX/0idb;->A02:F

    new-instance v2, LX/0idb;

    invoke-direct {v2, p2, v1, v0}, LX/0idb;-><init>(FFF)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0idb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0idb;

    iget v1, p0, LX/0idb;->A01:F

    iget v0, p1, LX/0idb;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0idb;->A00:F

    iget v0, p1, LX/0idb;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0idb;->A02:F

    iget v0, p1, LX/0idb;->A02:F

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

    iget v0, p0, LX/0idb;->A01:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0idb;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0idb;->A02:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
