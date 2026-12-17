.class public final LX/0F5R;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

.field public A01:LX/0YDt;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/0C2a;->A02(Ljava/util/Calendar;)J

    move-result-wide v1

    iget-object v7, p0, LX/0F5R;->A02:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YN0;

    iget-object v4, v0, LX/0YN0;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YN0;

    iget v0, v0, LX/0YN0;->A00:I

    int-to-long v5, v0

    if-ne v4, v3, :cond_2

    const-wide/32 v3, 0x15180

    :goto_0
    mul-long/2addr v5, v3

    add-long/2addr v1, v5

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0YN0;

    iget-object v3, v0, LX/0YN0;->A02:Ljava/lang/Integer;

    iget v0, v0, LX/0YN0;->A00:I

    invoke-static {v3, v0, v1, v2}, LX/0YN0;->A00(Ljava/lang/Integer;IJ)LX/0YN0;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F5R;->A01:LX/0YDt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YDt;->A00:LX/0Sqz;

    iget-object v0, v0, LX/0Sqz;->A02:LX/0Spe;

    if-eqz v0, :cond_1

    iput-wide v1, v0, LX/0Spe;->A00:J

    :cond_1
    return-void

    :cond_2
    const-wide/32 v3, 0x93a80

    goto :goto_0
.end method
