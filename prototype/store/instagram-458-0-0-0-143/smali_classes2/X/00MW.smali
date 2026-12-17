.class public final LX/00MW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final A05:Landroid/app/AlarmManager;

.field public final A06:LX/01wx;

.field public final A07:LX/01wx;

.field public final A08:LX/0VUU;

.field public final A09:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/00MW;->A04:I

    iput p3, p0, LX/00MW;->A09:I

    const/4 v0, 0x3

    new-instance v2, LX/08fX;

    invoke-direct {v2, p1, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00MW;->A08:LX/0VUU;

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/AlarmManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/AlarmManager;

    :goto_0
    iput-object v1, p0, LX/00MW;->A05:Landroid/app/AlarmManager;

    sget-object v2, LX/01wu;->A03:LX/01wu;

    sget-object v4, LX/01wv;->A02:LX/01wv;

    sget-object v3, LX/01wt;->A02:LX/01wt;

    const/16 v0, 0x1c

    new-instance v6, LX/08cU;

    invoke-direct {v6, p0, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    const-string v5, "KeepWarmHeartbeatOnAppBackgrounded"

    new-instance v1, LX/01wx;

    invoke-direct/range {v1 .. v6}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/00MW;->A06:LX/01wx;

    sget-object v6, LX/01wu;->A05:LX/01wu;

    const/16 v0, 0x1d

    new-instance v10, LX/08cU;

    invoke-direct {v10, p0, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    const-string v9, "KeepWarmHeartbeatOnAppForegrounded"

    new-instance v5, LX/01wx;

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, LX/00MW;->A07:LX/01wx;

    filled-new-array {v1, v5}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/00MW;)V
    .locals 8

    iget-boolean v0, p0, LX/00MW;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00MW;->A02:Z

    if-nez v0, :cond_0

    iget v2, p0, LX/00MW;->A01:I

    iget v1, p0, LX/00MW;->A04:I

    const/4 v0, 0x1

    if-lt v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v1, "WarmHeartbeat"

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/00MW;->A05:Landroid/app/AlarmManager;

    if-nez v7, :cond_3

    const-string v0, "AlarmManager not available, cannot schedule heartbeat"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget v1, p0, LX/00MW;->A09:I

    iget v0, p0, LX/00MW;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v1, v0

    if-lez v1, :cond_2

    iget v0, p0, LX/00MW;->A01:I

    add-int/2addr v0, v1

    iput v0, p0, LX/00MW;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v4, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    :try_start_0
    iget-object v0, p0, LX/00MW;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v6, v2, v3, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v6, p0, LX/00MW;->A03:Z

    return-void
.end method
