.class public final LX/0lgq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/098I;LX/0TUy;LX/0RRp;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0lgq;->$t:I

    const/16 v0, 0x8

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0lgq;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0lgq;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0lgq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lgq;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lgq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lgq;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0lgq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0lgq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lgq;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0lgq;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0lgq;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0lgq;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/06ua;

    iget-object v1, v0, LX/0lgq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AS6;

    iget-object v1, v1, LX/0AS6;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v1, v0, LX/0lgq;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v2

    const-string v1, "product_type"

    invoke-virtual {v7, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v0, LX/0lgq;->A01:Ljava/lang/Object;

    check-cast v2, LX/01a1;

    const-string v1, "event_payload"

    invoke-virtual {v7, v2, v1}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, v0, LX/0lgq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v7, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    return-object v7

    :pswitch_1
    check-cast v7, LX/00fU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lgq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RRp;

    iget-object v2, v1, LX/0RRp;->A05:LX/0cwn;

    iget-object v3, v1, LX/0RRp;->A01:LX/04Ic;

    invoke-interface {v2, v7, v3}, LX/0cwn;->F8X(LX/00fU;LX/04Ic;)V

    iget-object v2, v1, LX/0RRp;->A04:LX/0Cet;

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    sget-object v2, LX/03pj;->A0n:LX/03pj;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, v0, LX/0lgq;->A00:Ljava/lang/Object;

    check-cast v6, LX/098I;

    invoke-static {v3}, LX/0BRI;->A1G(LX/04Ic;)Ljava/lang/Long;

    move-result-object v10

    sget-object v8, LX/0DOY;->A03:LX/0DOY;

    iget-object v5, v0, LX/0lgq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TUy;

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x791525ff

    invoke-interface {v4, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v9

    sget-object v7, LX/0UQm;->A03:LX/0UQm;

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/00fU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lgq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RRp;

    iget-object v2, v1, LX/0RRp;->A05:LX/0cwn;

    iget-object v3, v1, LX/0RRp;->A01:LX/04Ic;

    invoke-interface {v2, v7, v3}, LX/0cwn;->FCJ(LX/00fU;LX/04Ic;)V

    iget-object v2, v1, LX/0RRp;->A04:LX/0Cet;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    sget-object v2, LX/03pj;->A0n:LX/03pj;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v6, v0, LX/0lgq;->A00:Ljava/lang/Object;

    check-cast v6, LX/098I;

    invoke-static {v3}, LX/0BRI;->A1G(LX/04Ic;)Ljava/lang/Long;

    move-result-object v10

    sget-object v8, LX/0DOY;->A03:LX/0DOY;

    iget-object v5, v0, LX/0lgq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TUy;

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x791525ff

    invoke-interface {v4, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v9

    sget-object v7, LX/0UQm;->A02:LX/0UQm;

    :goto_0
    const v2, -0x70e79f9e

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, LX/0TUy;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0BRb;->A10(Ljava/util/AbstractCollection;)Ljava/lang/Long;

    move-result-object v11

    iget-object v14, v0, LX/0lgq;->A03:Ljava/lang/String;

    const v0, 0x6515b07a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string v12, "reels_mid_card"

    move-object/from16 v17, v16

    invoke-virtual/range {v6 .. v17}, LX/098I;->A00(LX/0UQm;LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/06Dt;->A01:LX/06Dt;

    iget-object v2, v1, LX/0RRp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0BjS;->A0J:LX/0BjS;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v6, v0, LX/0lgq;->A00:Ljava/lang/Object;

    check-cast v6, LX/098I;

    iget-object v3, v0, LX/0lgq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RRp;

    iget-object v1, v3, LX/0RRp;->A01:LX/04Ic;

    invoke-static {v1}, LX/0BRI;->A1G(LX/04Ic;)Ljava/lang/Long;

    move-result-object v9

    sget-object v7, LX/0DOY;->A03:LX/0DOY;

    iget-object v5, v0, LX/0lgq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TUy;

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v2, 0x791525ff

    invoke-interface {v4, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v8

    const v2, -0x70e79f9e

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0TUy;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0BRb;->A10(Ljava/util/AbstractCollection;)Ljava/lang/Long;

    move-result-object v10

    iget-object v13, v0, LX/0lgq;->A03:Ljava/lang/String;

    const v0, 0x6515b07a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const-string v11, "reels_mid_card"

    move-object/from16 v16, v15

    invoke-virtual/range {v6 .. v16}, LX/098I;->A01(LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/06Dt;->A01:LX/06Dt;

    iget-object v3, v3, LX/0RRp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0BjS;->A0K:LX/0BjS;

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v1

    sget-object v0, LX/06KP;->A03:LX/06KP;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/06Dt;->A02(LX/06Sf;LX/06KP;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_6

    :pswitch_4
    check-cast v7, LX/0XTk;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lgq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F6b;

    iget-object v3, v0, LX/0lgq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wm8;

    iget-object v4, v0, LX/0lgq;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0lgq;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0F6b;->A0T:LX/00gp;

    instance-of v0, v7, LX/0VsJ;

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0F6b;->A0S:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Wm8;->A04:LX/0Wm8;

    if-ne v3, v0, :cond_4

    iget-object v0, v2, LX/0F6b;->A09:LX/0aqW;

    :goto_1
    invoke-virtual {v0, v4}, LX/0aqW;->A02(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0F6b;->A00(LX/0BQU;LX/0F6b;Z)V

    iget-object v6, v2, LX/0F6b;->A0K:LX/021X;

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0apu;

    move-object v0, v7

    check-cast v0, LX/0VsJ;

    iget-object v2, v0, LX/0VsJ;->A00:LX/0Wm8;

    iget-object v1, v3, LX/0apu;->A01:Ljava/util/Map;

    iget-boolean v0, v3, LX/0apu;->A02:Z

    invoke-static {v2, v1, v0}, LX/0apu;->A00(LX/0Wm8;Ljava/util/Map;Z)LX/0apu;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_4
    iget-object v0, v2, LX/0F6b;->A08:LX/0aqW;

    goto :goto_1

    :cond_5
    instance-of v0, v7, LX/0VsK;

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0F6b;->A0S:Z

    if-eqz v0, :cond_6

    const-wide/16 v0, -0x1

    invoke-static {v3, v2, v0, v1}, LX/0F6b;->A01(LX/0Wm8;LX/0F6b;J)V

    :cond_6
    check-cast v7, LX/0VsK;

    iget-object v1, v7, LX/0VsK;->A00:LX/0BQU;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0F6b;->A00(LX/0BQU;LX/0F6b;Z)V

    iget-object v4, v2, LX/0F6b;->A0K:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0apu;

    iget-object v2, v7, LX/0VsK;->A01:LX/0Wm8;

    iget-object v1, v0, LX/0apu;->A01:Ljava/util/Map;

    iget-boolean v0, v0, LX/0apu;->A02:Z

    invoke-static {v2, v1, v0}, LX/0apu;->A00(LX/0Wm8;Ljava/util/Map;Z)LX/0apu;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :cond_8
    instance-of v0, v7, LX/0Vs2;

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0F6b;->A0S:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0Wm8;->A04:LX/0Wm8;

    if-ne v3, v0, :cond_b

    iget-object v0, v2, LX/0F6b;->A09:LX/0aqW;

    :goto_2
    invoke-virtual {v0, v4}, LX/0aqW;->A02(Ljava/lang/String;)V

    :cond_9
    check-cast v7, LX/0Vs2;

    iget-object v0, v7, LX/0Vs2;->A00:LX/0BQU;

    invoke-static {v0, v2, v1}, LX/0F6b;->A00(LX/0BQU;LX/0F6b;Z)V

    iget-object v4, v2, LX/0F6b;->A0K:LX/021X;

    :cond_a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0apu;

    sget-object v2, LX/0Wm8;->A03:LX/0Wm8;

    iget-object v1, v0, LX/0apu;->A01:Ljava/util/Map;

    iget-boolean v0, v0, LX/0apu;->A02:Z

    invoke-static {v2, v1, v0}, LX/0apu;->A00(LX/0Wm8;Ljava/util/Map;Z)LX/0apu;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_b
    iget-object v0, v2, LX/0F6b;->A08:LX/0aqW;

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v7, LX/0XTk;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lgq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vui;

    iget-object v4, v0, LX/0lgq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wm8;

    iget-object v3, v0, LX/0lgq;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0lgq;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    instance-of v0, v7, LX/0VsJ;

    if-eqz v0, :cond_10

    iget-boolean v1, v2, LX/0Vui;->A1q:Z

    iget-object v0, v2, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/078A;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Wm8;->A04:LX/0Wm8;

    if-ne v4, v0, :cond_f

    iget-object v0, v2, LX/0Vui;->A0U:LX/0aqW;

    :goto_3
    invoke-virtual {v0, v3}, LX/0aqW;->A02(Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0, v2, v6}, LX/0Vui;->A0D(LX/0BQU;LX/0Vui;Z)V

    iget-object v4, v2, LX/0Vui;->A16:LX/021X;

    :cond_e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0aqX;

    move-object v0, v7

    check-cast v0, LX/0VsJ;

    iget-object v1, v0, LX/0VsJ;->A00:LX/0Wm8;

    iget-boolean v0, v2, LX/0aqX;->A02:Z

    invoke-static {v1, v2, v3, v4, v0}, LX/0aqX;->A01(LX/0Wm8;LX/0aqX;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_f
    iget-object v0, v2, LX/0Vui;->A0T:LX/0aqW;

    goto :goto_3

    :cond_10
    instance-of v0, v7, LX/0VsK;

    if-eqz v0, :cond_13

    iget-boolean v1, v2, LX/0Vui;->A1q:Z

    iget-object v0, v2, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/078A;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v0, -0x1

    invoke-static {v4, v2, v3, v0, v1}, LX/0Vui;->A0E(LX/0Wm8;LX/0Vui;Ljava/lang/String;J)V

    :cond_11
    check-cast v7, LX/0VsK;

    iget-object v1, v7, LX/0VsK;->A00:LX/0BQU;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Vui;->A0D(LX/0BQU;LX/0Vui;Z)V

    iget-object v4, v2, LX/0Vui;->A16:LX/021X;

    :cond_12
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0aqX;

    iget-object v1, v7, LX/0VsK;->A01:LX/0Wm8;

    iget-boolean v0, v2, LX/0aqX;->A02:Z

    invoke-static {v1, v2, v3, v4, v0}, LX/0aqX;->A01(LX/0Wm8;LX/0aqX;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_4

    :cond_13
    instance-of v0, v7, LX/0Vs2;

    if-eqz v0, :cond_17

    iget-boolean v1, v2, LX/0Vui;->A1q:Z

    iget-object v0, v2, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/078A;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0Wm8;->A04:LX/0Wm8;

    if-ne v4, v0, :cond_16

    iget-object v0, v2, LX/0Vui;->A0U:LX/0aqW;

    :goto_5
    invoke-virtual {v0, v3}, LX/0aqW;->A02(Ljava/lang/String;)V

    :cond_14
    check-cast v7, LX/0Vs2;

    iget-object v0, v7, LX/0Vs2;->A00:LX/0BQU;

    invoke-static {v0, v2, v6}, LX/0Vui;->A0D(LX/0BQU;LX/0Vui;Z)V

    iget-object v4, v2, LX/0Vui;->A16:LX/021X;

    :cond_15
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0aqX;

    sget-object v1, LX/0Wm8;->A03:LX/0Wm8;

    iget-boolean v0, v2, LX/0aqX;->A02:Z

    invoke-static {v1, v2, v3, v4, v0}, LX/0aqX;->A01(LX/0Wm8;LX/0aqX;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_4

    :cond_16
    iget-object v0, v2, LX/0Vui;->A0T:LX/0aqW;

    goto :goto_5

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lgq;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v6, v0, LX/0lgq;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0lgq;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0lgq;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v4, LX/0kba;

    invoke-direct/range {v4 .. v10}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_6

    :pswitch_7
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0lgq;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v4, v0, LX/0lgq;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0lgq;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0lgq;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/1Kxp;

    invoke-direct/range {v2 .. v8}, LX/1Kxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_6

    :pswitch_8
    check-cast v7, Ljava/lang/String;

    iget-object v4, v0, LX/0lgq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v3, v0, LX/0lgq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0lgq;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v7, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0lgq;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
