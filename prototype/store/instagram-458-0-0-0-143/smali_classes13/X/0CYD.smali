.class public final LX/0CYD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/00Bq;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0rbt;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0CYD;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0J47;

    invoke-direct {v1, p0, v0}, LX/0J47;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0CYD;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYD;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, LX/0CYD;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0CYD;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/0CYD;->A04:LX/0rbt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/09Sv;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0CYD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Wne;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0Wne;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0Wne;->A00(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0CYD;->A00:J

    iput-wide v0, p0, LX/0CYD;->A01:J

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v1

    const-string v0, "651322380127796"

    invoke-virtual {v1, p1, v2, v0, v3}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CYD;->A07:Ljava/lang/Long;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
