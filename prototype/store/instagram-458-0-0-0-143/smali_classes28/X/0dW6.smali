.class public abstract LX/0dW6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/04Z4;
    .locals 9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x464f642a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v7, v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v7, v0

    invoke-static {p0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {p0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    const/4 v4, 0x0

    const-string v2, "inactive"

    const-wide/16 v5, 0x0

    new-instance v1, LX/04Z4;

    invoke-direct/range {v1 .. v8}, LX/04Z4;-><init>(Ljava/lang/String;LX/02bQ;LX/02bQ;JJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x265832fa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
