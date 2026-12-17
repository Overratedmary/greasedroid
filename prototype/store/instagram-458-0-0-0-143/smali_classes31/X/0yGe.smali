.class public final LX/0yGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0yGe;->A00:J

    return-void
.end method

.method public static A00(LX/0yGe;J)LX/0yGe;
    .locals 2

    new-instance v1, LX/0yGe;

    invoke-direct {v1, p1, p2}, LX/0yGe;-><init>(J)V

    invoke-virtual {p0, v1}, LX/0yGe;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static A01(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/04fb;->A0C(J)Ljava/lang/String;

    move-result-object p1

    const-string p0, "HorizonElapsedRealtime(sinceClockOrigin="

    invoke-static {p0, p1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0yGe;

    iget-wide v2, p1, LX/0yGe;->A00:J

    iget-wide v0, p0, LX/0yGe;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/04fb;->A04(JJ)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/0yGe;->A00:J

    instance-of v0, p1, LX/0yGe;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yGe;

    iget-wide v1, p1, LX/0yGe;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0yGe;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/0yGe;->A00:J

    invoke-static {v0, v1}, LX/0yGe;->A01(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
