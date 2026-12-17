.class public final LX/0yiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Mz;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0yiU;->A00:J

    iput-wide p3, p0, LX/0yiU;->A01:J

    iput-wide p5, p0, LX/0yiU;->A02:J

    return-void
.end method


# virtual methods
.method public final AGO(Landroid/graphics/Path;LX/0e55;)V
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0yiU;->A00:J

    sget-wide v0, LX/0e6Z;->A01:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v2, v3}, LX/0e6Z;->A00(J)F

    move-result v6

    iget-wide v0, p0, LX/0yiU;->A01:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v7

    invoke-static {v0, v1}, LX/0e6Z;->A00(J)F

    move-result v8

    iget-wide v0, p0, LX/0yiU;->A02:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v9

    invoke-static {v0, v1}, LX/0e6Z;->A00(J)F

    move-result v10

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0yiU;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0yiU;

    iget-wide v4, p0, LX/0yiU;->A00:J

    iget-wide v2, p1, LX/0yiU;->A00:J

    sget-wide v0, LX/0e6Z;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yiU;->A01:J

    iget-wide v1, p1, LX/0yiU;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yiU;->A02:J

    iget-wide v1, p1, LX/0yiU;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0yiU;->A00:J

    sget-wide v0, LX/0e6Z;->A01:J

    invoke-static {v2, v3}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0yiU;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yiU;->A02:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method
