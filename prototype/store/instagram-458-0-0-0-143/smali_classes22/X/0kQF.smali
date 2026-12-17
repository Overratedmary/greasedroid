.class public final LX/0kQF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNL;


# instance fields
.field public final synthetic A00:LX/0qNL;

.field public final synthetic A01:LX/0Ce9;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qNL;LX/0Ce9;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kQF;->A00:LX/0qNL;

    iput-object p3, p0, LX/0kQF;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0kQF;->A01:LX/0Ce9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBx(LX/0NVB;)V
    .locals 10

    iget-object v2, p0, LX/0kQF;->A01:LX/0Ce9;

    iget-object v0, v2, LX/0Ce9;->A0B:LX/0Ce2;

    invoke-virtual {v0}, LX/0Ce2;->A04()Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, v2, LX/0Ce9;->A05:LX/0hDg;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0hDg;->A00:LX/0LC5;

    iget-boolean v0, v3, LX/0M9y;->A00:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    iget-object v0, v3, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    invoke-interface {v0}, LX/0V6K;->Dw8()LX/0auT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/0auT;->A06(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v4, LX/0hDg;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optic_recording_frames_counter"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v4, p1

    invoke-virtual {p1, v5}, LX/0dPt;->A01(Ljava/util/Map;)V

    iget-object v3, v2, LX/0Ce9;->A09:LX/0V4v;

    const/16 v0, 0x81

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v8, v0

    iget-object v6, p0, LX/0kQF;->A02:Ljava/lang/String;

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/0j5k;->A00(LX/0V4v;LX/0NVB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, LX/0Ce9;->A01()V

    iget-object v1, v2, LX/0Ce9;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0kQF;->A00:LX/0qNL;

    invoke-interface {v0, p1}, LX/0qNL;->FBx(LX/0NVB;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Ce9;->A03:J

    iput-wide v0, v2, LX/0Ce9;->A01:J

    return-void
.end method

.method public final FC0(J)V
    .locals 9

    iget-object v2, p0, LX/0kQF;->A01:LX/0Ce9;

    iget-object v3, v2, LX/0Ce9;->A09:LX/0V4v;

    const/16 v0, 0x81

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v7, v0

    iget-object v5, p0, LX/0kQF;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0Ce9;->A0B:LX/0Ce2;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v0, LX/0Ce2;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qON;

    invoke-interface {v0}, LX/0qON;->D26()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static/range {v3 .. v8}, LX/0j5k;->A03(LX/0V4v;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, v2, LX/0Ce9;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0kQF;->A00:LX/0qNL;

    invoke-interface {v0, p1, p2}, LX/0qNL;->FC0(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Ce9;->A03:J

    iput-wide v0, v2, LX/0Ce9;->A01:J

    return-void
.end method

.method public final FCA(J)V
    .locals 1

    iget-object v0, p0, LX/0kQF;->A00:LX/0qNL;

    invoke-interface {v0, p1, p2}, LX/0qNL;->FCA(J)V

    return-void
.end method

.method public final FCB(J)V
    .locals 1

    iget-object v0, p0, LX/0kQF;->A00:LX/0qNL;

    invoke-interface {v0, p1, p2}, LX/0qNL;->FCB(J)V

    return-void
.end method

.method public final FCC(J)V
    .locals 10

    iget-object v2, p0, LX/0kQF;->A01:LX/0Ce9;

    iget-object v3, v2, LX/0Ce9;->A09:LX/0V4v;

    const/16 v0, 0x81

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v8, v0

    iget-object v6, p0, LX/0kQF;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0Ce9;->A0B:LX/0Ce2;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v0, LX/0Ce2;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qON;

    invoke-interface {v0}, LX/0qON;->BSm()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v4, "recording_started"

    invoke-interface/range {v3 .. v9}, LX/0V4v;->EnP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/0kQF;->A00:LX/0qNL;

    invoke-interface {v0, p1, p2}, LX/0qNL;->FCC(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Ce9;->A02:J

    return-void
.end method

.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0kQF;->A00:LX/0qNL;

    invoke-interface {v0}, LX/0qNL;->now()J

    move-result-wide v0

    return-wide v0
.end method
