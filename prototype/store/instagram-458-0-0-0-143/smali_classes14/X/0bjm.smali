.class public final LX/0bjm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p12, p0, LX/0bjm;->$t:I

    iput-object p1, p0, LX/0bjm;->A01:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0bjm;->A0B:Z

    iput-object p2, p0, LX/0bjm;->A08:Ljava/lang/Object;

    iput p11, p0, LX/0bjm;->A00:I

    iput-object p3, p0, LX/0bjm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bjm;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0bjm;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0bjm;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0bjm;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0bjm;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0bjm;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0bjm;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0bjm;->$t:I

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0bjm;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_3

    iget-object v5, v0, LX/0bjm;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iget v4, v0, LX/0bjm;->A00:I

    iget-object v3, v0, LX/0bjm;->A09:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00nO;

    if-eqz v2, :cond_2

    iget v1, v2, LX/00nO;->A00:I

    if-ge v1, v4, :cond_2

    :goto_0
    iget-object v1, v0, LX/0bjm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0bZh;

    invoke-virtual {v1}, LX/0bZh;->A03()V

    :goto_1
    iget-object v6, v0, LX/0bjm;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v3, v0, LX/0bjm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/0bjm;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/0bjm;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v0, LX/0bjm;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0bjm;->A08:Ljava/lang/Object;

    check-cast v1, LX/0TNR;

    iget-object v2, v0, LX/0bjm;->A0A:Ljava/lang/String;

    iget-boolean v8, v0, LX/0bjm;->A0B:Z

    invoke-static/range {v1 .. v8}, LX/0TNR;->A05(LX/0TNR;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, LX/00nO;

    invoke-direct {v1, v4, v3}, LX/00nO;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v1, v5}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_3
    iget-object v4, v0, LX/0bjm;->A05:Ljava/lang/Object;

    check-cast v4, LX/0bZh;

    const/16 v1, 0x96

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    const-string v1, "fail"

    invoke-static {v4, v1, v3, v2}, LX/0bZh;->A00(LX/0bZh;Ljava/lang/String;Ljava/lang/String;S)V

    goto :goto_1

    :cond_4
    iget-object v5, v0, LX/0bjm;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-static {v5}, LX/0BRE;->A0G(LX/00iI;)J

    move-result-wide v2

    const-wide/16 v21, 0x0

    cmp-long v1, v2, v21

    if-lez v1, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v5}, LX/0BRE;->A0G(LX/00iI;)J

    move-result-wide v1

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    iget-boolean v1, v0, LX/0bjm;->A0B:Z

    if-eqz v1, :cond_5

    iget-object v14, v0, LX/0bjm;->A08:Ljava/lang/Object;

    check-cast v14, LX/0SKB;

    iget-object v1, v14, LX/0SKB;->A02:LX/09QR;

    iget-object v1, v1, LX/09QR;->A0F:LX/09RD;

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/09RD;->A03:Z

    iget-object v12, v0, LX/0bjm;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v4, v0, LX/0bjm;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0bjm;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v13, v0, LX/0bjm;->A07:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v3, v0, LX/0bjm;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v11, v0, LX/0bjm;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v2, v0, LX/0bjm;->A09:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v9, LX/1Lmx;

    invoke-direct {v9, v7, v1}, LX/1Lmx;-><init>(Ljava/lang/Object;I)V

    if-eqz v12, :cond_5

    iget-object v1, v14, LX/0SKB;->A05:LX/09SB;

    new-instance v8, LX/0emX;

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/0emX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, LX/09SB;->A08:LX/1aXn;

    if-eqz v1, :cond_5

    invoke-interface {v1, v4, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v5, v0, LX/0bjm;->A08:Ljava/lang/Object;

    check-cast v5, LX/0SKB;

    iget v14, v0, LX/0bjm;->A00:I

    iget-object v3, v5, LX/0SKB;->A01:LX/04Ic;

    iget-object v2, v5, LX/0SKB;->A02:LX/09QR;

    iget-object v1, v5, LX/0SKB;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, v5, LX/0SKB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0SKB;->A04:LX/0Mar;

    iget-object v8, v5, LX/0SKB;->A05:LX/09SB;

    iget-object v15, v5, LX/0SKB;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0bjm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-boolean v0, v3, LX/04Ic;->A16:Z

    if-nez v0, :cond_6

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-ne v0, v5, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    const/4 v0, 0x0

    if-eqz v5, :cond_c

    iget-object v6, v2, LX/09QR;->A0F:LX/09RD;

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/09RD;->A03:Z

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v23

    sget-object v5, LX/0QJQ;->A00:LX/0ZJm;

    invoke-virtual {v3, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_14

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x72d549b6

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_12

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_8

    move-object v5, v9

    :cond_8
    :goto_4
    check-cast v5, LX/06Si;

    :goto_5
    const-string v20, ""

    new-instance v17, LX/0HGO;

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v22}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v9, :cond_9

    iget-object v11, v9, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v11, :cond_a

    :cond_9
    if-eqz v6, :cond_11

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v9}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    :cond_a
    :goto_6
    new-instance v9, LX/0Spl;

    invoke-direct {v9, v0, v10, v11}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const v10, -0x7ac13958

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    :goto_7
    sget-object v10, LX/00jS;->A00:LX/00jT;

    invoke-virtual {v3, v10}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00jS;

    if-eqz v10, :cond_f

    invoke-static {v4, v10}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    :goto_8
    invoke-static {v14}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v29

    new-instance v18, LX/0SpO;

    move-object/from16 v24, v18

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    invoke-direct/range {v24 .. v29}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    if-eqz v6, :cond_e

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x1da

    invoke-static {v9, v6}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    :goto_9
    if-eqz v5, :cond_b

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x651874e

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :cond_b
    invoke-static {v4}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v4

    invoke-virtual {v4}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v24

    if-eqz v16, :cond_d

    sget-object v19, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_a
    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v25, v15

    invoke-virtual/range {v17 .. v25}, LX/0HGO;->A0H(LX/0SpO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    :cond_c
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v8, LX/09SB;->A0B:LX/01yc;

    if-eqz v4, :cond_1

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_e
    move-object/from16 v20, v0

    goto :goto_9

    :cond_f
    move-object/from16 v28, v0

    goto :goto_8

    :cond_10
    move-object/from16 v27, v0

    goto :goto_7

    :cond_11
    move-object v11, v0

    goto/16 :goto_6

    :cond_12
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v9, LX/0OD3;

    invoke-direct {v9, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v5, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_14
    move-object v5, v0

    goto/16 :goto_5

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_3
.end method
