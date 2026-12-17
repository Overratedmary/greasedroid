.class public final LX/0GSC;
.super LX/00ji;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/io/File;

.field public A06:LX/1aA8;

.field public A07:LX/01uh;

.field public A08:LX/0UAB;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0GSC;)V
    .locals 10

    iget-wide v4, p0, LX/0GSC;->A04:J

    iget-wide v1, p0, LX/0GSC;->A00:J

    const/4 v7, 0x0

    const/4 v6, 0x1

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v3

    iget-wide v1, p0, LX/0GSC;->A01:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/0GSC;->A0B:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v6, p0, LX/0GSC;->A0B:Z

    :cond_0
    if-nez v3, :cond_1

    if-eqz v7, :cond_3

    :cond_1
    iget-object v2, p0, LX/0GSC;->A09:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ww1;

    iget-wide v7, p0, LX/0GSC;->A01:J

    iget v4, v0, LX/0Ww1;->A01:F

    iget v5, v0, LX/0Ww1;->A00:F

    iget-object v3, v0, LX/0Ww1;->A04:LX/02bQ;

    iget v6, v0, LX/0Ww1;->A02:I

    iget-boolean v9, v0, LX/0Ww1;->A05:Z

    invoke-static/range {v3 .. v9}, LX/0Ww1;->A00(LX/02bQ;FFIJZ)LX/0Ww1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0GSC;->A01:J

    iget-wide v1, p0, LX/0GSC;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0GSC;->A01:J

    :cond_3
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0GSC;->A07:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0GSC;->A07:LX/01uh;

    iput-object v0, p0, LX/0GSC;->A05:Ljava/io/File;

    return-void
.end method

.method public final A1B()V
    .locals 10

    iget-object v2, p0, LX/0GSC;->A09:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ww1;

    iget v4, v0, LX/0Ww1;->A01:F

    iget v5, v0, LX/0Ww1;->A00:F

    iget-object v3, v0, LX/0Ww1;->A04:LX/02bQ;

    iget v6, v0, LX/0Ww1;->A02:I

    iget-boolean v9, v0, LX/0Ww1;->A05:Z

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/0Ww1;->A00(LX/02bQ;FFIJZ)LX/0Ww1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
