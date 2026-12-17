.class public final LX/03Py;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qZF;
.implements LX/0qUC;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:LX/0VUU;

.field public final A04:Z

.field public final A05:LX/08mc;

.field public volatile A06:LX/05e1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08mc;LX/03Pd;Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03Py;->A05:LX/08mc;

    iput-boolean p4, p0, LX/03Py;->A04:Z

    iput-object p1, p0, LX/03Py;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x40

    new-instance v2, LX/0HXL;

    invoke-direct {v2, p0, v0}, LX/0HXL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03Py;->A03:LX/0VUU;

    return-void
.end method

.method private final A00()LX/00zI;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A0D:LX/00zI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()LX/08pq;
    .locals 1

    iget-object v0, p0, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A0G:LX/08pq;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02()LX/00vC;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A1K:LX/00vC;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A04(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v9, p2

    iget-object v0, v3, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Pd;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/03Pd;->A0D:LX/00zI;

    if-eqz v1, :cond_0

    iget-object v11, v1, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/00zI;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/038m;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    move-object/from16 v4, p4

    if-nez p4, :cond_e

    invoke-virtual {v2}, LX/03Pd;->A0Q()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    :goto_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p4, :cond_1

    invoke-virtual {v2}, LX/03Pd;->A0Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/03Py;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03mb;

    sget-object v0, LX/03me;->A5P:LX/03me;

    invoke-virtual {v2, v0, v13}, LX/03mb;->A00(LX/03me;Ljava/lang/String;)LX/0iU1;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-boolean v6, v1, LX/00zI;->A0b:Z

    iget-object v5, v3, LX/03Py;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    sget-object v0, LX/00cK;->A00:LX/00cU;

    invoke-virtual {v2, v0, v11}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00cK;

    const/16 v16, 0x0

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/00jV;->A08(LX/00cK;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/02Dg;->A00:LX/02Dh;

    invoke-static {v5, v0, v2}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Dg;

    :goto_1
    const/4 v3, 0x1

    if-nez v6, :cond_2

    if-eqz v0, :cond_c

    invoke-static {v5, v0}, LX/00jV;->A0A(Lcom/instagram/common/session/UserSession;LX/02Dg;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, LX/01p9;->A00:LX/01pU;

    invoke-static {v5, v0, v2}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01p9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v5, v11}, LX/00p9;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_5

    move-object/from16 v16, v2

    :cond_5
    :goto_2
    sget-object v2, LX/0n1c;->A0I:LX/0n2N;

    const-wide/16 v7, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-gez v0, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_b

    :goto_3
    move-object/from16 v10, p3

    :cond_8
    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "unknown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    new-instance v7, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;

    move-object/from16 v8, p1

    move-object v15, v1

    move/from16 v19, v3

    invoke-direct/range {v7 .. v19}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;-><init>(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v4, v2, v7}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    return-void

    :cond_b
    iget v0, v1, LX/00zI;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    cmp-long v5, v0, v7

    const/4 v10, 0x0

    if-lez v5, :cond_8

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_2

    :cond_d
    move-object/from16 v14, v16

    move-object v0, v14

    goto/16 :goto_1

    :cond_e
    move-object v12, v4

    goto/16 :goto_0
.end method

.method private final A05(ZLjava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Pd;->A0Q()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, LX/05e1;

    invoke-direct {v1, p2, p1}, LX/05e1;-><init>(Ljava/lang/String;Z)V

    :cond_1
    iput-object v1, p0, LX/03Py;->A06:LX/05e1;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    sget-object v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A03:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, LX/03Py;->A04(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, p0, LX/03Py;->A06:LX/05e1;

    return-void
.end method

.method public final synthetic CEY()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ECa()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ein(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, v0, p6}, LX/03Py;->A05(ZLjava/lang/String;)V

    sget-object v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A03:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    iget-wide v0, p2, LX/03Ri;->A1D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, p6}, LX/03Py;->A04(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Pd;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CANCELLED: playerid %s for vid %s"

    invoke-virtual {v2, v0, v1}, LX/03Pd;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, LX/03Py;->A01()LX/08pq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/03Pd;->A0J()I

    move-result v6

    invoke-direct {p0}, LX/03Py;->A00()LX/00zI;

    move-result-object v2

    invoke-direct {p0}, LX/03Py;->A02()LX/00vC;

    move-result-object v4

    const-string/jumbo v5, "live_video_cancelled"

    invoke-virtual/range {v1 .. v6}, LX/08pq;->A00(LX/00zI;LX/02tg;LX/00vC;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final synthetic Ej0(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Ej3(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v8, p8

    invoke-direct {v1, v0, v8}, LX/03Py;->A05(ZLjava/lang/String;)V

    sget-object v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A04:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    move-object/from16 v5, p3

    invoke-virtual {v5}, LX/03Ri;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v2, v5, LX/03Ri;->A1D:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v1, v4, v0, v7, v8}, LX/03Py;->A04(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v5, LX/03Ri;->A0p:Ljava/lang/Long;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    invoke-direct {v1, v6, v8}, LX/03Py;->A05(ZLjava/lang/String;)V

    sget-object v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A05:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v2, v0, v7, v8}, LX/03Py;->A04(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pd;

    if-eqz v0, :cond_5

    invoke-direct {v1}, LX/03Py;->A00()LX/00zI;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v2, v1, LX/03Py;->A05:LX/08mc;

    iget-object v6, v2, LX/08mc;->A06:LX/08nr;

    invoke-virtual {v0}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, LX/03Pd;->A0Q()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, LX/03Pd;->A0J()I

    move-result v21

    invoke-virtual {v3}, LX/00zI;->A07()Z

    move-result v4

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v4, v6, LX/08nr;->A00:LX/0Iqo;

    if-eqz v4, :cond_1

    iget v2, v4, LX/0Iqo;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v4, LX/0Iqo;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0Iqo;->A02:Ljava/lang/String;

    :cond_1
    move-object/from16 v12, p4

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v6 .. v21}, LX/08nr;->A00(LX/08nr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v6, LX/08nr;->A00:LX/0Iqo;

    :cond_2
    iget-object v2, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v2, v2, LX/03Re;->A0A:LX/03Rf;

    iget-boolean v2, v2, LX/03Rf;->A0m:Z

    if-nez v2, :cond_5

    invoke-direct {v1}, LX/03Py;->A01()LX/08pq;

    move-result-object v7

    move-object/from16 v6, p1

    if-eqz v7, :cond_3

    invoke-virtual {v0}, LX/03Pd;->A0J()I

    move-result v10

    invoke-direct {v1}, LX/03Py;->A00()LX/00zI;

    move-result-object v8

    invoke-direct {v1}, LX/03Py;->A02()LX/00vC;

    move-result-object v9

    iget v11, v6, LX/05j1;->A00:I

    iget-wide v2, v6, LX/05j1;->A01:J

    long-to-int v12, v2

    invoke-virtual/range {v7 .. v12}, LX/08pq;->A02(LX/00zI;LX/00vC;III)V

    :cond_3
    invoke-virtual {v0}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    iget v1, v6, LX/05j1;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v1, v6, LX/05j1;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v5, v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "COMPLETED: playerid %s for vid %s, stallCount: %d, stallTime: %s"

    invoke-virtual {v0, v1, v2}, LX/03Pd;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final EjK(JLjava/lang/String;Z)V
    .locals 6

    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/03Py;->A05:LX/08mc;

    iget-object v0, v0, LX/08mc;->A08:LX/02wb;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-object v5, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LX/02wb;->A03(JLjava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ejf()V
    .locals 2

    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Py;->A05:LX/08mc;

    iget-object v0, v0, LX/08mc;->A08:LX/02wb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wb;->A08(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ejq(LX/05j1;LX/03Ri;IJJJZZ)V
    .locals 6

    iget-object v0, p0, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Pd;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "STOP_BUFFERING: playerId %s for vid %s for time: %d"

    iget-object v0, v3, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v2}, LX/03Pd;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, LX/03Py;->A01()LX/08pq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/03Pd;->A0J()I

    move-result v5

    invoke-direct {p0}, LX/03Py;->A00()LX/00zI;

    move-result-object v1

    invoke-direct {p0}, LX/03Py;->A02()LX/00vC;

    move-result-object v3

    const-string/jumbo v4, "live_video_end_buffering"

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/08pq;->A00(LX/00zI;LX/02tg;LX/00vC;Ljava/lang/String;I)V

    :cond_2
    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/03Py;->A05:LX/08mc;

    iget-object v0, v0, LX/08mc;->A08:LX/02wb;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, p6, p7}, LX/02wb;->A0A(Ljava/lang/String;J)V

    :cond_3
    return-void
.end method

.method public final Ejw(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;Z)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v5, p5

    move-object/from16 v3, p0

    invoke-direct {v3, v0, v5}, LX/03Py;->A05(ZLjava/lang/String;)V

    sget-object v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A03:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    move-object/from16 v0, p4

    iget-wide v0, v0, LX/03Ri;->A1D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v0, v5}, LX/03Py;->A04(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v3, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Pd;

    if-eqz v1, :cond_8

    invoke-direct {v3}, LX/03Py;->A00()LX/00zI;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v2, v10, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v14, v10, LX/00zI;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/03Pd;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p2

    if-eqz v2, :cond_1

    if-eqz v14, :cond_1

    iget-object v4, v0, LX/05Zg;->A03:LX/05Za;

    iget-object v8, v4, LX/05Za;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/05Zg;->A02:LX/05Zb;

    iget v7, v4, LX/05Zb;->A00:I

    iget-boolean v6, v4, LX/05Zb;->A02:Z

    iget-object v4, v0, LX/05Zg;->A04:Ljava/lang/String;

    sget-object v5, LX/00OS;->A00:LX/0qPp;

    if-eqz v5, :cond_1

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v5, LX/00NB;

    iget-object v12, v5, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/04AW;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v11, LX/05Dc;

    invoke-direct/range {v11 .. v16}, LX/010w;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v2, v11, LX/05Dc;->A03:Ljava/lang/String;

    iput-object v8, v11, LX/05Dc;->A01:Ljava/lang/String;

    iput v7, v11, LX/05Dc;->A00:I

    iput-boolean v6, v11, LX/05Dc;->A04:Z

    iput-object v4, v11, LX/05Dc;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v5}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    :cond_1
    invoke-direct {v3}, LX/03Py;->A01()LX/08pq;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v5, v0, LX/05Zg;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/03Pd;->A0J()I

    move-result v14

    invoke-direct {v3}, LX/03Py;->A02()LX/00vC;

    move-result-object v12

    new-instance v11, LX/02tg;

    invoke-direct {v11}, LX/02tg;-><init>()V

    if-nez v5, :cond_2

    const-string/jumbo v5, "unknown"

    :cond_2
    const-string/jumbo v4, "reason"

    invoke-static {v11, v5, v4}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xa5b

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "ERROR"

    invoke-static {v11, v4, v5}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "live_video_error"

    invoke-virtual/range {v9 .. v14}, LX/08pq;->A00(LX/00zI;LX/02tg;LX/00vC;Ljava/lang/String;I)V

    :cond_3
    if-eqz v2, :cond_8

    iget-object v3, v3, LX/03Py;->A05:LX/08mc;

    iget-object v3, v3, LX/08mc;->A06:LX/08nr;

    invoke-virtual {v1}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, LX/03Pd;->A08:LX/03Re;

    iget-object v1, v1, LX/03Re;->A0B:LX/05Aw;

    if-eqz v1, :cond_4

    iget-object v10, v1, LX/05Aw;->A0Y:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    const-string v10, ""

    :cond_5
    iget-object v1, v0, LX/05Zg;->A03:LX/05Za;

    iget-object v9, v1, LX/05Za;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/05Zg;->A02:LX/05Zb;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/05Zg;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/08nr;->A03:LX/08mp;

    invoke-virtual {v0}, LX/08mp;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v4, v3, LX/08nr;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1ae0003

    invoke-interface {v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ghk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "state"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "video_id"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "player_id"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "vp_session_id"

    invoke-virtual {v6, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_6

    const-string v0, "error_domain"

    invoke-virtual {v6, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "error_code"

    invoke-virtual {v6, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, LX/08mc;->A0E:LX/08me;

    invoke-virtual {v0, v3, v5, v6}, LX/08me;->A03(IILjava/util/Map;)V

    const/4 v0, 0x2

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_8
    return-void

    :cond_9
    move-object v2, v4

    move-object v14, v4

    goto/16 :goto_0
.end method

.method public final Ejx(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0

    return-void
.end method

.method public final EkQ(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Elj(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public final Els(Z)V
    .locals 0

    return-void
.end method

.method public final Emf(JJ)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Pd;

    if-eqz v1, :cond_7

    iget-object v12, v1, LX/03Pd;->A0D:LX/00zI;

    if-eqz v12, :cond_7

    iget-object v15, v12, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    if-lez v0, :cond_7

    iget-object v0, v12, LX/00zI;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/038m;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v1}, LX/03Pd;->A0Q()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v13, v2, LX/03Py;->A06:LX/05e1;

    if-eqz v13, :cond_7

    iget-object v0, v13, LX/05e1;->A00:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/03Py;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mb;

    sget-object v0, LX/03me;->A5U:LX/03me;

    invoke-virtual {v1, v0, v10}, LX/03mb;->A00(LX/03me;Ljava/lang/String;)LX/0iU1;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-boolean v3, v12, LX/00zI;->A0b:Z

    iget-object v1, v2, LX/03Py;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    sget-object v0, LX/00cK;->A00:LX/00cU;

    invoke-virtual {v2, v0, v15}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00cK;

    const/4 v8, 0x0

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/00jV;->A08(LX/00cK;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/02Dg;->A00:LX/02Dh;

    invoke-static {v1, v0, v2}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Dg;

    :goto_0
    const/4 v4, 0x1

    if-nez v3, :cond_0

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00jV;->A0A(Lcom/instagram/common/session/UserSession;LX/02Dg;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    :cond_0
    if-eqz v2, :cond_1

    sget-object v0, LX/01p9;->A00:LX/01pU;

    invoke-static {v1, v0, v2}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01p9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {v1, v15}, LX/00p9;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-lez v0, :cond_3

    move-object v8, v3

    :cond_3
    :goto_1
    sget-object v3, LX/0n1c;->A0K:LX/0n2N;

    iget-boolean v2, v13, LX/05e1;->A01:Z

    iget v0, v12, LX/00zI;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v16, 0x0

    cmp-long v12, v0, v16

    move-object/from16 v16, v11

    if-lez v12, :cond_4

    move-object/from16 v16, v13

    :cond_4
    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "unknown"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v13, v11

    :cond_6
    new-instance v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    iput-object v14, v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    move-wide/from16 v0, p1

    iput-wide v0, v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    move-wide/from16 v0, p3

    iput-wide v0, v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    iput-boolean v2, v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0C:Z

    iput-wide v6, v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A00:J

    iput-object v10, v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    iput-object v5, v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    iput-object v13, v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    iput-object v11, v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A03:Ljava/lang/Long;

    iput-boolean v4, v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0B:Z

    iput-object v8, v12, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3, v12}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    move-object v5, v11

    move-object v0, v11

    goto/16 :goto_0
.end method

.method public final Emg(J)V
    .locals 3

    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/03Py;->A05:LX/08mc;

    iget-object v1, v0, LX/08mc;->A08:LX/02wb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02wb;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Sv;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, v1, LX/02wb;->A00:I

    iget v0, v0, LX/08Sv;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "ON_SEEKING"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "SEEK_TO_POSITION"

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    return-void
.end method

.method public final Emq(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)V
    .locals 14

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object/from16 v5, p12

    invoke-direct {p0, v0, v5}, LX/03Py;->A05(ZLjava/lang/String;)V

    sget-object v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A04:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    move/from16 v0, p13

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, p3

    iget-wide v0, v3, LX/03Ri;->A1D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v4, v2, v0, v5}, LX/03Py;->A04(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/03Py;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/03Py;->A00:Z

    if-eqz v0, :cond_2

    iget v5, v3, LX/03Ri;->A01:I

    iget v4, v3, LX/03Ri;->A02:I

    if-lez v5, :cond_0

    const/4 v6, 0x1

    if-gt v4, v5, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x1d000d

    const-string v0, "ai_frc_session"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "ai_frc_requested"

    const-string/jumbo v0, "true"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "ai_frc_activated"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "ai_frc_queued_input_buffer_count_cumulative"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "ai_frc_rendered_output_buffer_count_cumulative"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "rendered_frame_count"

    iget v0, v3, LX/03Ri;->A0C:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "dropped_frame_count"

    iget v0, v3, LX/03Ri;->A06:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "large_dropped_frame_count"

    iget v0, v3, LX/03Ri;->A07:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "very_large_dropped_frame_count"

    iget v0, v3, LX/03Ri;->A0E:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_2
    iget-object v0, p0, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Pd;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    if-eqz p1, :cond_9

    iget v0, p1, LX/05j1;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_8

    iget-wide v0, p1, LX/05j1;->A01:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-wide/from16 v2, p16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v9, v8, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "PAUSED: playerid %s for vid %s, stallCount: %d, stallTime: %d, blackscreenDurationMs: %d"

    iget-object v0, v4, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3a:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1, v5}, LX/03Pd;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-direct {p0}, LX/03Py;->A01()LX/08pq;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v4}, LX/03Pd;->A0J()I

    move-result v11

    invoke-direct {p0}, LX/03Py;->A00()LX/00zI;

    move-result-object v9

    invoke-direct {p0}, LX/03Py;->A02()LX/00vC;

    move-result-object v10

    if-eqz p1, :cond_7

    iget v12, p1, LX/05j1;->A00:I

    iget-wide v0, p1, LX/05j1;->A01:J

    long-to-int v13, v0

    :goto_2
    invoke-virtual/range {v8 .. v13}, LX/08pq;->A01(LX/00zI;LX/00vC;III)V

    :cond_5
    iget-boolean v0, v4, LX/03Pd;->A19:Z

    if-eqz v0, :cond_6

    cmp-long v0, p16, v6

    if-lez v0, :cond_6

    iget-object v0, p0, LX/03Py;->A05:LX/08mc;

    iget-object v1, v0, LX/08mc;->A03:LX/08pj;

    invoke-direct {p0}, LX/03Py;->A00()LX/00zI;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/08pj;->A00(LX/00zI;J)V

    :cond_6
    return-void

    :cond_7
    const/4 v12, 0x0

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Emt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Emx(LX/03Ri;FJ)V
    .locals 0

    return-void
.end method

.method public final Emy(II)V
    .locals 0

    return-void
.end method

.method public final En1(JLjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/03Py;->A05:LX/08mc;

    iget-object v1, v0, LX/08mc;->A08:LX/02wb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02wb;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Sv;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v1, LX/02wb;->A00:I

    iget v1, v0, LX/08Sv;->A00:I

    const-string v0, "VIDEO_ON_PREPARED"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EnT()V
    .locals 0

    invoke-virtual {p0}, LX/03Py;->A06()V

    return-void
.end method

.method public final EnV(LX/05p2;Ljava/lang/String;Ljava/util/List;IJJ)V
    .locals 7

    iget v0, p1, LX/05p2;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p1, LX/05p2;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v4, p1, LX/05p2;->A02:I

    iget-object v0, p0, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Pd;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    div-int/lit16 v0, v4, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0, v6, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "REPRESENTATION_ENDED: playerid [%s] for vid %s: next format bitrate: %d kbps, w: %d, h: %d"

    iget-object v0, v3, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v2}, LX/03Pd;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final EnX(LX/03Ri;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 10

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v6}, LX/03Py;->A05(ZLjava/lang/String;)V

    iget-object v0, p0, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Pd;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "REQUESTED_PLAYING: playerId %s may start stall for vid %s"

    iget-object v3, v4, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v2}, LX/03Pd;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, LX/03Py;->A01()LX/08pq;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-direct {p0}, LX/03Py;->A00()LX/00zI;

    move-result-object v5

    invoke-direct {p0}, LX/03Py;->A02()LX/00vC;

    move-result-object v7

    const-string/jumbo v8, "live_video_requested_playing"

    move v9, p4

    invoke-virtual/range {v4 .. v9}, LX/08pq;->A00(LX/00zI;LX/02tg;LX/00vC;Ljava/lang/String;I)V

    :cond_2
    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/03Py;->A05:LX/08mc;

    iget-object v1, v0, LX/08mc;->A08:LX/02wb;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LX/02wb;->A09(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    iget v4, v0, LX/07am;->A07:I

    iget-object v0, v1, LX/02wb;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Sv;

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v1, LX/02wb;->A00:I

    iget v1, v0, LX/08Sv;->A00:I

    const-string v0, "CACHE_SIZE"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final Eoa(LX/03Rj;LX/03Ri;Ljava/lang/String;IJZZ)V
    .locals 6

    iget-object v0, p0, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Pd;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "START_BUFFERING: playerId %s for vid %s"

    iget-object v0, v3, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v2}, LX/03Pd;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, LX/03Py;->A01()LX/08pq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/03Pd;->A0J()I

    move-result v5

    invoke-direct {p0}, LX/03Py;->A00()LX/00zI;

    move-result-object v1

    invoke-direct {p0}, LX/03Py;->A02()LX/00vC;

    move-result-object v3

    const-string/jumbo v4, "live_video_start_buffering"

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/08pq;->A00(LX/00zI;LX/02tg;LX/00vC;Ljava/lang/String;I)V

    :cond_2
    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/03Py;->A05:LX/08mc;

    iget-object v0, v0, LX/08mc;->A08:LX/02wb;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, p8}, LX/02wb;->A0J(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final Eod(I)V
    .locals 0

    return-void
.end method

.method public final Eog(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V
    .locals 18

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object/from16 v3, p0

    move-object/from16 v11, p9

    invoke-direct {v3, v0, v11}, LX/03Py;->A05(ZLjava/lang/String;)V

    sget-object v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;->A05:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/03Ri;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, LX/03Ri;->A1D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v4, v2, v0, v11}, LX/03Py;->A04(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-direct {v3}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v3, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iget-object v6, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v1, v6, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v1}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v0, LX/03Pd;->A1H:LX/05p2;

    if-eqz v1, :cond_8

    iget v1, v1, LX/05p2;->A02:I

    :goto_0
    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v8, v0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8109f1001f394aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_7

    iget v7, v6, LX/03Re;->A1A:I

    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v6, LX/03Re;->A19:I

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Object;

    move-result-object v5

    const-string v2, "STARTED PLAYING: playerId %s start playing for vid %s , position: %d, bitrate: %d kbps, w: %d, h: %d"

    iget-object v1, v0, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3a:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2, v5}, LX/03Pd;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {v3}, LX/03Py;->A01()LX/08pq;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, LX/03Pd;->A0J()I

    move-result v10

    invoke-direct {v3}, LX/03Py;->A00()LX/00zI;

    move-result-object v6

    invoke-direct {v3}, LX/03Py;->A02()LX/00vC;

    move-result-object v8

    const-string/jumbo v9, "live_video_started_playing"

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, LX/08pq;->A00(LX/00zI;LX/02tg;LX/00vC;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v0, LX/03Pd;->A09:LX/05Eh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05Eh;->A01:LX/0Lyl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Lyl;->DAH()LX/05Ix;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/01a1;->A00:Ljava/util/Map;

    const-string/jumbo v0, "pre_processing_media_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, v3, LX/03Py;->A05:LX/08mc;

    iget-object v5, v0, LX/08mc;->A08:LX/02wb;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pd;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0}, LX/03Re;->A0M()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    move-object/from16 v8, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-wide/from16 v12, p14

    invoke-virtual/range {v5 .. v13}, LX/02wb;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    iget v1, v0, LX/03Pd;->A1E:I

    goto :goto_2

    :cond_7
    iget v7, v0, LX/03Pd;->A1F:I

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic Ep4(LX/05B0;)V
    .locals 0

    return-void
.end method

.method public final Epr(LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 6

    iget-object v0, p0, LX/03Py;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Pd;

    if-eqz v5, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    iget-object v4, p2, LX/05p2;->A0B:Ljava/lang/String;

    iget-object v3, p3, LX/05p2;->A0B:Ljava/lang/String;

    iget-object v2, p1, LX/05Zg;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    filled-new-array {v1, v0, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VIDEO_PLAYBACK_FALLBACK: playerid [%s] for vid %s: blocked format %s, fallback to format %s, error %s"

    invoke-virtual {v5, v0, v1}, LX/03Pd;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Eps()V
    .locals 0

    return-void
.end method

.method public final Ept(IIF)V
    .locals 0

    return-void
.end method

.method public final Eq0(LX/05Zg;)V
    .locals 9

    invoke-direct {p0}, LX/03Py;->A03()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/03Py;->A05:LX/08mc;

    iget-object v2, v0, LX/08mc;->A06:LX/08nr;

    iget-object v0, p1, LX/05Zg;->A03:LX/05Za;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, LX/05Zg;->A02:LX/05Zb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p1, LX/05Zg;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v5, 0x2

    iget-object v0, v2, LX/08nr;->A03:LX/08mp;

    invoke-virtual {v0}, LX/08mp;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v2, LX/08nr;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ae0003

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v8, v7, v6, v1}, LX/00qQ;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/08mc;->A0E:LX/08me;

    invoke-virtual {v0, v2, v4, v1}, LX/08me;->A03(IILjava/util/Map;)V

    invoke-interface {v3, v2, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final HAM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Hcl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hcy(LX/05Aw;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/03Py;->A06()V

    return-void
.end method
