.class public final LX/00GW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AM1(Ljava/lang/String;I)V
    .locals 1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/014M;->A02(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final AMC(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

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

    return-void

    :cond_0
    const v0, 0xceea1b4

    invoke-static {p1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    return-void
.end method

.method public final AMD(Ljava/lang/String;)LX/0Lwq;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04pA;->A00:LX/0Lwq;

    return-object v0

    :cond_0
    new-instance v0, LX/0mMT;

    invoke-direct {v0, p1}, LX/0mMT;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final AnJ(Ljava/lang/String;I)V
    .locals 1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/014M;->A03(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final And()V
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

    return-void

    :cond_0
    const v0, -0x11157904

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void
.end method

.method public final isTracing()Z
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
