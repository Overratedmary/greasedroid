.class public final LX/0bjv;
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

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p13, p0, LX/0bjv;->$t:I

    iput-object p10, p0, LX/0bjv;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0bjv;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/0bjv;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0bjv;->A06:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0bjv;->A0C:Z

    iput-object p7, p0, LX/0bjv;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0bjv;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0bjv;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0bjv;->A02:Ljava/lang/Object;

    iput p12, p0, LX/0bjv;->A00:I

    iput-object p1, p0, LX/0bjv;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0bjv;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0bjv;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v5, v0, LX/0bjv;->$t:I

    if-eqz v5, :cond_f

    const/4 v2, 0x1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v3, v0, LX/0bjv;->A0C:Z

    iget-object v11, v0, LX/0bjv;->A01:Ljava/lang/Object;

    check-cast v11, LX/0SKB;

    iget-object v4, v11, LX/0SKB;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v2, :cond_6

    if-nez v3, :cond_0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v1

    if-ne v1, v2, :cond_2

    :cond_0
    :goto_0
    iget-object v1, v11, LX/0SKB;->A02:LX/09QR;

    const/4 v15, 0x1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1

    iget-object v3, v1, LX/09QR;->A0F:LX/09RD;

    iget-boolean v2, v3, LX/09RD;->A02:Z

    if-nez v2, :cond_1

    iget-boolean v2, v3, LX/09RD;->A03:Z

    if-nez v2, :cond_1

    iget-object v9, v0, LX/0bjv;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v13, v0, LX/0bjv;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0bjv;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v10, v0, LX/0bjv;->A09:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v12, v0, LX/0bjv;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v8, v0, LX/0bjv;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v14, v0, LX/0bjv;->A0A:Ljava/lang/String;

    const/16 v2, 0x17

    new-instance v6, LX/0pHG;

    invoke-direct {v6, v2}, LX/0pHG;-><init>(I)V

    if-eqz v9, :cond_1

    iget-object v2, v11, LX/0SKB;->A05:LX/09SB;

    new-instance v5, LX/0emX;

    invoke-direct/range {v5 .. v15}, LX/0emX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v2, LX/09SB;->A08:LX/1aXn;

    if-eqz v2, :cond_1

    invoke-interface {v2, v13, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v0, LX/0bjv;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/09QR;->A0F:LX/09RD;

    iput-wide v2, v0, LX/09RD;->A00:J

    iput-boolean v15, v0, LX/09RD;->A02:Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v8, v11, LX/0SKB;->A02:LX/09QR;

    iget-object v1, v8, LX/09QR;->A0F:LX/09RD;

    iget-boolean v4, v1, LX/09RD;->A02:Z

    if-nez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v7, v0, LX/0bjv;->A02:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/00iI;->A02(Ljava/lang/Object;)V

    iput-wide v4, v1, LX/09RD;->A00:J

    iget-object v6, v8, LX/09QR;->A0J:LX/00I0;

    if-eqz v6, :cond_3

    iget-object v4, v0, LX/0bjv;->A04:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v4, :cond_3

    iput-object v5, v6, LX/00I0;->A2j:Ljava/lang/String;

    :cond_3
    iget-object v4, v11, LX/0SKB;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-wide/16 v16, 0x0

    const-string v15, ""

    new-instance v12, LX/0HGO;

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v12 .. v17}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    iget-object v6, v11, LX/0SKB;->A04:LX/0Mar;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/0bjv;->A04:Ljava/lang/Object;

    check-cast v6, LX/06Si;

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/0Spl;

    invoke-direct {v7, v5, v10, v6}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0bjv;->A03:Ljava/lang/Object;

    check-cast v6, LX/06Si;

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v10, -0x7ac13958

    invoke-interface {v6, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    invoke-static {v10}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v8}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v10

    invoke-static {v4, v10}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    iget v10, v0, LX/0bjv;->A00:I

    invoke-static {v10}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v22

    new-instance v13, LX/0SpO;

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v22}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v5, 0x1db

    invoke-static {v8, v5}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const v5, 0x651874e

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    :cond_4
    invoke-static {v4}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v4

    invoke-virtual {v4}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v11, LX/0SKB;->A06:Ljava/lang/String;

    if-eqz v9, :cond_5

    sget-object v14, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_2
    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, LX/0HGO;->A0I(LX/0SpO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, LX/09RD;->A02:Z

    goto/16 :goto_0

    :cond_5
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget-object v1, v11, LX/0SKB;->A02:LX/09QR;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez v3, :cond_7

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v2

    if-ne v2, v5, :cond_8

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    iget-object v4, v1, LX/09QR;->A0F:LX/09RD;

    iget-boolean v2, v4, LX/09RD;->A02:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v4, LX/09RD;->A01:Z

    if-nez v2, :cond_1

    iget-boolean v2, v4, LX/09RD;->A03:Z

    if-nez v2, :cond_1

    const/4 v4, 0x1

    :goto_3
    const-wide/16 v24, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    iget-object v8, v0, LX/0bjv;->A02:Ljava/lang/Object;

    check-cast v8, LX/00iI;

    invoke-static {v8}, LX/0BRE;->A0G(LX/00iI;)J

    move-result-wide v5

    cmp-long v4, v5, v24

    if-lez v4, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v8}, LX/0BRE;->A0G(LX/00iI;)J

    move-result-wide v4

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_4
    iget-object v7, v11, LX/0SKB;->A03:Lcom/instagram/common/session/UserSession;

    const-string v23, ""

    new-instance v12, LX/0HGO;

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v25}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    iget-object v4, v11, LX/0SKB;->A04:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/0bjv;->A04:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0Spl;

    invoke-direct {v5, v2, v8, v4}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0bjv;->A03:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v8, -0x7ac13958

    invoke-interface {v4, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v6}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v8

    invoke-static {v7, v8}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :cond_9
    iget v8, v0, LX/0bjv;->A00:I

    invoke-static {v8}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v23

    new-instance v13, LX/0SpO;

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v23}, LX/0SpO;-><init>(LX/0auo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v5, 0x1db

    invoke-static {v6, v5}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const v5, 0x651874e

    invoke-interface {v4, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    :goto_5
    invoke-static {v7}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v4

    invoke-virtual {v4}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v11, LX/0SKB;->A06:Ljava/lang/String;

    if-eqz v9, :cond_c

    sget-object v14, LX/0008;->A15:Ljava/lang/Integer;

    :goto_6
    move-object/from16 v19, v4

    invoke-virtual/range {v12 .. v19}, LX/0HGO;->A0G(LX/0SpO;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/09QR;->A0F:LX/09RD;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/09RD;->A01:Z

    :cond_a
    const/4 v15, 0x1

    if-eqz v3, :cond_1

    iget-object v4, v1, LX/09QR;->A0F:LX/09RD;

    iget-boolean v3, v4, LX/09RD;->A02:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v4, LX/09RD;->A01:Z

    if-nez v3, :cond_1

    iget-boolean v3, v4, LX/09RD;->A03:Z

    if-nez v3, :cond_1

    iget-object v6, v0, LX/0bjv;->A02:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    invoke-static {v6}, LX/0BRE;->A0G(LX/00iI;)J

    move-result-wide v4

    cmp-long v3, v4, v24

    if-lez v3, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v6}, LX/0BRE;->A0G(LX/00iI;)J

    move-result-wide v2

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_b
    iget-object v9, v0, LX/0bjv;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v13, v0, LX/0bjv;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0bjv;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v10, v0, LX/0bjv;->A09:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v12, v0, LX/0bjv;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v8, v0, LX/0bjv;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v14, v0, LX/0bjv;->A0A:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v6, LX/1Lmx;

    invoke-direct {v6, v2, v0}, LX/1Lmx;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_1

    iget-object v0, v11, LX/0SKB;->A05:LX/09SB;

    new-instance v5, LX/0emX;

    invoke-direct/range {v5 .. v15}, LX/0emX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/09SB;->A08:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v13, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/09QR;->A0F:LX/09RD;

    iput-boolean v15, v0, LX/09RD;->A01:Z

    goto/16 :goto_1

    :cond_c
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    move-object/from16 v16, v2

    goto/16 :goto_5

    :cond_e
    move-object/from16 v17, v2

    goto/16 :goto_4

    :cond_f
    check-cast v1, LX/0Bla;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0bjv;->A0A:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v6, :cond_10

    iget-boolean v3, v0, LX/0bjv;->A0C:Z

    iget-object v4, v0, LX/0bjv;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C2T;

    iget-object v2, v0, LX/0bjv;->A06:Ljava/lang/Object;

    check-cast v2, LX/0WeT;

    invoke-static {v6, v14}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v20

    if-eqz v3, :cond_15

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_7
    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v3

    iget v2, v2, LX/0WeT;->A00:I

    invoke-static {v3, v2}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v22

    const-string v23, "miru_reels"

    const/16 v26, 0x1

    new-instance v13, LX/0BmF;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move/from16 v24, v11

    move/from16 v25, v11

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v26}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-static {v13, v1}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    :cond_10
    iget-object v10, v0, LX/0bjv;->A01:Ljava/lang/Object;

    check-cast v10, LX/0RZN;

    iget-boolean v2, v10, LX/0RZN;->A0H:Z

    if-eqz v2, :cond_12

    iget-object v12, v0, LX/0bjv;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_12

    iget-object v9, v10, LX/0RZN;->A05:LX/000X;

    if-eqz v9, :cond_12

    iget-object v2, v10, LX/0RZN;->A07:LX/0qdM;

    iget-object v8, v2, LX/0qdM;->A0D:Ljava/lang/String;

    if-nez v8, :cond_11

    iget-object v8, v2, LX/0qdM;->A0B:Ljava/lang/String;

    :cond_11
    iget-object v7, v10, LX/0RZN;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Bla;->A00:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v5

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v5, v2

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v3

    iget-object v2, v0, LX/0bjv;->A06:Ljava/lang/Object;

    check-cast v2, LX/0WeT;

    iget v2, v2, LX/0WeT;->A00:I

    invoke-static {v3, v2}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v4

    iget-object v13, v0, LX/0bjv;->A09:Ljava/lang/Object;

    iget-object v3, v0, LX/0bjv;->A05:Ljava/lang/Object;

    const/16 v20, 0x11

    new-instance v2, LX/0qhx;

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v20}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0BnI;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v12, v3, LX/0BnI;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/0BnI;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0BnI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0BnI;->A01:LX/000X;

    iput v5, v3, LX/0BnI;->A00:F

    iput-object v4, v3, LX/0BnI;->A02:LX/00iC;

    iput-object v14, v3, LX/0BnI;->A04:LX/0BlB;

    iput-object v2, v3, LX/0BnI;->A07:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    :cond_12
    iget-object v2, v10, LX/0RZN;->A07:LX/0qdM;

    iget-object v2, v2, LX/0qdM;->A01:LX/0o6P;

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0bjv;->A06:Ljava/lang/Object;

    check-cast v3, LX/0WeT;

    iget-object v5, v0, LX/0bjv;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget v12, v0, LX/0bjv;->A00:I

    iget-object v10, v0, LX/0bjv;->A07:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Typeface;

    iget-object v8, v0, LX/0bjv;->A08:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    iget-object v9, v0, LX/0bjv;->A03:Ljava/lang/Object;

    check-cast v9, LX/02rI;

    iget v0, v3, LX/0WeT;->A00:I

    int-to-float v3, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    const/16 v0, 0x75

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v0, LX/01Fk;

    move-object v15, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v11

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v1}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    sget-object v32, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0BRb;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v2, LX/0o6P;->A00:Ljava/lang/String;

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-static {v7, v14}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v20

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/0BRb;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v22

    const-string v23, "miru_reels"

    const/16 v26, 0x1

    new-instance v6, LX/0BmF;

    move-object v13, v6

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v9

    move/from16 v24, v11

    move/from16 v25, v11

    invoke-direct/range {v13 .. v26}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v6, v2, LX/0o6P;->A01:Ljava/lang/String;

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v19

    move/from16 v18, v12

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v20}, LX/01Zw;->A0u(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v2, LX/0o6P;->A02:Z

    if-eqz v2, :cond_14

    invoke-static {v3, v4, v5}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    invoke-static {v8, v4, v0, v2, v3}, LX/0BRb;->A1E(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    :cond_14
    new-instance v2, LX/01Wd;

    move-object/from16 v26, v2

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v0

    move/from16 v36, v11

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v2, v1}, LX/0BQa;->A1U(LX/06Tl;LX/0Bla;)V

    goto/16 :goto_1

    :cond_15
    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_7
.end method
