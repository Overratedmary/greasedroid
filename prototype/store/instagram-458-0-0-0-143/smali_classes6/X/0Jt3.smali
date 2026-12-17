.class public final LX/0Jt3;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Ve;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Jt3;->$t:I

    iput-object p1, p0, LX/0Jt3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;LX/0Cxu;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Jt3;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Jt3;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    iget v0, p0, LX/0Jt3;->$t:I

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Jt3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cxu;

    sget-object v0, LX/0Cxu;->A1R:LX/02ao;

    iget-object v1, v3, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_9

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/0Cxu;->A0e:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iput v8, v3, LX/0Cxu;->A00:F

    iput-boolean v4, v3, LX/0Cxu;->A0e:Z

    :cond_0
    invoke-virtual {v1}, LX/03Pd;->A0J()I

    move-result v0

    int-to-float v5, v0

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v5, v11

    iget v0, v3, LX/0Cxu;->A03:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v0, v1, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget-boolean v0, v0, LX/03Rf;->A0m:Z

    if-nez v0, :cond_1

    iget v0, v3, LX/0Cxu;->A00:F

    float-to-double v0, v0

    float-to-double v5, v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v5, v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-boolean v0, v3, LX/0Cxu;->A0d:Z

    if-nez v0, :cond_6

    iget-wide v0, v3, LX/0Cxu;->A06:J

    sub-long v9, v6, v0

    const-wide/16 v1, 0x5dc

    cmp-long v0, v9, v1

    if-ltz v0, :cond_6

    iput-wide v6, v3, LX/0Cxu;->A06:J

    iget v0, v3, LX/0Cxu;->A00:F

    sub-float v9, v5, v0

    iput v5, v3, LX/0Cxu;->A00:F

    iget-object v6, v3, LX/0Cxu;->A0K:LX/0aa3;

    if-eqz v6, :cond_6

    iget v7, v3, LX/0Cxu;->A03:I

    int-to-float v0, v7

    const/high16 v1, 0x41700000    # 15.0f

    div-float/2addr v1, v0

    const/4 v2, 0x1

    cmpl-float v0, v9, v8

    if-ltz v0, :cond_2

    cmpg-float v0, v9, v1

    const/4 v1, 0x1

    if-lez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-ltz v7, :cond_4

    const/4 v2, 0x0

    :cond_4
    iget-object v0, v3, LX/0Cxu;->A0x:Landroid/content/Context;

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    cmpg-float v0, v5, v11

    if-nez v0, :cond_a

    :cond_5
    const/16 v0, 0x8

    invoke-interface {v6, v0}, LX/0aa3;->Hct(I)V

    :cond_6
    :goto_0
    iget-object v1, v3, LX/0Cxu;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0Cxu;->A0J:LX/0awm;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1, v5}, LX/0aSn;->G46(Ljava/lang/Object;F)V

    :cond_7
    iget-boolean v0, v3, LX/0Cxu;->A0Z:Z

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0Cxu;->A0H(LX/0Cxu;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v4, v3, LX/0Cxu;->A0Z:Z

    invoke-virtual {v3}, LX/0Cxu;->FQm()V

    :cond_8
    invoke-virtual {p0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_9
    return-void

    :cond_a
    if-nez v1, :cond_b

    if-eqz v2, :cond_5

    :cond_b
    invoke-interface {v6, v4}, LX/0aa3;->Hct(I)V

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/0Jt3;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ve;

    iget-object v0, v0, LX/05Ve;->A01:LX/0Mzv;

    invoke-interface {v0}, LX/0Mzv;->Hvp()V

    return-void
.end method
