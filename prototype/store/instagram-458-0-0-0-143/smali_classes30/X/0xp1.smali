.class public final LX/0xp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBc;


# instance fields
.field public final synthetic A00:LX/0xpQ;


# direct methods
.method public constructor <init>(LX/0xpQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0xp1;->A00:LX/0xpQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bkk()J
    .locals 5

    iget-object v0, p0, LX/0xp1;->A00:LX/0xpQ;

    iget-object v4, v0, LX/0xpQ;->A0A:LX/0Ol0;

    iget-wide v2, v0, LX/0xpQ;->A08:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget v0, v4, LX/0Ol0;->A00:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final DHY(J)LX/0Dhf;
    .locals 8

    iget-object v7, p0, LX/0xp1;->A00:LX/0xpQ;

    iget-object v0, v7, LX/0xpQ;->A0A:LX/0Ol0;

    iget v0, v0, LX/0Ol0;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    iget-wide v2, v7, LX/0xpQ;->A04:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    iget-wide v4, v7, LX/0xpQ;->A03:J

    sub-long v0, v4, v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    iget-wide v0, v7, LX/0xpQ;->A08:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long v0, v2, v6

    const-wide/16 v6, 0x7530

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v1, LX/0Dhe;

    invoke-direct {v1, p1, p2, v2, v3}, LX/0Dhe;-><init>(JJ)V

    new-instance v0, LX/0Dhf;

    invoke-direct {v0, v1, v1}, LX/0Dhf;-><init>(LX/0Dhe;LX/0Dhe;)V

    return-object v0
.end method

.method public final EZb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
