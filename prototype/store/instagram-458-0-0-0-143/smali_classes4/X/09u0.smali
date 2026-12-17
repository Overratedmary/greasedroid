.class public final LX/09u0;
.super LX/0Ahe;
.source ""


# instance fields
.field public A00:LX/02gg;

.field public A01:LX/05OG;


# virtual methods
.method public final bridge synthetic A0J(LX/0Mzd;)V
    .locals 8

    move-object v5, p1

    check-cast v5, LX/05PD;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x65e1642d

    const-string v0, "bindView:Text"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/09u0;->A01:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/07Lw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/07Mq;

    move-result-object v1

    iget-object v7, p0, LX/09u0;->A00:LX/02gg;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    invoke-static/range {v2 .. v7}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v4, LX/07Rn;

    invoke-direct {v4, v0, v1}, LX/07Rn;-><init>(LX/0LLz;LX/07Mq;)V

    iget-boolean v0, p0, LX/0Ahe;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ahe;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    iget-object v3, p0, LX/0Ahe;->A06:LX/05OG;

    iget-object v0, v3, LX/05OG;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9005122cbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/05OG;->A00:Ljava/lang/Boolean;

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    iget-object v3, v3, LX/05OG;->A0A:LX/0kcY;

    :goto_2
    iget-object v2, p0, LX/0Ahe;->A01:Lcom/facebook/compose/view/MetaComposeView;

    const/16 v0, 0x2f

    new-instance v1, LX/0SSe;

    invoke-direct {v1, v0, v3, p0, v4}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x39e91f91

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/1aXn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x449d17cb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x469f6176

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method public final A0L(LX/1aPl;LX/067b;LX/04cO;LX/07Rn;I)V
    .locals 9

    move-object v8, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x30c6e2df

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p5

    :goto_0
    and-int/lit16 v0, p5, 0x180

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x83

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3dda39d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p4, LX/07Rn;->A00:LX/07Mq;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0x70

    const/4 v0, 0x4

    invoke-static {p1, p2, v2, v1, v0}, LX/07QD;->A04(LX/1aPl;LX/067b;LX/07Mq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x76f0ba42

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v5, 0x65

    new-instance v3, LX/1Nwa;

    invoke-direct/range {v3 .. v9}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v3, p5

    goto :goto_0
.end method
