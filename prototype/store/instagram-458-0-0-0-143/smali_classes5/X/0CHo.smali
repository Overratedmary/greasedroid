.class public abstract LX/0CHo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Qsn;)I
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    return v1

    :cond_0
    invoke-static {p0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-static {p0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p0}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static final A01(Landroid/app/Activity;LX/01Gj;LX/04Ic;LX/0Tml;LX/0Skl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QAH;LX/0AuL;Ljava/lang/Long;Z)LX/00iC;
    .locals 9

    move-object/from16 v0, p8

    iget-object v5, v0, LX/0AuL;->A08:LX/0Aj2;

    new-instance v8, LX/0Ocn;

    invoke-direct {v8}, LX/0Ocn;-><init>()V

    iget-wide v2, v5, LX/0Aj2;->A03:J

    iget-wide v0, v5, LX/0Aj2;->A02:J

    iget-object v4, v5, LX/0Aj2;->A04:Ljava/lang/Float;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_0
    iget-boolean v6, v5, LX/0Aj2;->A07:Z

    invoke-virtual {p2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v4, v4, LX/05eX;->A02:LX/06oj;

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AA7:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tqB;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0tqB;->DiB()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    new-instance v4, LX/0Nlw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0Nlw;->A03:Landroid/app/Activity;

    iput-object p2, v4, LX/0Nlw;->A04:LX/04Ic;

    iput-object p3, v4, LX/0Nlw;->A05:LX/0Tml;

    iput-object p4, v4, LX/0Nlw;->A06:LX/0Skl;

    iput-object p6, v4, LX/0Nlw;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0Nlw;->A0A:LX/0Ocn;

    move-object/from16 v8, p9

    iput-object v8, v4, LX/0Nlw;->A0B:Ljava/lang/Long;

    move/from16 v8, p10

    iput-boolean v8, v4, LX/0Nlw;->A0C:Z

    iput-object p5, v4, LX/0Nlw;->A07:LX/0C6e;

    move-object/from16 v8, p7

    iput-object v8, v4, LX/0Nlw;->A09:LX/0QAH;

    iput-wide v2, v4, LX/0Nlw;->A02:J

    iput-wide v0, v4, LX/0Nlw;->A01:J

    iput v7, v4, LX/0Nlw;->A00:F

    iput-boolean v6, v4, LX/0Nlw;->A0E:Z

    iput-boolean v5, v4, LX/0Nlw;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x12

    new-instance v0, LX/0STW;

    invoke-direct {v0, v4, p1, v1}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81056b00241940L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Edx;->A01(Landroid/app/Activity;LX/04Ic;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0FFn;

    invoke-virtual {v0}, LX/0FFn;->A05()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/04Ic;)V
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/04Ic;->A0N()LX/0Fp5;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0uXi;->$redex_init_class:LX/0uXi;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v5, LX/0Wrj;->A0B:LX/0Wrj;

    :goto_0
    sget-object v0, LX/0D2N;->A00:LX/0D2k;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x36ba5ee

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x398a85e4

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_2
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/06CO;->A02:LX/06CO;

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0Wrj;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0Wrj;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Wrj;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06CO;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0Lr2;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_2

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0Lr3;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_a
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0Lr4;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    sget-object v5, LX/0Wrj;->A0C:LX/0Wrj;

    goto/16 :goto_0
.end method
