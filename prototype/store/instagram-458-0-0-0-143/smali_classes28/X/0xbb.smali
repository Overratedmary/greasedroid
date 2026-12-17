.class public abstract LX/0xbb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0xbb;->A00:J

    return-void
.end method

.method public static final A00(JJ)J
    .locals 7

    invoke-static {p2, p3}, LX/04nT;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/04nT;->A03(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v5, 0xff00000000L

    and-long v3, p0, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-wide p0, LX/0xbb;->A00:J

    :cond_0
    invoke-static {p2, p3}, LX/04nT;->A00(J)F

    move-result v2

    invoke-static {p0, p1}, LX/04nS;->A0F(J)V

    and-long v0, p0, v5

    invoke-static {v2, p0, p1, v0, v1}, LX/0V73;->A0E(FJJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p2, p3}, LX/04nT;->A02(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot convert Em to Px when style.fontSize is Em ("

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "). Please declare the style.fontSize with Sp units instead."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2, p3}, LX/04nT;->A02(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The multiplier must be in em, but was "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
