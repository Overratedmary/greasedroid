.class public final LX/0ver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0ver;->A00:F

    iput-wide p1, p0, LX/0ver;->A01:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ver;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0ver;

    iget v1, p0, LX/0ver;->A00:F

    iget v0, p1, LX/0ver;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0ver;->A01:J

    iget-wide v1, p1, LX/0ver;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0ver;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v3

    iget-wide v1, p0, LX/0ver;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method
