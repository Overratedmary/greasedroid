.class public final LX/03uS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sMz;
.implements LX/0PVs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/03vT;

.field public final A02:LX/03vV;

.field public final A03:LX/03vW;

.field public final A04:LX/07ua;

.field public final A05:LX/00uK;

.field public final A06:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    new-instance v0, LX/00uK;

    invoke-direct {v0, p1}, LX/00uK;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v7, LX/07ua;

    invoke-direct {v7, p1, v0}, LX/07ua;-><init>(Lcom/instagram/common/session/UserSession;LX/00uK;)V

    new-instance v6, LX/03vT;

    invoke-direct {v6, v7}, LX/03vT;-><init>(LX/07ua;)V

    new-instance v5, LX/03vV;

    invoke-direct {v5, v7}, LX/03vV;-><init>(LX/07ua;)V

    invoke-static {p1}, LX/0Bp5;->A00(Lcom/instagram/common/session/UserSession;)LX/04qc;

    move-result-object v2

    iget-object v4, v7, LX/07ua;->A01:LX/00uK;

    const/16 v1, 0x10

    new-instance v0, LX/08cU;

    invoke-direct {v0, p1, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/03vW;

    invoke-direct {v3, p1, v2, v4, v0}, LX/03vW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Pt5;LX/00uK;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/00U1;->A00:LX/00U1;

    const/4 v1, 0x4

    new-instance v0, LX/08eF;

    invoke-direct {v0, v2, v1}, LX/08eF;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03uS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, p0, LX/03uS;->A04:LX/07ua;

    iput-object v6, p0, LX/03uS;->A01:LX/03vT;

    iput-object v5, p0, LX/03uS;->A02:LX/03vV;

    iput-object v3, p0, LX/03uS;->A03:LX/03vW;

    iput-object v0, p0, LX/03uS;->A06:LX/1aXn;

    iput-object v4, p0, LX/03uS;->A05:LX/00uK;

    return-void
.end method

.method private final A00(LX/03nl;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;
    .locals 7

    iget-object v0, p0, LX/03uS;->A05:LX/00uK;

    invoke-virtual {v0}, LX/00uK;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03uS;->A02:LX/03vV;

    move-object v3, p1

    invoke-virtual {v0, p1}, LX/03vV;->A09(LX/03nl;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/04OR;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OW;

    iget-object v0, p0, LX/03uS;->A03:LX/03vW;

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, LX/03vW;->A04(LX/04OW;LX/04OR;LX/03nl;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/03uS;->A06:LX/1aXn;

    iget-object v0, p0, LX/03uS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final DPT(LX/03nl;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LX/03uS;->A00(LX/03nl;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final DPU(LX/03nl;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/03uS;->A00(LX/03nl;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final DPW(LX/03nl;Ljava/lang/String;)LX/017L;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, v0}, LX/03uS;->DPX(LX/03nl;Ljava/lang/String;Z)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final DPX(LX/03nl;Ljava/lang/String;Z)LX/017L;
    .locals 24

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p0

    iget-object v9, v2, LX/03uS;->A03:LX/03vW;

    const/4 v4, 0x0

    iget-object v1, v2, LX/03uS;->A05:LX/00uK;

    invoke-virtual {v1}, LX/00uK;->A00()Z

    move-result v0

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    move/from16 v14, p3

    if-eqz v0, :cond_7

    iget-object v5, v1, LX/00uK;->A00:LX/0tym;

    const-wide v0, 0x81113500076236L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/06vp;->A01:LX/1aXn;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/03uS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    iget-object v0, v2, LX/03uS;->A02:LX/03vV;

    invoke-virtual {v0, v3}, LX/03vV;->A09(LX/03nl;)LX/017L;

    move-result-object v0

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/04OR;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/03vW;->A09:LX/00uK;

    invoke-virtual {v0}, LX/00uK;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v4, v9, v10}, LX/03vW;->A00(LX/04OW;LX/03vW;LX/04OR;)LX/04OT;

    move-result-object v8

    iget-object v1, v8, LX/04OT;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v9, LX/03vW;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/03vW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v13, v4

    :goto_1
    iget-object v0, v9, LX/03vW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-static {v9, v1, v6}, LX/03vW;->A01(LX/03vW;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11, v1, v4}, LX/03vW;->A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v8, LX/04OT;->A01:Ljava/util/Map;

    if-nez v4, :cond_0

    if-eqz v11, :cond_1

    :cond_0
    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v23, 0x0

    :cond_2
    const/16 v0, 0x19

    new-instance v1, LX/09NF;

    invoke-direct {v1, v9, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    new-instance v0, LX/09My;

    invoke-direct {v0, v4, v5, v9, v3}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/04OV;

    invoke-direct/range {v7 .. v15}, LX/04OV;-><init>(LX/04OT;LX/03vW;LX/04OR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v3, 0x21

    new-instance v5, LX/0Irw;

    invoke-direct {v5, v3}, LX/0Irw;-><init>(I)V

    const/16 v4, 0x1a

    new-instance v3, LX/09NF;

    invoke-direct {v3, v9, v4}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/03Km;

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v23}, LX/03Km;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, v15, LX/03Km;->A02:Ljava/util/Map;

    iget-object v1, v2, LX/03uS;->A06:LX/1aXn;

    iget-object v0, v2, LX/03uS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "qs_session_signals_compact"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, LX/03Km;->A09:Z

    const-string/jumbo v0, "session_level_signals"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v15, LX/03Km;->A0A:Z

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, v9, LX/03vW;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/03vW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v5, v4

    goto/16 :goto_0

    :cond_6
    move-object v5, v9

    move-object v6, v4

    move-object v7, v10

    move-object v8, v3

    move-object v9, v12

    move-object v10, v4

    move v11, v14

    invoke-virtual/range {v5 .. v11}, LX/03vW;->A04(LX/04OW;LX/04OR;LX/03nl;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v2, LX/03uS;->A06:LX/1aXn;

    iget-object v0, v2, LX/03uS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-direct {v2, v3, v12, v4, v14}, LX/03uS;->A00(LX/03nl;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final EZr()Z
    .locals 1

    iget-object v0, p0, LX/03uS;->A05:LX/00uK;

    invoke-virtual {v0}, LX/00uK;->A00()Z

    move-result v0

    return v0
.end method

.method public final FuQ(LX/09vd;LX/04qf;LX/03nl;)V
    .locals 12

    const/4 v5, 0x0

    iget-object v0, p0, LX/03uS;->A05:LX/00uK;

    invoke-virtual {v0}, LX/00uK;->A00()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/03uS;->A01:LX/03vT;

    iget-object v4, v0, LX/03vT;->A00:LX/07ua;

    const/4 v6, 0x3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/04qf;->A0A:LX/04qf;

    if-ne p2, v0, :cond_1

    instance-of v0, p1, LX/03va;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/07ua;->A05:LX/03gp;

    move-object v0, p1

    check-cast v0, LX/03va;

    iget-object v0, v0, LX/03va;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/04qf;->A1U:LX/04qf;

    if-ne p2, v0, :cond_2

    iget-object v0, v4, LX/07ua;->A05:LX/03gp;

    invoke-virtual {v0}, LX/03gp;->A01()V

    :cond_2
    sget-object v0, LX/04qf;->A14:LX/04qf;

    if-ne p2, v0, :cond_3

    instance-of v0, p1, LX/0SB0;

    if-eqz v0, :cond_3

    sget-object v0, LX/04qf;->A22:LX/04qf;

    invoke-virtual {v4, v0}, LX/07ua;->A00(LX/04qf;)LX/03vS;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, LX/0SB0;

    iget-object v0, v0, LX/0SB0;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03vS;->A0E(Ljava/lang/String;)V

    :cond_3
    instance-of v0, p1, LX/03wE;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/03wE;

    iget-wide v2, v1, LX/03wE;->A00:J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_4
    :goto_1
    :pswitch_0
    sget-object v0, LX/04qf;->A0Z:LX/04qf;

    if-ne p2, v0, :cond_5

    instance-of v0, p1, LX/0DT2;

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/07ua;->A03:LX/03vP;

    move-object v0, p1

    check-cast v0, LX/0DT2;

    iget-wide v0, v0, LX/0DT2;->A00:J

    iget-object v2, v4, LX/07ua;->A09:LX/07eb;

    iget-object v2, v2, LX/07eb;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, LX/03vP;->A01(JI)V

    :cond_5
    instance-of v0, p1, LX/03wF;

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/07ua;->A03:LX/03vP;

    move-object v0, p1

    check-cast v0, LX/03wF;

    iget-object v0, v0, LX/03wF;->A00:LX/03vR;

    invoke-virtual {v1, v0}, LX/03vP;->A02(LX/03vR;)V

    :cond_6
    sget-object v0, LX/04qf;->A1G:LX/04qf;

    if-ne p2, v0, :cond_7

    instance-of v0, p1, LX/0gOY;

    if-eqz v0, :cond_7

    invoke-virtual {v4, p2}, LX/07ua;->A00(LX/04qf;)LX/03vS;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v0, p1

    check-cast v0, LX/0gOY;

    iget-wide v0, v0, LX/0gOY;->A00:J

    invoke-virtual {v2, v0, v1}, LX/03vS;->A0B(J)V

    :cond_7
    sget-object v0, LX/04qf;->A1C:LX/04qf;

    if-ne p2, v0, :cond_8

    instance-of v0, p1, LX/0gOr;

    if-eqz v0, :cond_8

    invoke-virtual {v4, p2}, LX/07ua;->A00(LX/04qf;)LX/03vS;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v0, p1

    check-cast v0, LX/0gOr;

    iget-object v1, v0, LX/0gOr;->A01:Ljava/lang/String;

    iget v0, v0, LX/0gOr;->A00:I

    invoke-virtual {v2, v1, v0}, LX/03vS;->A0F(Ljava/lang/String;I)V

    :cond_8
    sget-object v0, LX/04qf;->A19:LX/04qf;

    if-ne p2, v0, :cond_1a

    instance-of v0, p1, LX/0gOQ;

    if-eqz v0, :cond_1a

    invoke-virtual {v4, p2}, LX/07ua;->A00(LX/04qf;)LX/03vS;

    move-result-object v3

    if-eqz v3, :cond_1a

    move-object v0, p1

    check-cast v0, LX/0gOQ;

    iget-wide v1, v0, LX/0gOQ;->A00:J

    iget-object v6, v3, LX/03vS;->A08:Ljava/util/HashMap;

    monitor-enter v6

    goto/16 :goto_8

    :pswitch_1
    iget-object v1, v1, LX/03wE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v5, v4, LX/07ua;->A0C:LX/03vL;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/03vL;->A0R:Z

    if-eqz v0, :cond_a

    iget-wide v0, v5, LX/03vL;->A01:J

    sub-long v8, v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_9

    iget-wide v0, v5, LX/03vL;->A0P:J

    add-long/2addr v0, v8

    iput-wide v0, v5, LX/03vL;->A0P:J

    iget-wide v0, v5, LX/03vL;->A00:J

    add-long/2addr v0, v8

    iput-wide v0, v5, LX/03vL;->A00:J

    :cond_9
    invoke-static {v5}, LX/03vL;->A00(LX/03vL;)V

    :cond_a
    iget v0, v5, LX/03vL;->A0H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03vL;->A0H:I

    iput-wide v2, v5, LX/03vL;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/03vL;->A0R:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/03vL;->A00:J

    iget-boolean v0, v5, LX/03vL;->A0Q:Z

    iput-boolean v0, v5, LX/03vL;->A02:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_2
    iget-object v0, v1, LX/03wE;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/07ua;->A0C:LX/03vL;

    invoke-virtual {v0, v2, v3}, LX/03vL;->A03(J)V

    goto/16 :goto_1

    :cond_b
    iget-object v6, v4, LX/07ua;->A0C:LX/03vL;

    monitor-enter v6

    :try_start_1
    iget-boolean v0, v6, LX/03vL;->A0R:Z

    if-eqz v0, :cond_d

    iget-wide v0, v6, LX/03vL;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_c

    iget-wide v0, v6, LX/03vL;->A0P:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/03vL;->A0P:J

    iget-wide v0, v6, LX/03vL;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/03vL;->A00:J

    :cond_c
    iput-boolean v5, v6, LX/03vL;->A0R:Z

    invoke-static {v6}, LX/03vL;->A00(LX/03vL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_d
    monitor-exit v6

    goto/16 :goto_1

    :cond_e
    iget-object v5, v4, LX/07ua;->A0C:LX/03vL;

    monitor-enter v5

    :try_start_2
    iput-wide v2, v5, LX/03vL;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/03vL;->A0R:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/03vL;->A00:J

    iget-boolean v0, v5, LX/03vL;->A0Q:Z

    iput-boolean v0, v5, LX/03vL;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    monitor-exit v5

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v1, LX/03wE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v2, v4, LX/07ua;->A0C:LX/03vL;

    monitor-enter v2

    :try_start_3
    iget v0, v2, LX/03vL;->A0G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03vL;->A0G:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/03vL;->A0N:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v2

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v1, LX/03wE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/07ua;->A0C:LX/03vL;

    invoke-virtual {v0}, LX/03vL;->A01()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v1, LX/03wE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, v4, LX/07ua;->A0C:LX/03vL;

    monitor-enter v1

    :try_start_4
    iget-boolean v0, v1, LX/03vL;->A0R:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/03vL;->A0Q:Z

    if-eqz v0, :cond_f

    iget v0, v1, LX/03vL;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03vL;->A0D:I

    :cond_f
    iput-boolean v5, v1, LX/03vL;->A0Q:Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :pswitch_6
    iget-object v1, v1, LX/03wE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, v4, LX/07ua;->A0C:LX/03vL;

    monitor-enter v1

    :try_start_5
    iget v0, v1, LX/03vL;->A0I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03vL;->A0I:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_10
    :goto_3
    monitor-exit v1

    goto/16 :goto_1

    :pswitch_7
    instance-of v0, p1, LX/03Kk;

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/07ua;->A02:LX/03uY;

    move-object v0, p1

    check-cast v0, LX/03Kk;

    iget v1, v0, LX/03Kk;->A00:I

    iget-object v3, p3, LX/03nl;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/03uY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/03uY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/03Kl;->A00:LX/03Kl;

    invoke-virtual {v1, v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v6, v4, LX/07ua;->A0A:LX/01cB;

    iget-object v3, v6, LX/01cB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p3, LX/03nl;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/01cB;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/01cB;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00BB;->A00:LX/00BB;

    invoke-virtual {v3, v8, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, v6, LX/01cB;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :catch_0
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_6
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_11
    instance-of v0, p1, LX/0SB1;

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/07ua;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/07ua;->A06:LX/03ut;

    move-object v0, p1

    check-cast v0, LX/0SB1;

    iget-object v0, v0, LX/0SB1;->A00:Ljava/lang/String;

    invoke-virtual {v1, p3, v0}, LX/03ut;->A00(LX/03nl;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v6, p3}, LX/01cB;->A00(LX/03nl;)I

    move-result v1

    iget-object v0, v4, LX/07ua;->A0C:LX/03vL;

    invoke-virtual {v0, v8, v1}, LX/03vL;->A04(Ljava/lang/String;I)V

    iget-object v0, v4, LX/07ua;->A0B:LX/03vS;

    invoke-virtual {v0, v8, v1}, LX/03vS;->A0G(Ljava/lang/String;I)V

    iget-object v0, v4, LX/07ua;->A08:LX/07fz;

    invoke-virtual {v0, v8, v1}, LX/07fz;->A00(Ljava/lang/String;I)V

    iget-object v7, v4, LX/07ua;->A09:LX/07eb;

    iget-object v0, v7, LX/07eb;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v10

    iget-object v2, v6, LX/01cB;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget v0, v6, LX/01cB;->A00:I

    if-eq v3, v0, :cond_13

    iput v3, v6, LX/01cB;->A00:I

    iget-object v0, v6, LX/01cB;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v5, v6, LX/01cB;->A03:I

    iput v5, v6, LX/01cB;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/01cB;->A04:J

    iput v5, v6, LX/01cB;->A01:I

    :cond_13
    iget v0, v6, LX/01cB;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/01cB;->A03:I

    iget-object v1, v6, LX/01cB;->A07:Ljava/util/HashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_14

    iget v0, v6, LX/01cB;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/01cB;->A02:I

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-lez v0, :cond_14

    iget-wide v0, v6, LX/01cB;->A04:J

    sub-long/2addr v10, v8

    add-long/2addr v0, v10

    iput-wide v0, v6, LX/01cB;->A04:J

    iget v0, v6, LX/01cB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/01cB;->A01:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :cond_14
    monitor-exit v2

    sget-object v0, LX/03nl;->A08:LX/03nl;

    if-ne p3, v0, :cond_0

    iget-object v0, v7, LX/07eb;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/07eb;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v8

    iget v2, v6, LX/01cB;->A0B:I

    if-eq v3, v2, :cond_0

    iput-wide v0, v6, LX/01cB;->A0C:J

    iput v3, v6, LX/01cB;->A0B:I

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/03nl;->A0H:LX/03nl;

    if-eq p3, v0, :cond_0

    iget-object v3, v4, LX/07ua;->A04:LX/03uZ;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    invoke-static {p3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/03nl;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    monitor-enter v3

    :try_start_8
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/03uZ;->A00:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_15

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_16

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/03uZ;->A01:Ljava/util/List;

    goto :goto_6

    :cond_16
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :cond_17
    :goto_6
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_a
    instance-of v0, p1, LX/03G8;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/07ua;->A06:LX/03ut;

    move-object v0, p1

    check-cast v0, LX/03G8;

    iget-object v3, v0, LX/03G8;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/03ut;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p3, LX/03nl;->A00:Ljava/lang/String;

    if-nez v3, :cond_18

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v0, LX/03GP;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/07ua;->A07:LX/03uw;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/03uw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_8
    :try_start_9
    iget-object v5, v3, LX/03vS;->A09:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v0, 0x1f4

    if-ge v3, v0, :cond_19

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_19
    :goto_9
    monitor-exit v6

    :cond_1a
    sget-object v0, LX/04qf;->A25:LX/04qf;

    if-ne p2, v0, :cond_1b

    instance-of v0, p1, LX/0KYL;

    if-eqz v0, :cond_1b

    invoke-virtual {v4, p2}, LX/07ua;->A00(LX/04qf;)LX/03vS;

    move-result-object v1

    if-eqz v1, :cond_1b

    move-object v0, p1

    check-cast v0, LX/0KYL;

    iget-object v0, v0, LX/0KYL;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03vS;->A0C(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v4, p2}, LX/07ua;->A00(LX/04qf;)LX/03vS;

    move-result-object v5

    instance-of v0, p1, LX/03wG;

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    check-cast p1, LX/03wG;

    if-eqz p1, :cond_1c

    iget-object v6, p1, LX/03wG;->A00:Ljava/lang/String;

    :cond_1c
    if-eqz v5, :cond_1d

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_b
    return-void

    :pswitch_c
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    invoke-static {v5, v6}, LX/03vS;->A02(LX/03vS;Ljava/lang/String;)V

    iget-object v0, v5, LX/03vS;->A1s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A0z:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_a

    :pswitch_d
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    invoke-static {v5, v6}, LX/03vS;->A02(LX/03vS;Ljava/lang/String;)V

    iget-object v0, v5, LX/03vS;->A23:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_b

    :pswitch_e
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A2O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A1M:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_f
    iget-object v2, v5, LX/03vS;->A2D:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_d

    :pswitch_10
    iget-object v2, v5, LX/03vS;->A2C:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_11
    iget-object v2, v5, LX/03vS;->A1m:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A03:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A2d:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_d

    :pswitch_12
    iget-object v2, v5, LX/03vS;->A25:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A17:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_13
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    invoke-static {v5, v6}, LX/03vS;->A02(LX/03vS;Ljava/lang/String;)V

    iget-object v0, v5, LX/03vS;->A1u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v5, v6, v1, v2}, LX/03vS;->A03(LX/03vS;Ljava/lang/String;J)V

    return-void

    :pswitch_14
    iget-object v2, v5, LX/03vS;->A1q:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_15
    iget-object v2, v5, LX/03vS;->A1t:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_16
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    invoke-static {v5, v6}, LX/03vS;->A02(LX/03vS;Ljava/lang/String;)V

    iget-object v0, v5, LX/03vS;->A28:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_b

    :pswitch_17
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A24:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A1i:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A15:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_18
    iget-object v2, v5, LX/03vS;->A1w:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A1D:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_19
    iget-object v0, v5, LX/03vS;->A1X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v5, LX/03vS;->A2g:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_d

    :pswitch_1a
    iget-object v0, v5, LX/03vS;->A1Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v5, LX/03vS;->A2h:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_d

    :pswitch_1b
    iget-object v0, v5, LX/03vS;->A1a:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_1c
    iget-object v0, v5, LX/03vS;->A1Z:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_1d
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A2Y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A1U:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_1e
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A2G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A1I:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_1f
    iget-object v2, v5, LX/03vS;->A2F:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A1G:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_20
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A2Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A1O:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_21
    iget-object v2, v5, LX/03vS;->A2K:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A1D:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_22
    iget-object v2, v5, LX/03vS;->A2A:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_23
    iget-object v2, v5, LX/03vS;->A2c:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A1W:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_24
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A26:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v5, v6}, LX/03vS;->A02(LX/03vS;Ljava/lang/String;)V

    iget-object v0, v5, LX/03vS;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_b

    :pswitch_25
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A2V:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A1S:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_26
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A1v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v5, v6}, LX/03vS;->A02(LX/03vS;Ljava/lang/String;)V

    iget-object v0, v5, LX/03vS;->A12:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_b
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v5, LX/03vS;->A1i:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v5, v3, v4}, LX/03vS;->A01(LX/03vS;J)V

    return-void

    :pswitch_27
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A2J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A1K:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_28
    iget-object v2, v5, LX/03vS;->A29:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A1A:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_29
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A2Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A1V:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_2a
    iget-object v2, v5, LX/03vS;->A2H:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A1H:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_c

    :pswitch_2b
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A2L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A1L:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_c

    :pswitch_2c
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A2X:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A1T:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_c

    :pswitch_2d
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A2P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A1N:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_c

    :pswitch_2e
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A2U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A1R:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_c

    :pswitch_2f
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v5, LX/03vS;->A2T:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/03vS;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v5, LX/03vS;->A1Q:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_c

    :pswitch_30
    iget-object v2, v5, LX/03vS;->A2R:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A1P:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_c

    :pswitch_31
    iget-object v2, v5, LX/03vS;->A2E:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/03vS;->A1E:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :pswitch_32
    iget-object v2, v5, LX/03vS;->A20:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_d

    :pswitch_33
    iget-object v2, v5, LX/03vS;->A1z:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_d

    :pswitch_34
    iget-object v2, v5, LX/03vS;->A1y:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_d

    :pswitch_35
    iget-object v2, v5, LX/03vS;->A21:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_d

    :pswitch_36
    iget-object v2, v5, LX/03vS;->A1x:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_d

    :pswitch_37
    iget-object v2, v5, LX/03vS;->A2M:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_d

    :pswitch_38
    iget-object v2, v5, LX/03vS;->A2N:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_d

    :pswitch_39
    iget-object v2, v5, LX/03vS;->A1r:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_d

    :pswitch_3a
    iget-object v2, v5, LX/03vS;->A27:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_d

    :pswitch_3b
    iget-object v2, v5, LX/03vS;->A2W:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_d

    :pswitch_3c
    iget-object v2, v5, LX/03vS;->A2S:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_d
    iget-object v0, v5, LX/03vS;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :pswitch_3d
    invoke-virtual {v5, v6}, LX/03vS;->A0D(Ljava/lang/String;)V

    return-void

    :pswitch_3e
    invoke-virtual {v5}, LX/03vS;->A08()V

    return-void

    :pswitch_3f
    invoke-virtual {v5}, LX/03vS;->A09()V

    return-void

    :pswitch_40
    invoke-virtual {v5}, LX/03vS;->A07()V

    return-void

    :pswitch_41
    invoke-virtual {v5}, LX/03vS;->A06()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_8
    move-exception v0

    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    throw v0

    :cond_1d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5f
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x38
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3d
        :pswitch_11
        :pswitch_40
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_41
        :pswitch_3e
        :pswitch_3f
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_19
        :pswitch_1a
        :pswitch_b
        :pswitch_1b
        :pswitch_1c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method

.method public final onSessionWillEnd()V
    .locals 5

    iget-object v4, p0, LX/03uS;->A03:LX/03vW;

    iget-object v3, v4, LX/03vW;->A0A:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v4, LX/03vW;->A06:Z

    iget-object v2, v4, LX/03vW;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/03vW;->A00:LX/01wx;

    const/4 v0, 0x0

    iput-object v0, v4, LX/03vW;->A00:LX/01wx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/03vW;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05fH;->A04()V

    return-void

    :goto_0
    monitor-exit v3

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
