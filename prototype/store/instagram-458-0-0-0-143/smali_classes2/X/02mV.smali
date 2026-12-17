.class public final LX/02mV;
.super LX/03w2;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const v0, 0x492f7a36    # 718755.4f

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 1

    const v0, 0x2557f565

    invoke-static {p1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    return-void
.end method

.method public final A02(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final A03()Z
    .locals 7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
