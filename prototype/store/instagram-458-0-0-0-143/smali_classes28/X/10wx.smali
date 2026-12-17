.class public final LX/10wx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tgg;


# instance fields
.field public final A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/10wx;->A00:F

    return-void
.end method


# virtual methods
.method public final AOx(LX/0d4D;I)I
    .locals 1

    iget v0, p0, LX/10wx;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/10wx;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v1, p0, LX/10wx;->A00:F

    check-cast p1, LX/10wx;

    iget v0, p1, LX/10wx;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/10wx;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method
