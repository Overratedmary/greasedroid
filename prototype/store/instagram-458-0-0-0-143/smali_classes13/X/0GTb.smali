.class public final LX/0GTb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0SUt;

.field public final A02:LX/0SUt;


# direct methods
.method public constructor <init>(LX/0SUt;LX/0SUt;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GTb;->A02:LX/0SUt;

    iput-object p2, p0, LX/0GTb;->A01:LX/0SUt;

    iput p3, p0, LX/0GTb;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GTb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GTb;

    iget-object v1, p0, LX/0GTb;->A02:LX/0SUt;

    iget-object v0, p1, LX/0GTb;->A02:LX/0SUt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GTb;->A01:LX/0SUt;

    iget-object v0, p1, LX/0GTb;->A01:LX/0SUt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GTb;->A00:F

    iget v0, p1, LX/0GTb;->A00:F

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

    iget-object v0, p0, LX/0GTb;->A02:LX/0SUt;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GTb;->A01:LX/0SUt;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0GTb;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
