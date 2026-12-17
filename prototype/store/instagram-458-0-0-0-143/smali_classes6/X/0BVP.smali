.class public final LX/0BVP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x8000000000000000L

.field public static A01:J = -0x8000000000000000L

.field public static A02:J = -0x8000000000000000L

.field public static final A03:LX/00Bq;

.field public static final A04:LX/0BVP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BVP;->A04:LX/0BVP;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0BVP;->A03:LX/00Bq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, LX/0BVP;->A00:J

    sput-wide v0, LX/0BVP;->A01:J

    sput-wide v0, LX/0BVP;->A02:J

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_2

    sget-object v4, LX/0BVP;->A03:LX/00Bq;

    invoke-interface {v4}, LX/00Bq;->now()J

    move-result-wide v2

    sget-wide v0, LX/0BVP;->A00:J

    sub-long/2addr v2, v0

    invoke-interface {v4}, LX/00Bq;->now()J

    move-result-wide v4

    sget-wide v0, LX/0BVP;->A01:J

    sub-long/2addr v4, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/02kA;

    invoke-direct {v2, v0, p1}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v1, "ig_fgl_reliability"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, "null"

    :cond_0
    const-string v0, "event_details"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    invoke-static {}, LX/0BVP;->A00()V

    :cond_2
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_1

    sget-object v0, LX/0BVP;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    sget-wide v0, LX/0BVP;->A00:J

    sub-long/2addr v3, v0

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/02kA;

    invoke-direct {v2, v0, p1}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v1, "ig_fgl_reliability"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4f3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_details"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    invoke-static {}, LX/0BVP;->A00()V

    :cond_1
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_1

    sget-object v0, LX/0BVP;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    sget-wide v0, LX/0BVP;->A00:J

    sub-long/2addr v3, v0

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/02kA;

    invoke-direct {v2, v0, p1}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v1, "ig_fgl_reliability"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_details"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    invoke-static {}, LX/0BVP;->A00()V

    :cond_1
    return-void
.end method
