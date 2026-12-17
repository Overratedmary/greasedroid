.class public final LX/0k5e;
.super LX/0vnT;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:D

.field public A09:D

.field public A0A:I

.field public A0B:I

.field public A0C:J

.field public A0D:LX/0vyC;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0k5e;)Z
    .locals 6

    iget-object v5, p0, LX/0k5e;->A0D:LX/0vyC;

    iget-wide v0, v5, LX/0vyC;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, p0, LX/0k5e;->A04:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    iget-wide v2, p0, LX/0k5e;->A01:D

    iget-wide v0, v5, LX/0vyC;->A00:D

    invoke-static {v2, v3, v0, v1}, LX/0Rv3;->A00(DD)D

    move-result-wide v3

    iget-wide v1, p0, LX/0k5e;->A00:D

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v3, p0, LX/0k5e;->A07:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
