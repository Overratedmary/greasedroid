.class public final LX/0Eyt;
.super LX/0HKq;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A02:LX/04Ic;

.field public final A03:LX/09QR;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/09Po;

.field public final A06:LX/0Ta7;

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/util/List;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/09Po;LX/0Ta7;LX/0CcK;Ljava/lang/Long;ZZZ)V
    .locals 11

    const/4 v0, 0x5

    move-object/from16 v4, p7

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v2, p9

    if-eqz p9, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    move-object/from16 v3, p8

    invoke-direct {p0, v3, v0, v1}, LX/0HKq;-><init>(LX/0CcK;J)V

    move-object/from16 v3, p6

    iput-object v3, p0, LX/0Eyt;->A05:LX/09Po;

    iput-object v9, p0, LX/0Eyt;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Eyt;->A02:LX/04Ic;

    iput-object p4, p0, LX/0Eyt;->A03:LX/09QR;

    iput-object v4, p0, LX/0Eyt;->A06:LX/0Ta7;

    iput-object p2, p0, LX/0Eyt;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0Eyt;->A09:Z

    iput-object v2, p0, LX/0Eyt;->A07:Ljava/lang/Long;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0Eyt;->A00:Z

    iget-object v0, p1, LX/0APS;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0Eyt;->A08:Ljava/util/List;

    iget-wide v1, p0, LX/0HKq;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    if-nez p11, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A08:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Eyw;->A00(LX/0Eyv;LX/09Po;)V

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/02uL;->A00:LX/02uL;

    iget-object v10, p1, LX/0APS;->A02:Ljava/util/List;

    invoke-virtual/range {v5 .. v10}, LX/02uL;->A0P(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Eys;

    move-result-object v0

    iget-wide v0, v0, LX/0Eys;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 9

    iget-object v0, p0, LX/0Eyt;->A05:LX/09Po;

    invoke-virtual {v0}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A08:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v1

    iget-boolean v0, p0, LX/0Eyt;->A09:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/09QN;->A02:Z

    if-ne v0, v8, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/0Eyt;->A06:LX/0Ta7;

    iget-object v6, p0, LX/0Eyt;->A02:LX/04Ic;

    iget-object v5, p0, LX/0Eyt;->A03:LX/09QR;

    iget-wide v3, p0, LX/0HKq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    invoke-interface {v7, v6, v5, v8}, LX/0Ta7;->HjM(LX/04Ic;LX/09QR;Z)V

    return-void
.end method

.method public final Eqm()V
    .locals 3

    iget-object v2, p0, LX/0Eyt;->A06:LX/0Ta7;

    iget-object v1, p0, LX/0Eyt;->A02:LX/04Ic;

    iget-object v0, p0, LX/0Eyt;->A03:LX/09QR;

    invoke-interface {v2, v1, v0}, LX/0Ta7;->ErJ(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final H4j(LX/0Qon;LX/09QN;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Eyt;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/09QN;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p2, LX/09QN;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0HKq;->H4j(LX/0Qon;LX/09QN;)V

    return-void
.end method

.method public final Hvr()V
    .locals 6

    iget-object v0, p0, LX/0Eyt;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0HKq;->A00:J

    return-void

    :cond_0
    sget-object v0, LX/02uL;->A00:LX/02uL;

    iget-object v2, p0, LX/0Eyt;->A02:LX/04Ic;

    iget-object v3, p0, LX/0Eyt;->A03:LX/09QR;

    iget-object v1, p0, LX/0Eyt;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, p0, LX/0Eyt;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Eyt;->A08:Ljava/util/List;

    invoke-virtual/range {v0 .. v5}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    goto :goto_0
.end method
