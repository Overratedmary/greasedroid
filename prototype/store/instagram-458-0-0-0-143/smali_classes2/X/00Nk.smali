.class public final LX/00Nk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

.field public final A01:LX/00NU;


# direct methods
.method public constructor <init>(LX/00NU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Nk;->A01:LX/00NU;

    sget-object v0, LX/00OE;->A02:LX/00OE;

    invoke-virtual {p1, p0, v0}, LX/00NU;->A01(LX/00Nk;LX/00OE;)Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    move-result-object v0

    iput-object v0, p0, LX/00Nk;->A00:Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00Nk;->A00:Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v0, LX/06wD;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/00Nk;->A01:LX/00NU;

    sget-object v0, LX/00OE;->A02:LX/00OE;

    invoke-virtual {v1, p0, v0}, LX/00NU;->A01(LX/00Nk;LX/00OE;)Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    move-result-object v1

    iget-object v0, p0, LX/00Nk;->A00:Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/00Nk;->A00:Lcom/instagram/analytics/cobraconfigs/CobraConfigs;

    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/00Nk;->A01:LX/00NU;

    invoke-virtual {v0}, LX/00NU;->onSessionWillEnd()V

    return-void
.end method
