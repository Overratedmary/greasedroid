.class public final LX/0FZ5;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04Ic;LX/07EX;J)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LX/0FZ5;->$t:I

    iput-object p2, p0, LX/0FZ5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0FZ5;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p3, p4, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(LX/0Zfh;LX/06wu;J)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0FZ5;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0FZ5;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0FZ5;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const-wide/16 v0, 0xa

    .line 268435464
    .line 268435465
    invoke-direct {p0, p3, p4, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 2

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0FZ5;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0FZ5;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0FZ5;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const-wide/16 v0, 0x23

    .line 536870920
    .line 536870921
    invoke-direct {p0, p3, p4, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 10

    iget v1, p0, LX/0FZ5;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_onFinish"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0FZ5;->A01:Ljava/lang/Object;

    check-cast v1, LX/07EX;

    iget-object v0, p0, LX/0FZ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v0, v1}, LX/07EX;->A06(LX/04Ic;LX/07EX;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FZ5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0FZ5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zfh;

    iget-object v4, p0, LX/0FZ5;->A01:Ljava/lang/Object;

    check-cast v4, LX/06wu;

    iget-object v0, v4, LX/06wu;->A00:LX/0Zfh;

    if-ne v3, v0, :cond_2

    sget-boolean v0, LX/02ku;->A00:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0Zfh;->A04:LX/07hl;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07hl;->A0B:Z

    iget-object v0, v4, LX/06wu;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lwg;

    iget-object v0, v2, LX/07hl;->A06:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0Lwg;->GoQ(LX/07hl;Ljava/lang/String;)V

    const-string v0, "Auto open skipped in background"

    invoke-static {v2, v4, v0}, LX/06wu;->A06(LX/07hl;LX/06wu;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0Zfh;->A00(LX/0Zfh;Ljava/lang/Integer;Z)V

    invoke-virtual {v3}, LX/0Zfh;->A02()V

    return-void

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Zfh;->A00(LX/0Zfh;Ljava/lang/Integer;Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0Zfh;->A00:J

    invoke-virtual {v3}, LX/0Zfh;->A02()V

    iget-object v0, v3, LX/0Zfh;->A04:LX/07hl;

    iget-object v5, v0, LX/07hl;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/07hl;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/07hl;->A08:Ljava/lang/String;

    const-string v7, "Auto opened after snack bar timed out"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06wu;->A09(LX/07hl;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 3

    iget v1, p0, LX/0FZ5;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_onTick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0FZ5;->A01:Ljava/lang/Object;

    check-cast v2, LX/07EX;

    iput-wide p1, v2, LX/07EX;->A08:J

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    long-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    iget-object v0, p0, LX/0FZ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v0, v2, p1, p2}, LX/07EX;->A07(LX/04Ic;LX/07EX;J)V

    iget-object v0, v2, LX/07EX;->A0L:LX/07Em;

    invoke-virtual {v0, v1}, LX/07Em;->A00(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0FZ5;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, LX/0FZ5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfh;

    iput-wide p1, v2, LX/0Zfh;->A00:J

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Zfh;->A00(LX/0Zfh;Ljava/lang/Integer;Z)V

    invoke-virtual {v2}, LX/0Zfh;->A02()V

    return-void
.end method
