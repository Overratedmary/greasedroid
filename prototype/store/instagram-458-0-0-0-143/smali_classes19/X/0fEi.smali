.class public final LX/0fEi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0fEi;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 4

    iget-wide v1, p0, LX/0fEi;->A00:J

    sget-object v0, LX/04ep;->A01:LX/04ep;

    invoke-virtual {v0, v1, v2}, LX/04ep;->A01(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04fb;->A0E(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    return-wide v2

    :cond_0
    const-string v0, "Elapsed realtime must be finite and not negative"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
