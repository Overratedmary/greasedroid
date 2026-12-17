.class public final LX/0Eyx;
.super LX/0HKq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/09Po;

.field public final A05:LX/0Ta7;

.field public final A06:Ljava/lang/Long;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/09Po;LX/0Ta7;LX/0CcK;Ljava/lang/Long;Z)V
    .locals 9

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v2, p9

    if-eqz p9, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    move-object/from16 v3, p8

    invoke-direct {p0, v3, v0, v1}, LX/0HKq;-><init>(LX/0CcK;J)V

    iput-object p6, p0, LX/0Eyx;->A04:LX/09Po;

    iput-object p5, p0, LX/0Eyx;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Eyx;->A01:LX/04Ic;

    iput-object p4, p0, LX/0Eyx;->A02:LX/09QR;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0Eyx;->A05:LX/0Ta7;

    iput-object p2, p0, LX/0Eyx;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0Eyx;->A07:Z

    iput-object v2, p0, LX/0Eyx;->A06:Ljava/lang/Long;

    iget-wide v3, p0, LX/0HKq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p6}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A09:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    move-result-object v0

    invoke-static {v0, p6}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/02uL;->A00:LX/02uL;

    iget-object v8, p1, LX/0APS;->A02:Ljava/util/List;

    invoke-virtual/range {v3 .. v8}, LX/02uL;->A0P(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Eys;

    move-result-object v0

    iget-wide v0, v0, LX/0Eys;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 9

    iget-object v0, p0, LX/0Eyx;->A04:LX/09Po;

    invoke-virtual {v0}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A09:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v1

    iget-boolean v0, p0, LX/0Eyx;->A07:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/09QN;->A02:Z

    if-ne v0, v8, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/0Eyx;->A05:LX/0Ta7;

    iget-object v6, p0, LX/0Eyx;->A01:LX/04Ic;

    iget-object v5, p0, LX/0Eyx;->A02:LX/09QR;

    iget-wide v3, p0, LX/0HKq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-interface {v7, v6, v5, v8}, LX/0Ta7;->HjL(LX/04Ic;LX/09QR;Z)V

    return-void
.end method

.method public final Eqm()V
    .locals 3

    iget-object v2, p0, LX/0Eyx;->A05:LX/0Ta7;

    iget-object v1, p0, LX/0Eyx;->A01:LX/04Ic;

    iget-object v0, p0, LX/0Eyx;->A02:LX/09QR;

    invoke-interface {v2, v1, v0}, LX/0Ta7;->ErI(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final Hvr()V
    .locals 6

    const-string v0, "android_purge_26_q2_ClipsShowPillHighlightedCTAWorker_updateDelayTime"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Eyx;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0HKq;->A00:J

    return-void

    :cond_0
    sget-object v0, LX/02uL;->A00:LX/02uL;

    iget-object v2, p0, LX/0Eyx;->A01:LX/04Ic;

    iget-object v3, p0, LX/0Eyx;->A02:LX/09QR;

    iget-object v1, p0, LX/0Eyx;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, p0, LX/0Eyx;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    goto :goto_0
.end method
