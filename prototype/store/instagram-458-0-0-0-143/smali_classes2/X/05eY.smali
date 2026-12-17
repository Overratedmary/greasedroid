.class public final LX/05eY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05eY;->A01:Landroid/content/Context;

    iput-boolean p4, p0, LX/05eY;->A02:Z

    iput-wide p2, p0, LX/05eY;->A00:J

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 8

    const v0, -0x5e059ef1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/05eY;->A01:Landroid/content/Context;

    iget-boolean v0, p0, LX/05eY;->A02:Z

    iget-wide v2, p0, LX/05eY;->A00:J

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    sget-object v0, LX/00MK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v0, LX/00MK;->A04:LX/00MP;

    iput-wide v1, v0, LX/00MP;->A01:J

    iget-wide v2, v0, LX/00MP;->A00:J

    const-class v0, Lcom/instagram/util/startup/appwarmer/KeepWarmReceiver;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "EXTRA_KEEP_WARM_TIME_MS"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    const v0, -0x57d1d9a7

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x73c28f96

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/00MK;->A04:LX/00MP;

    iput-boolean v1, v0, LX/00MP;->A02:Z

    const v0, 0x5376828b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
