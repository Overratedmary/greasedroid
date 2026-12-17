.class public abstract Lcom/instagram/settings2/core/viewmodel/UiStateKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1a6m;Z)LX/1a6m;
    .locals 14

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0X3v;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0X3v;

    iget-boolean v0, v1, LX/0X3v;->A0B:Z

    move v13, p1

    if-eq v0, p1, :cond_0

    iget-boolean v12, v1, LX/0X3v;->A0D:Z

    iget-object v4, v1, LX/0X3v;->A02:LX/0tAI;

    iget-object v6, v1, LX/0X3v;->A06:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v7, v1, LX/0X3v;->A04:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v8, v1, LX/0X3v;->A07:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v11, v1, LX/0X3v;->A09:Ljava/lang/Integer;

    iget-object v3, v1, LX/0X3v;->A01:LX/0mC3;

    iget-object v5, v1, LX/0X3v;->A03:LX/0W7T;

    iget-object v9, v1, LX/0X3v;->A05:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v2, v1, LX/0X3v;->A00:LX/0mBy;

    iget-boolean p0, v1, LX/0X3v;->A0A:Z

    iget-object v10, v1, LX/0X3v;->A08:LX/0lQ6;

    iget-boolean p1, v1, LX/0X3v;->A0C:Z

    new-instance v1, LX/0X3v;

    invoke-direct/range {v1 .. v15}, LX/0X3v;-><init>(LX/0mBy;LX/0mC3;LX/0tAI;LX/0W7T;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0lQ6;Ljava/lang/Integer;ZZZZ)V

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0jEQ;Lcom/instagram/settings2/core/session/SettingsSession;)LX/0q8r;
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jEQ;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v4, p0, LX/0jEQ;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v3, p0, LX/0jEQ;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v2, p0, LX/0jEQ;->A03:LX/0tAd;

    iget-object v0, p1, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v0, v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0K:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    invoke-static {v5, v4, v3, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0q8r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0q8r;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v4, v1, LX/0q8r;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v3, v1, LX/0q8r;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v2, v1, LX/0q8r;->A03:LX/0tAd;

    iput-boolean v0, v1, LX/0q8r;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0tId;)LX/0X5U;
    .locals 10

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, ""

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;

    invoke-direct {v0, v5}, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v2, v0, v3}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    sget-object v6, LX/02bT;->A01:LX/02bT;

    const/4 v8, 0x1

    new-instance v4, LX/0F2b;

    invoke-direct {v4, v6, v8}, LX/0F2b;-><init>(LX/02bQ;Z)V

    new-instance v0, LX/0X5U;

    move v9, v7

    move p0, v7

    invoke-direct/range {v0 .. v10}, LX/0X5U;-><init>(LX/0tId;Lcom/instagram/settings2/core/model/FbtModel;LX/0j7M;LX/0hNC;Ljava/lang/String;LX/02bQ;ZZZZ)V

    return-object v0
.end method

.method public static A03(Lcom/instagram/settings2/core/data/repository/SettingsRepository;LX/0EaT;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-virtual {p0, p1}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A00(LX/0EaT;)LX/08xj;

    move-result-object v1

    iget-boolean v0, p0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0U:Z

    invoke-static {p1, v1, v2, p2, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A01(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0tAT;LX/0hNB;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0frW;

    if-eqz v0, :cond_0

    check-cast p1, LX/0frW;

    iget-object v0, p1, LX/0frW;->A00:LX/0tAI;

    invoke-virtual {p3, v0}, LX/01fS;->A00(LX/0tAI;)LX/0lCt;

    move-result-object p1

    invoke-static/range {p0 .. p5}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A06(LX/0tAT;LX/0lCt;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0frr;

    if-eqz v0, :cond_5

    check-cast p1, LX/0frr;

    iget-object v0, p1, LX/0frr;->A00:LX/0EaT;

    invoke-virtual {p3, v0}, LX/01fS;->A02(LX/0EaT;)LX/0tpk;

    move-result-object p0

    instance-of v0, p0, LX/0pCG;

    if-eqz v0, :cond_1

    check-cast p0, LX/0pCG;

    invoke-static {p0, p2, p3, p4}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A07(LX/0pCG;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0pCc;

    if-eqz v0, :cond_2

    check-cast p0, LX/0pCc;

    invoke-static {p0, p2, p3, p4}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A0A(LX/0pCc;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0pCD;

    if-eqz v0, :cond_3

    check-cast p0, LX/0pCD;

    invoke-static {p0, p2, p3, p4}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A0C(LX/0pCD;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0pDE;

    if-eqz v0, :cond_4

    check-cast p0, LX/0pDE;

    invoke-static {p0, p2, p3, p4}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A0D(LX/0pDE;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0tAT;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0lCt;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/lang/Boolean;LX/0NAF;Z)Ljava/lang/Object;
    .locals 16

    move/from16 v7, p8

    move-object/from16 v6, p1

    move-object/from16 v8, p5

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    const/16 p1, 0x0

    move-object/from16 v10, p7

    instance-of v0, v10, LX/0X4I;

    if-eqz v0, :cond_0

    move-object v11, v10

    check-cast v11, LX/0X4I;

    iget v5, v11, LX/0X4I;->$t:I

    move/from16 v0, p1

    if-ne v5, v0, :cond_0

    iget v9, v11, LX/0X4I;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v9, v5

    if-eqz v0, :cond_0

    sub-int/2addr v9, v5

    iput v9, v11, LX/0X4I;->A00:I

    :goto_0
    iget-object v13, v11, LX/0X4I;->A06:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0X4I;->A00:I

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0X4I;

    move/from16 v0, p1

    invoke-direct {v11, v0, v10}, LX/0X4I;-><init>(ILX/0NAF;)V

    goto :goto_0

    :pswitch_0
    const/4 v14, 0x0

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_1
    if-nez v12, :cond_3

    return-object v14

    :cond_1
    iget-object v0, v2, LX/0lCt;->A09:LX/0W7T;

    iput-object v2, v11, LX/0X4I;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/0X4I;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0X4I;->A05:Ljava/lang/Object;

    iput-object v6, v11, LX/0X4I;->A07:Ljava/lang/Object;

    iput-object v3, v11, LX/0X4I;->A08:Ljava/lang/Object;

    iput-object v4, v11, LX/0X4I;->A09:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0X4I;->A0C:Z

    iput v5, v11, LX/0X4I;->A00:I

    invoke-static {v0, v1, v11}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_2

    return-object v10

    :pswitch_1
    const/4 v14, 0x0

    iget-boolean v7, v11, LX/0X4I;->A0C:Z

    iget-object v4, v11, LX/0X4I;->A09:Ljava/lang/Object;

    iget-object v3, v11, LX/0X4I;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v6, v11, LX/0X4I;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v8, v11, LX/0X4I;->A05:Ljava/lang/Object;

    check-cast v8, LX/01fS;

    iget-object v1, v11, LX/0X4I;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v11, LX/0X4I;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lCt;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_1

    :cond_3
    if-nez v6, :cond_5

    iget-object v5, v2, LX/0lCt;->A07:LX/0W7T;

    iput-object v2, v11, LX/0X4I;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/0X4I;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0X4I;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/0X4I;->A07:Ljava/lang/Object;

    iput-object v3, v11, LX/0X4I;->A08:Ljava/lang/Object;

    iput-object v4, v11, LX/0X4I;->A09:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0X4I;->A0C:Z

    iput-boolean v12, v11, LX/0X4I;->A0D:Z

    const/4 v0, 0x2

    iput v0, v11, LX/0X4I;->A00:I

    invoke-static {v5, v1, v11}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_4

    return-object v10

    :pswitch_2
    const/4 v14, 0x0

    iget-boolean v12, v11, LX/0X4I;->A0D:Z

    iget-boolean v7, v11, LX/0X4I;->A0C:Z

    iget-object v4, v11, LX/0X4I;->A09:Ljava/lang/Object;

    iget-object v3, v11, LX/0X4I;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v8, v11, LX/0X4I;->A05:Ljava/lang/Object;

    check-cast v8, LX/01fS;

    iget-object v1, v11, LX/0X4I;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v11, LX/0X4I;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lCt;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/instagram/settings2/core/model/FbtModel;

    move-object v6, v13

    :cond_5
    iput-object v2, v11, LX/0X4I;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/0X4I;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0X4I;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/0X4I;->A07:Ljava/lang/Object;

    iput-object v3, v11, LX/0X4I;->A08:Ljava/lang/Object;

    iput-object v4, v11, LX/0X4I;->A09:Ljava/lang/Object;

    iput-object v6, v11, LX/0X4I;->A0A:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0X4I;->A0C:Z

    iput-boolean v12, v11, LX/0X4I;->A0D:Z

    const/4 v0, 0x3

    iput v0, v11, LX/0X4I;->A00:I

    invoke-virtual {v11}, LX/018q;->getContext()LX/0NaO;

    move-result-object v5

    sget-object v0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A0B:LX/0qyN;

    invoke-interface {v5, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v13

    if-ne v13, v10, :cond_6

    return-object v10

    :pswitch_3
    const/4 v14, 0x0

    iget-boolean v12, v11, LX/0X4I;->A0D:Z

    iget-boolean v7, v11, LX/0X4I;->A0C:Z

    iget-object v6, v11, LX/0X4I;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v4, v11, LX/0X4I;->A09:Ljava/lang/Object;

    iget-object v3, v11, LX/0X4I;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v8, v11, LX/0X4I;->A05:Ljava/lang/Object;

    check-cast v8, LX/01fS;

    iget-object v1, v11, LX/0X4I;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v11, LX/0X4I;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lCt;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    if-nez v13, :cond_8

    iget-object v5, v2, LX/0lCt;->A06:LX/0W7T;

    iput-object v2, v11, LX/0X4I;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/0X4I;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0X4I;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/0X4I;->A07:Ljava/lang/Object;

    iput-object v3, v11, LX/0X4I;->A08:Ljava/lang/Object;

    iput-object v4, v11, LX/0X4I;->A09:Ljava/lang/Object;

    iput-object v6, v11, LX/0X4I;->A0A:Ljava/lang/Object;

    iput-object v14, v11, LX/0X4I;->A0B:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0X4I;->A0C:Z

    iput-boolean v12, v11, LX/0X4I;->A0D:Z

    const/4 v0, 0x4

    iput v0, v11, LX/0X4I;->A00:I

    invoke-static {v5, v1, v11}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A09(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_7

    return-object v10

    :pswitch_4
    iget-boolean v7, v11, LX/0X4I;->A0C:Z

    iget-object v6, v11, LX/0X4I;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v4, v11, LX/0X4I;->A09:Ljava/lang/Object;

    iget-object v3, v11, LX/0X4I;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v8, v11, LX/0X4I;->A05:Ljava/lang/Object;

    check-cast v8, LX/01fS;

    iget-object v1, v11, LX/0X4I;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v11, LX/0X4I;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lCt;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/017L;

    goto/16 :goto_3

    :cond_8
    iget-object v0, v2, LX/0lCt;->A00:LX/0tAI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0x2f

    new-instance p0, LX/0T8j;

    move-object/from16 v0, p0

    invoke-direct {v0, v9, v5}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    new-instance v15, LX/0qcr;

    move/from16 v0, p1

    invoke-direct {v15, v13, v2, v0}, LX/0qcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0TZY;

    invoke-direct {v5, v1, v2, v14, v0}, LX/0TZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v11, LX/0X4I;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/0X4I;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0X4I;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/0X4I;->A07:Ljava/lang/Object;

    iput-object v3, v11, LX/0X4I;->A08:Ljava/lang/Object;

    iput-object v4, v11, LX/0X4I;->A09:Ljava/lang/Object;

    iput-object v6, v11, LX/0X4I;->A0A:Ljava/lang/Object;

    iput-object v13, v11, LX/0X4I;->A0B:Ljava/lang/Object;

    iput-object v9, v11, LX/0X4I;->A03:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0X4I;->A0C:Z

    iput-boolean v12, v11, LX/0X4I;->A0D:Z

    const/4 v0, 0x5

    iput v0, v11, LX/0X4I;->A00:I

    move-object/from16 v0, p0

    invoke-static {v13, v11, v0, v15, v5}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_b

    move-object v14, v13

    goto :goto_2

    :pswitch_5
    iget-boolean v12, v11, LX/0X4I;->A0D:Z

    iget-boolean v7, v11, LX/0X4I;->A0C:Z

    iget-object v9, v11, LX/0X4I;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v11, LX/0X4I;->A0B:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v6, v11, LX/0X4I;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v4, v11, LX/0X4I;->A09:Ljava/lang/Object;

    iget-object v3, v11, LX/0X4I;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v8, v11, LX/0X4I;->A05:Ljava/lang/Object;

    check-cast v8, LX/01fS;

    iget-object v1, v11, LX/0X4I;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v11, LX/0X4I;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lCt;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v5, v13

    :goto_2
    const/16 v13, 0x30

    new-instance p0, LX/0T8j;

    move-object/from16 v0, p0

    invoke-direct {v0, v9, v13}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    new-instance v13, LX/0qcr;

    invoke-direct {v13, v14, v2, v0}, LX/0qcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v0, 0x5

    new-instance v9, LX/0X3c;

    invoke-direct {v9, v1, v2, v15, v0}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v11, LX/0X4I;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/0X4I;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0X4I;->A05:Ljava/lang/Object;

    iput-object v15, v11, LX/0X4I;->A07:Ljava/lang/Object;

    iput-object v3, v11, LX/0X4I;->A08:Ljava/lang/Object;

    iput-object v4, v11, LX/0X4I;->A09:Ljava/lang/Object;

    iput-object v6, v11, LX/0X4I;->A0A:Ljava/lang/Object;

    iput-object v15, v11, LX/0X4I;->A0B:Ljava/lang/Object;

    iput-object v15, v11, LX/0X4I;->A03:Ljava/lang/Object;

    iput-object v5, v11, LX/0X4I;->A04:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0X4I;->A0C:Z

    iput-boolean v12, v11, LX/0X4I;->A0D:Z

    const/4 v0, 0x6

    iput v0, v11, LX/0X4I;->A00:I

    move-object/from16 v0, p0

    invoke-static {v14, v11, v0, v13, v9}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_9

    return-object v10

    :pswitch_6
    iget-boolean v7, v11, LX/0X4I;->A0C:Z

    iget-object v5, v11, LX/0X4I;->A04:Ljava/lang/Object;

    iget-object v6, v11, LX/0X4I;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v4, v11, LX/0X4I;->A09:Ljava/lang/Object;

    iget-object v3, v11, LX/0X4I;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v8, v11, LX/0X4I;->A05:Ljava/lang/Object;

    check-cast v8, LX/01fS;

    iget-object v1, v11, LX/0X4I;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v11, LX/0X4I;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lCt;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    :goto_3
    iget-object v5, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v9, v13, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v1, v1, Lcom/instagram/settings2/core/session/SettingsSession;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06mb;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/01fS;->A01:Ljava/util/Set;

    invoke-static {v0, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, LX/01fS;->A02:LX/0VUU;

    :goto_4
    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0lCt;->A04:LX/0W7T;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    const/16 p7, 0x1

    :goto_5
    iget-object v1, v2, LX/0lCt;->A00:LX/0tAI;

    iget-object v0, v2, LX/0lCt;->A04:LX/0W7T;

    const/4 v11, 0x0

    const/16 p5, 0x1

    new-instance v10, LX/0X3v;

    move-object v12, v11

    move-object/from16 p2, v11

    move-object/from16 p3, v11

    move/from16 p6, v7

    move/from16 p8, p1

    move-object v13, v1

    move-object v14, v0

    move-object v15, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v3

    move-object/from16 p4, v9

    invoke-direct/range {v10 .. v24}, LX/0X3v;-><init>(LX/0mBy;LX/0mC3;LX/0tAI;LX/0W7T;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0lQ6;Ljava/lang/Integer;ZZZZ)V

    :cond_b
    return-object v10

    :cond_c
    invoke-static {v1}, LX/06mb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/01fS;->A0A:LX/0VUU;

    goto :goto_4

    :cond_d
    invoke-static {v1}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/01fS;->A03:LX/0VUU;

    goto :goto_4

    :cond_e
    const/16 p7, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A06(LX/0tAT;LX/0lCt;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;
    .locals 22

    move/from16 v8, p5

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/4 v5, 0x1

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0X3r;

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0X3r;

    iget v0, v7, LX/0X3r;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v7, LX/0X3r;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0X3r;->A00:I

    :goto_0
    iget-object v9, v7, LX/0X3r;->A08:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0X3r;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0X3r;

    invoke-direct {v7, v6}, LX/0X3r;-><init>(LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    const/4 v12, 0x0

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0X3r;->A0D:Z

    iput v5, v7, LX/0X3r;->A00:I

    move-object/from16 v11, p0

    move-object/from16 v16, p3

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move/from16 v19, v8

    move-object v15, v2

    move-object v14, v1

    invoke-static/range {v11 .. v19}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A05(LX/0tAT;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0lCt;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/lang/Boolean;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_1

    return-object v6

    :pswitch_1
    const/4 v12, 0x0

    iget-boolean v8, v7, LX/0X3r;->A0D:Z

    iget-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lCt;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v9

    check-cast v3, LX/0X3v;

    if-nez v3, :cond_2

    return-object v12

    :cond_2
    iput-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0X3r;->A0D:Z

    const/4 v0, 0x2

    iput v0, v7, LX/0X3r;->A00:I

    invoke-virtual {v7}, LX/018q;->getContext()LX/0NaO;

    move-result-object v4

    sget-object v0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A0B:LX/0qyN;

    invoke-interface {v4, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v9

    if-ne v9, v6, :cond_3

    return-object v6

    :pswitch_2
    const/4 v12, 0x0

    iget-boolean v8, v7, LX/0X3r;->A0D:Z

    iget-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    check-cast v3, LX/0X3v;

    iget-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lCt;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v9

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v9, v1, LX/0lCt;->A00:LX/0tAI;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_8

    invoke-virtual {v4, v9}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A01(LX/0tAI;)LX/0X3v;

    move-result-object v14

    const/16 v0, 0x33

    new-instance v11, LX/0T8j;

    invoke-direct {v11, v5, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    new-instance v10, LX/0E7t;

    invoke-direct {v10, v14, v0}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v9, LX/0X3c;

    invoke-direct {v9, v2, v1, v12, v0}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    iput-object v4, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    iput-object v14, v7, LX/0X3r;->A0C:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0X3r;->A0D:Z

    const/4 v0, 0x4

    iput v0, v7, LX/0X3r;->A00:I

    invoke-static {v4, v7, v11, v10, v9}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    return-object v6

    :pswitch_3
    iget-boolean v8, v7, LX/0X3r;->A0D:Z

    iget-object v14, v7, LX/0X3r;->A0C:Ljava/lang/Object;

    iget-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    check-cast v3, LX/0X3v;

    iget-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v10, v9

    :cond_4
    const/16 v0, 0x34

    new-instance v13, LX/0T8j;

    invoke-direct {v13, v5, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x8

    new-instance v12, LX/0E7t;

    invoke-direct {v12, v14, v0}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v0, 0x9

    new-instance v9, LX/0X3c;

    invoke-direct {v9, v2, v1, v11, v0}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    iput-object v4, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    iput-object v14, v7, LX/0X3r;->A0C:Ljava/lang/Object;

    iput-object v10, v7, LX/0X3r;->A03:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0X3r;->A0D:Z

    const/4 v0, 0x5

    iput v0, v7, LX/0X3r;->A00:I

    invoke-static {v4, v7, v13, v12, v9}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_5

    return-object v6

    :pswitch_4
    iget-boolean v8, v7, LX/0X3r;->A0D:Z

    iget-object v10, v7, LX/0X3r;->A03:Ljava/lang/Object;

    iget-object v14, v7, LX/0X3r;->A0C:Ljava/lang/Object;

    iget-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    check-cast v3, LX/0X3v;

    iget-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v11, v9

    :cond_5
    const/16 v0, 0x35

    new-instance v15, LX/0T8j;

    invoke-direct {v15, v5, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x9

    new-instance v13, LX/0E7t;

    invoke-direct {v13, v14, v0}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v9, 0x6

    new-instance v0, LX/0X3c;

    invoke-direct {v0, v2, v1, v12, v9}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    iput-object v4, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    iput-object v14, v7, LX/0X3r;->A0C:Ljava/lang/Object;

    iput-object v10, v7, LX/0X3r;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0X3r;->A04:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0X3r;->A0D:Z

    iput v9, v7, LX/0X3r;->A00:I

    invoke-static {v4, v7, v15, v13, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_6

    return-object v6

    :pswitch_5
    iget-boolean v8, v7, LX/0X3r;->A0D:Z

    iget-object v11, v7, LX/0X3r;->A04:Ljava/lang/Object;

    iget-object v10, v7, LX/0X3r;->A03:Ljava/lang/Object;

    iget-object v14, v7, LX/0X3r;->A0C:Ljava/lang/Object;

    iget-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    check-cast v3, LX/0X3v;

    iget-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v12, v9

    :cond_6
    const/16 v9, 0x31

    new-instance v16, LX/0T8j;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v9}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-instance v13, LX/0E7t;

    invoke-direct {v13, v14, v0}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v15, 0x7

    new-instance v9, LX/0X3c;

    invoke-direct {v9, v2, v1, v0, v15}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    iput-object v4, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    iput-object v14, v7, LX/0X3r;->A0C:Ljava/lang/Object;

    iput-object v10, v7, LX/0X3r;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0X3r;->A04:Ljava/lang/Object;

    iput-object v12, v7, LX/0X3r;->A05:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0X3r;->A0D:Z

    iput v15, v7, LX/0X3r;->A00:I

    move-object/from16 v0, v16

    invoke-static {v4, v7, v0, v13, v9}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_7

    return-object v6

    :pswitch_6
    iget-boolean v8, v7, LX/0X3r;->A0D:Z

    iget-object v12, v7, LX/0X3r;->A05:Ljava/lang/Object;

    iget-object v11, v7, LX/0X3r;->A04:Ljava/lang/Object;

    iget-object v10, v7, LX/0X3r;->A03:Ljava/lang/Object;

    iget-object v14, v7, LX/0X3r;->A0C:Ljava/lang/Object;

    iget-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    check-cast v3, LX/0X3v;

    iget-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v13, v9

    :cond_7
    const/16 v9, 0x32

    new-instance v16, LX/0T8j;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v9}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-instance v9, LX/0E7t;

    invoke-direct {v9, v14, v0}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v0, 0x5

    new-instance v14, LX/0TZY;

    invoke-direct {v14, v2, v1, v15, v0}, LX/0TZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    iput-object v4, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    iput-object v15, v7, LX/0X3r;->A0C:Ljava/lang/Object;

    iput-object v10, v7, LX/0X3r;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0X3r;->A04:Ljava/lang/Object;

    iput-object v12, v7, LX/0X3r;->A05:Ljava/lang/Object;

    iput-object v13, v7, LX/0X3r;->A06:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0X3r;->A0D:Z

    const/16 v0, 0x8

    iput v0, v7, LX/0X3r;->A00:I

    move-object/from16 v0, v16

    invoke-static {v4, v7, v0, v9, v14}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    return-object v6

    :cond_8
    iget-object v13, v1, LX/0lCt;->A08:LX/0W7T;

    iget-object v14, v1, LX/0lCt;->A05:LX/0W7T;

    iget-object v10, v1, LX/0lCt;->A02:LX/0W7T;

    iget-object v9, v1, LX/0lCt;->A03:LX/0W7T;

    iput-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    iput-object v4, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    iput-object v12, v7, LX/0X3r;->A0C:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0X3r;->A0D:Z

    const/4 v0, 0x3

    iput v0, v7, LX/0X3r;->A00:I

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A01(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6

    :pswitch_7
    iget-boolean v8, v7, LX/0X3r;->A0D:Z

    iget-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    check-cast v3, LX/0X3v;

    iget-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v9

    check-cast v0, LX/0X3s;

    goto :goto_1

    :pswitch_8
    iget-boolean v8, v7, LX/0X3r;->A0D:Z

    iget-object v13, v7, LX/0X3r;->A06:Ljava/lang/Object;

    iget-object v12, v7, LX/0X3r;->A05:Ljava/lang/Object;

    iget-object v11, v7, LX/0X3r;->A04:Ljava/lang/Object;

    iget-object v10, v7, LX/0X3r;->A03:Ljava/lang/Object;

    iget-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    check-cast v3, LX/0X3v;

    iget-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v1, v7, LX/0X3r;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    const/4 v15, 0x0

    new-instance v0, LX/0X3s;

    move-object v14, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, LX/0X3s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v10, v0, LX/0X3s;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v11, v0, LX/0X3s;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v14, v0, LX/0X3s;->A02:Ljava/lang/Object;

    check-cast v14, LX/0mBy;

    iget-object v15, v0, LX/0X3s;->A03:Ljava/lang/Object;

    check-cast v15, LX/0mC3;

    iget-object v12, v0, LX/0X3s;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    const/16 v0, 0x36

    new-instance v9, LX/0T8j;

    invoke-direct {v9, v5, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/16 v0, 0xa

    new-instance v13, LX/0X3c;

    invoke-direct {v13, v2, v1, v5, v0}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v7, LX/0X3r;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    iput-object v5, v7, LX/0X3r;->A0C:Ljava/lang/Object;

    iput-object v10, v7, LX/0X3r;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0X3r;->A04:Ljava/lang/Object;

    iput-object v14, v7, LX/0X3r;->A05:Ljava/lang/Object;

    iput-object v15, v7, LX/0X3r;->A06:Ljava/lang/Object;

    iput-object v12, v7, LX/0X3r;->A07:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0X3r;->A0D:Z

    const/16 v0, 0x9

    iput v0, v7, LX/0X3r;->A00:I

    const/16 v1, 0x6d7

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v4, v7, v9, v0, v13}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_b

    return-object v6

    :pswitch_9
    iget-boolean v8, v7, LX/0X3r;->A0D:Z

    iget-object v12, v7, LX/0X3r;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    iget-object v15, v7, LX/0X3r;->A06:Ljava/lang/Object;

    check-cast v15, LX/0mC3;

    iget-object v14, v7, LX/0X3r;->A05:Ljava/lang/Object;

    check-cast v14, LX/0mBy;

    iget-object v11, v7, LX/0X3r;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v10, v7, LX/0X3r;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    check-cast v3, LX/0X3v;

    const/4 v5, 0x0

    iget-object v2, v7, LX/0X3r;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/0hQH;

    if-eqz v9, :cond_f

    iput-object v5, v7, LX/0X3r;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0X3r;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/0X3r;->A0A:Ljava/lang/Object;

    iput-object v5, v7, LX/0X3r;->A0B:Ljava/lang/Object;

    iput-object v5, v7, LX/0X3r;->A0C:Ljava/lang/Object;

    iput-object v10, v7, LX/0X3r;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0X3r;->A04:Ljava/lang/Object;

    iput-object v14, v7, LX/0X3r;->A05:Ljava/lang/Object;

    iput-object v15, v7, LX/0X3r;->A06:Ljava/lang/Object;

    iput-object v12, v7, LX/0X3r;->A07:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0X3r;->A0D:Z

    const/16 v0, 0xa

    iput v0, v7, LX/0X3r;->A00:I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_e

    iget-object v2, v2, Lcom/instagram/settings2/core/session/SettingsSession;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    filled-new-array {v0}, [Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    :goto_2
    invoke-static {v2}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v8

    const-string v0, "UiState"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    sget-object v4, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMAEntAccountTypeSet;->A00:Ljava/util/Set;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v8}, LX/014E;->A07()LX/014F;

    move-result-object v0

    invoke-virtual {v0, v7, v2, v4}, LX/014F;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_c

    const/4 v5, 0x0

    :cond_c
    new-instance v9, LX/0lQ6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0lQ6;->A00:LX/02bQ;

    iput-boolean v5, v9, LX/0lQ6;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    goto :goto_2

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    move-object v9, v5

    goto :goto_4

    :pswitch_a
    iget-object v12, v7, LX/0X3r;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    iget-object v15, v7, LX/0X3r;->A06:Ljava/lang/Object;

    check-cast v15, LX/0mC3;

    iget-object v14, v7, LX/0X3r;->A05:Ljava/lang/Object;

    check-cast v14, LX/0mBy;

    iget-object v11, v7, LX/0X3r;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v10, v7, LX/0X3r;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v3, v7, LX/0X3r;->A09:Ljava/lang/Object;

    check-cast v3, LX/0X3v;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v9, LX/0lQ6;

    :goto_4
    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    :goto_5
    iget-boolean v8, v3, LX/0X3v;->A0D:Z

    iget-object v7, v3, LX/0X3v;->A02:LX/0tAI;

    iget-object v6, v3, LX/0X3v;->A06:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v5, v3, LX/0X3v;->A04:Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v4, v3, LX/0X3v;->A09:Ljava/lang/Integer;

    iget-object v2, v3, LX/0X3v;->A03:LX/0W7T;

    iget-boolean v1, v3, LX/0X3v;->A0B:Z

    iget-boolean v0, v3, LX/0X3v;->A0A:Z

    new-instance v13, LX/0X3v;

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    move/from16 p2, v8

    move/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v27}, LX/0X3v;-><init>(LX/0mBy;LX/0mC3;LX/0tAI;LX/0W7T;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0lQ6;Ljava/lang/Integer;ZZZZ)V

    return-object v13

    :cond_10
    const/16 p5, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A07(LX/0pCG;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    instance-of v0, v3, LX/0rcV;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0rcV;

    iget v2, v14, LX/0rcV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0rcV;->A00:I

    :goto_0
    iget-object v0, v14, LX/0rcV;->A0C:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v5, v14, LX/0rcV;->A00:I

    const/4 v3, 0x0

    const/4 v15, 0x5

    const/4 v1, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v6, :cond_5

    if-eq v5, v4, :cond_8

    if-eq v5, v1, :cond_a

    if-eq v5, v15, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0rcV;

    invoke-direct {v14, v3}, LX/0rcV;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0pCG;->A05:LX/0W7T;

    iput-object v7, v14, LX/0rcV;->A01:Ljava/lang/Object;

    iput-object v8, v14, LX/0rcV;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0rcV;->A03:Ljava/lang/Object;

    iput v2, v14, LX/0rcV;->A00:I

    invoke-static {v0, v8, v14}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    return-object v13

    :cond_2
    iget-object v9, v14, LX/0rcV;->A03:Ljava/lang/Object;

    check-cast v9, LX/01fS;

    iget-object v8, v14, LX/0rcV;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v7, v14, LX/0rcV;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pCG;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    return-object v3

    :cond_4
    iget-object v2, v8, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v0, v7, LX/0pCG;->A00:LX/0ufe;

    iput-object v7, v14, LX/0rcV;->A01:Ljava/lang/Object;

    iput-object v8, v14, LX/0rcV;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0rcV;->A03:Ljava/lang/Object;

    iput-boolean v11, v14, LX/0rcV;->A09:Z

    iput v6, v14, LX/0rcV;->A00:I

    invoke-static {v2, v0, v14}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A03(Lcom/instagram/settings2/core/data/repository/SettingsRepository;LX/0EaT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    return-object v13

    :cond_5
    iget-boolean v11, v14, LX/0rcV;->A09:Z

    iget-object v9, v14, LX/0rcV;->A03:Ljava/lang/Object;

    check-cast v9, LX/01fS;

    iget-object v8, v14, LX/0rcV;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v7, v14, LX/0rcV;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pCG;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0LP1;

    instance-of v2, v0, LX/04mB;

    if-nez v2, :cond_f

    instance-of v2, v0, LX/03si;

    if-eqz v2, :cond_e

    check-cast v0, LX/03si;

    iget-object v2, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/02MH;

    iget-object v0, v2, LX/02MH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    iget-object v2, v2, LX/02MH;->A01:Ljava/lang/String;

    iget-object v5, v8, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v0, v7, LX/0pCG;->A00:LX/0ufe;

    invoke-virtual {v5, v0}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A01(LX/0ufe;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v2, :cond_7

    iget-object v0, v9, LX/01fS;->A09:LX/0VUU;

    invoke-static {v2, v0}, LX/0VUU;->A0D(Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W7T;

    :cond_7
    iget-object v5, v7, LX/0pCG;->A01:LX/0W7T;

    iget-object v0, v7, LX/0pCG;->A03:LX/0W7T;

    iput-object v7, v14, LX/0rcV;->A01:Ljava/lang/Object;

    iput-object v8, v14, LX/0rcV;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0rcV;->A03:Ljava/lang/Object;

    iput-object v2, v14, LX/0rcV;->A04:Ljava/lang/Object;

    iput-object v10, v14, LX/0rcV;->A05:Ljava/lang/Object;

    iput-boolean v11, v14, LX/0rcV;->A09:Z

    iput-boolean v12, v14, LX/0rcV;->A0A:Z

    iput v4, v14, LX/0rcV;->A00:I

    invoke-static {v5, v0, v3, v8, v14}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A04(LX/0W7T;LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    return-object v13

    :cond_8
    iget-boolean v12, v14, LX/0rcV;->A0A:Z

    iget-boolean v11, v14, LX/0rcV;->A09:Z

    iget-object v10, v14, LX/0rcV;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    iget-object v2, v14, LX/0rcV;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v14, LX/0rcV;->A03:Ljava/lang/Object;

    check-cast v9, LX/01fS;

    iget-object v8, v14, LX/0rcV;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v7, v14, LX/0rcV;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pCG;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/0X3s;

    iget-object v3, v0, LX/0X3s;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0X3s;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v4, v0, LX/0X3s;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v3, v0, LX/0X3s;->A03:Ljava/lang/Object;

    check-cast v3, LX/0jEQ;

    iget-object v0, v7, LX/0pCG;->A07:Ljava/util/List;

    iput-object v7, v14, LX/0rcV;->A01:Ljava/lang/Object;

    iput-object v8, v14, LX/0rcV;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0rcV;->A03:Ljava/lang/Object;

    iput-object v2, v14, LX/0rcV;->A04:Ljava/lang/Object;

    iput-object v10, v14, LX/0rcV;->A05:Ljava/lang/Object;

    iput-object v5, v14, LX/0rcV;->A06:Ljava/lang/Object;

    iput-object v4, v14, LX/0rcV;->A07:Ljava/lang/Object;

    iput-object v3, v14, LX/0rcV;->A08:Ljava/lang/Object;

    iput-boolean v11, v14, LX/0rcV;->A09:Z

    iput-boolean v12, v14, LX/0rcV;->A0A:Z

    iput-boolean v6, v14, LX/0rcV;->A0B:Z

    iput v1, v14, LX/0rcV;->A00:I

    invoke-virtual {v8, v0, v14}, Lcom/instagram/settings2/core/session/SettingsSession;->A03(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    return-object v13

    :cond_a
    iget-boolean v6, v14, LX/0rcV;->A0B:Z

    iget-boolean v12, v14, LX/0rcV;->A0A:Z

    iget-boolean v11, v14, LX/0rcV;->A09:Z

    iget-object v3, v14, LX/0rcV;->A08:Ljava/lang/Object;

    check-cast v3, LX/0jEQ;

    iget-object v4, v14, LX/0rcV;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v5, v14, LX/0rcV;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v10, v14, LX/0rcV;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    iget-object v2, v14, LX/0rcV;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v14, LX/0rcV;->A03:Ljava/lang/Object;

    check-cast v9, LX/01fS;

    iget-object v8, v14, LX/0rcV;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v7, v14, LX/0rcV;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pCG;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p1

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/settings2/core/viewmodel/UiStateKt$toUiState$4;

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 p0, v1

    move/from16 p2, v6

    move/from16 p3, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, Lcom/instagram/settings2/core/viewmodel/UiStateKt$toUiState$4;-><init>(LX/0pCG;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0jEQ;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/lang/Boolean;Ljava/lang/String;LX/0NAF;LX/02bQ;ZZ)V

    iput-object v1, v14, LX/0rcV;->A01:Ljava/lang/Object;

    iput-object v1, v14, LX/0rcV;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/0rcV;->A03:Ljava/lang/Object;

    iput-object v1, v14, LX/0rcV;->A04:Ljava/lang/Object;

    iput-object v1, v14, LX/0rcV;->A05:Ljava/lang/Object;

    iput-object v1, v14, LX/0rcV;->A06:Ljava/lang/Object;

    iput-object v1, v14, LX/0rcV;->A07:Ljava/lang/Object;

    iput-object v1, v14, LX/0rcV;->A08:Ljava/lang/Object;

    iput-boolean v11, v14, LX/0rcV;->A09:Z

    iput-boolean v12, v14, LX/0rcV;->A0A:Z

    iput-boolean v6, v14, LX/0rcV;->A0B:Z

    iput v15, v14, LX/0rcV;->A00:I

    invoke-static {v14, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_d

    return-object v13

    :cond_c
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    return-object v0

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v0, LX/04mB;

    iget-object v2, v7, LX/0pCG;->A00:LX/0ufe;

    iget-object v3, v0, LX/04mB;->A00:Ljava/lang/Object;

    const-string v1, "Failed to load setting "

    invoke-static {v2, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ". "

    invoke-static {v3, v1, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0PbR;->A00(LX/04mB;Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0l2j;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/01fS;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 19

    move/from16 v10, p6

    move-object/from16 v7, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p0

    const/4 v5, 0x0

    move-object/from16 v8, p5

    instance-of v0, v8, LX/0rfU;

    if-eqz v0, :cond_0

    move-object v9, v8

    check-cast v9, LX/0rfU;

    iget v0, v9, LX/0rfU;->$t:I

    if-ne v0, v5, :cond_0

    iget v6, v9, LX/0rfU;->A01:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, v9, LX/0rfU;->A01:I

    :goto_0
    iget-object v13, v9, LX/0rfU;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v5, v9, LX/0rfU;->A01:I

    const/16 p6, 0x4

    const/16 v16, 0x3

    const/4 v14, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_2

    if-eq v5, v14, :cond_5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_a

    const/4 v0, 0x5

    if-eq v5, v0, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rfU;

    invoke-direct {v9, v8}, LX/0rfU;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0l2j;->A00:LX/0tAT;

    move-object v0, v5

    check-cast v0, LX/0061;

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v5}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A02(LX/0tAT;)LX/0WZR;

    move-result-object v11

    if-nez p4, :cond_4

    iget-object v0, v1, LX/0l2j;->A01:LX/0W7T;

    iput-object v1, v9, LX/0rfU;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/0rfU;->A08:Ljava/lang/Object;

    iput-object v3, v9, LX/0rfU;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0rfU;->A06:Ljava/lang/Object;

    iput-object v12, v9, LX/0rfU;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0rfU;->A04:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0rfU;->A0G:Z

    iput v6, v9, LX/0rfU;->A01:I

    invoke-static {v0, v3, v9}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_3

    return-object v8

    :cond_2
    iget-boolean v10, v9, LX/0rfU;->A0G:Z

    iget-object v11, v9, LX/0rfU;->A04:Ljava/lang/Object;

    check-cast v11, LX/0WZR;

    iget-object v12, v9, LX/0rfU;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v9, LX/0rfU;->A06:Ljava/lang/Object;

    check-cast v4, LX/01fS;

    iget-object v3, v9, LX/0rfU;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v9, LX/0rfU;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v1, v9, LX/0rfU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0l2j;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v13

    check-cast v7, Ljava/util/List;

    :cond_4
    const/16 v0, 0x39

    new-instance v15, LX/0T8j;

    invoke-direct {v15, v12, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xb

    new-instance v13, LX/0E7t;

    invoke-direct {v13, v11, v0}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v5, 0xc

    new-instance v0, LX/0X3c;

    invoke-direct {v0, v3, v1, v6, v5}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v9, LX/0rfU;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/0rfU;->A08:Ljava/lang/Object;

    iput-object v3, v9, LX/0rfU;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0rfU;->A06:Ljava/lang/Object;

    iput-object v12, v9, LX/0rfU;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0rfU;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0rfU;->A0F:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0rfU;->A0G:Z

    iput v14, v9, LX/0rfU;->A01:I

    invoke-static {v2, v9, v15, v13, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_6

    return-object v8

    :cond_5
    iget-boolean v10, v9, LX/0rfU;->A0G:Z

    iget-object v7, v9, LX/0rfU;->A0F:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v11, v9, LX/0rfU;->A04:Ljava/lang/Object;

    check-cast v11, LX/0WZR;

    iget-object v12, v9, LX/0rfU;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v9, LX/0rfU;->A06:Ljava/lang/Object;

    check-cast v4, LX/01fS;

    iget-object v3, v9, LX/0rfU;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v9, LX/0rfU;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v1, v9, LX/0rfU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0l2j;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v13

    check-cast v5, Lcom/instagram/settings2/core/model/FbtModel;

    const/16 v0, 0x38

    new-instance v14, LX/0T8j;

    invoke-direct {v14, v12, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xa

    new-instance v13, LX/0E7t;

    invoke-direct {v13, v11, v0}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v0, 0x6

    new-instance v6, LX/0TZY;

    invoke-direct {v6, v3, v1, v15, v0}, LX/0TZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v9, LX/0rfU;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/0rfU;->A08:Ljava/lang/Object;

    iput-object v3, v9, LX/0rfU;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0rfU;->A06:Ljava/lang/Object;

    iput-object v12, v9, LX/0rfU;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0rfU;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0rfU;->A0F:Ljava/lang/Object;

    iput-object v5, v9, LX/0rfU;->A0E:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0rfU;->A0G:Z

    move/from16 v0, v16

    iput v0, v9, LX/0rfU;->A01:I

    invoke-static {v2, v9, v14, v13, v6}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_8

    return-object v8

    :cond_7
    iget-boolean v10, v9, LX/0rfU;->A0G:Z

    iget-object v5, v9, LX/0rfU;->A0E:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v7, v9, LX/0rfU;->A0F:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v11, v9, LX/0rfU;->A04:Ljava/lang/Object;

    check-cast v11, LX/0WZR;

    iget-object v12, v9, LX/0rfU;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v9, LX/0rfU;->A06:Ljava/lang/Object;

    check-cast v4, LX/01fS;

    iget-object v3, v9, LX/0rfU;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v9, LX/0rfU;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v1, v9, LX/0rfU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0l2j;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v13

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    if-eqz v11, :cond_d

    iget-object v0, v11, LX/0WZR;->A04:LX/02bQ;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v13

    iget-object v0, v1, LX/0l2j;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v13, v0, :cond_d

    :goto_1
    iget-object v0, v1, LX/0l2j;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v14, 0x0

    :goto_2
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p5, v14, 0x1

    if-gez v14, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x37

    new-instance p0, LX/0T8j;

    move-object/from16 v13, p0

    invoke-direct {v13, v12, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x20

    new-instance v18, LX/0qgv;

    move-object/from16 v15, v18

    move v13, v0

    move-object/from16 v0, p2

    invoke-direct {v15, v0, v14, v13}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const/16 v17, 0x0

    const/16 v0, 0xb

    new-instance v16, LX/0X3c;

    move-object/from16 v15, p1

    move v14, v0

    move-object/from16 v13, v16

    move-object/from16 v0, v17

    invoke-direct {v13, v15, v3, v0, v14}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v9, LX/0rfU;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/0rfU;->A08:Ljava/lang/Object;

    iput-object v3, v9, LX/0rfU;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0rfU;->A06:Ljava/lang/Object;

    iput-object v12, v9, LX/0rfU;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0rfU;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0rfU;->A0F:Ljava/lang/Object;

    iput-object v5, v9, LX/0rfU;->A0E:Ljava/lang/Object;

    iput-object v6, v9, LX/0rfU;->A0C:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v9, LX/0rfU;->A09:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0rfU;->A0A:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0rfU;->A0B:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/0rfU;->A0D:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0rfU;->A0G:Z

    move/from16 v0, p5

    iput v0, v9, LX/0rfU;->A00:I

    move/from16 v0, p6

    iput v0, v9, LX/0rfU;->A01:I

    move-object/from16 v14, p0

    move-object/from16 v13, v18

    move-object/from16 v0, v16

    invoke-static {v2, v9, v14, v13, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolationKt;->A01(Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_b

    return-object v8

    :cond_a
    iget v0, v9, LX/0rfU;->A00:I

    move/from16 p5, v0

    iget-boolean v10, v9, LX/0rfU;->A0G:Z

    iget-object v0, v9, LX/0rfU;->A0D:Ljava/lang/Object;

    move-object/from16 p4, v0

    check-cast p4, Ljava/util/Iterator;

    iget-object v0, v9, LX/0rfU;->A0B:Ljava/lang/Object;

    move-object/from16 p3, v0

    check-cast p3, Ljava/util/Collection;

    iget-object v0, v9, LX/0rfU;->A09:Ljava/lang/Object;

    move-object/from16 p2, v0

    iget-object v6, v9, LX/0rfU;->A0C:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v5, v9, LX/0rfU;->A0E:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v7, v9, LX/0rfU;->A0F:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v11, v9, LX/0rfU;->A04:Ljava/lang/Object;

    iget-object v12, v9, LX/0rfU;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v9, LX/0rfU;->A06:Ljava/lang/Object;

    check-cast v4, LX/01fS;

    iget-object v3, v9, LX/0rfU;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v9, LX/0rfU;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v1, v9, LX/0rfU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0l2j;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    if-eqz v13, :cond_c

    move-object/from16 v0, p3

    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v14, p5

    goto/16 :goto_2

    :cond_d
    const/16 p2, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-static/range {p3 .. p3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    sget-object v15, LX/0gL7;->A02:LX/0gL7;

    const/16 v12, 0x14

    new-instance v13, LX/0eUs;

    invoke-direct {v13, v12}, LX/0eUs;-><init>(I)V

    const/16 v14, 0x1f

    new-instance v12, LX/0VTW;

    invoke-direct {v12, v11, v2, v14, v10}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v11, 0x0

    new-instance p1, LX/0X3U;

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v11

    move/from16 p6, v10

    invoke-direct/range {p1 .. p6}, LX/0X3U;-><init>(LX/0l2j;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;Z)V

    iput-object v1, v9, LX/0rfU;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/0rfU;->A08:Ljava/lang/Object;

    iput-object v11, v9, LX/0rfU;->A05:Ljava/lang/Object;

    iput-object v11, v9, LX/0rfU;->A06:Ljava/lang/Object;

    iput-object v11, v9, LX/0rfU;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0rfU;->A04:Ljava/lang/Object;

    iput-object v11, v9, LX/0rfU;->A0F:Ljava/lang/Object;

    iput-object v5, v9, LX/0rfU;->A0E:Ljava/lang/Object;

    iput-object v6, v9, LX/0rfU;->A0C:Ljava/lang/Object;

    iput-object v11, v9, LX/0rfU;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0rfU;->A0A:Ljava/lang/Object;

    iput-object v11, v9, LX/0rfU;->A0B:Ljava/lang/Object;

    iput-object v11, v9, LX/0rfU;->A0D:Ljava/lang/Object;

    iput-boolean v10, v9, LX/0rfU;->A0G:Z

    const/4 v3, 0x5

    iput v3, v9, LX/0rfU;->A01:I

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 p0, v12

    move-object v14, v2

    invoke-virtual/range {v14 .. v20}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A03(LX/0gL7;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_10

    return-object v8

    :cond_f
    iget-object v0, v9, LX/0rfU;->A0A:Ljava/lang/Object;

    check-cast v0, LX/02bQ;

    iget-object v6, v9, LX/0rfU;->A0C:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v5, v9, LX/0rfU;->A0E:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v1, v9, LX/0rfU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0l2j;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v4, v1, LX/0l2j;->A00:LX/0tAT;

    new-instance v3, LX/0WZR;

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/0WZR;-><init>(LX/0tAT;Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/02bQ;LX/02bQ;)V

    return-object v3
.end method

.method public static final A09(LX/0l2j;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v5, p5

    move-object/from16 v14, p3

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    move-object v10, p0

    const/4 v6, 0x4

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0X3W;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0X3W;

    iget v0, v3, LX/0X3W;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0X3W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0X3W;->A00:I

    :goto_0
    iget-object v4, v3, LX/0X3W;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v3, LX/0X3W;->A00:I

    const/4 v1, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v0, :cond_3

    if-eq v7, v9, :cond_1

    if-eq v7, v8, :cond_7

    if-eq v7, v6, :cond_a

    if-eq v7, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0X3W;

    invoke-direct {v3, v4}, LX/0X3W;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v12, v3, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object v14, v3, LX/0X3W;->A04:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0X3W;->A09:Z

    iput v0, v3, LX/0X3W;->A00:I

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v4

    sget-object v0, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A0B:LX/0qyN;

    invoke-interface {v4, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_3
    iget-boolean v5, v3, LX/0X3W;->A09:Z

    iget-object v14, v3, LX/0X3W;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v12, v3, LX/0X3W;->A03:Ljava/lang/Object;

    check-cast v12, LX/01fS;

    iget-object v11, v3, LX/0X3W;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v10, v3, LX/0X3W;->A01:Ljava/lang/Object;

    check-cast v10, LX/0l2j;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    if-eqz v4, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0X3W;->A04:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0X3W;->A09:Z

    iput v9, v3, LX/0X3W;->A00:I

    move-object v6, v10

    move-object v7, v11

    move-object v8, v4

    move-object v9, v12

    move-object v10, v14

    move-object v11, v3

    move v12, v5

    invoke-static/range {v6 .. v12}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A08(LX/0l2j;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;LX/01fS;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v2, :cond_9

    return-object v0

    :cond_5
    if-nez v14, :cond_6

    iget-object v4, v10, LX/0l2j;->A01:LX/0W7T;

    :goto_2
    iget-object v0, v10, LX/0l2j;->A02:LX/0W7T;

    iput-object v10, v3, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v12, v3, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object v14, v3, LX/0X3W;->A04:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0X3W;->A09:Z

    iput v8, v3, LX/0X3W;->A00:I

    invoke-static {v4, v0, v11, v3}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A06(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    return-object v2

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    iget-boolean v5, v3, LX/0X3W;->A09:Z

    iget-object v14, v3, LX/0X3W;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v12, v3, LX/0X3W;->A03:Ljava/lang/Object;

    check-cast v12, LX/01fS;

    iget-object v11, v3, LX/0X3W;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v10, v3, LX/0X3W;->A01:Ljava/lang/Object;

    check-cast v10, LX/0l2j;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/01ro;

    iget-object v13, v4, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v8, v4, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v9, v4, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v10, LX/0l2j;->A04:Ljava/util/List;

    iput-object v10, v3, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v12, v3, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object v14, v3, LX/0X3W;->A04:Ljava/lang/Object;

    iput-object v13, v3, LX/0X3W;->A06:Ljava/lang/Object;

    iput-object v8, v3, LX/0X3W;->A07:Ljava/lang/Object;

    iput-object v9, v3, LX/0X3W;->A08:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0X3W;->A09:Z

    iput v6, v3, LX/0X3W;->A00:I

    invoke-virtual {v11, v0, v3}, Lcom/instagram/settings2/core/session/SettingsSession;->A03(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_b

    :cond_9
    return-object v2

    :cond_a
    iget-boolean v5, v3, LX/0X3W;->A09:Z

    iget-object v9, v3, LX/0X3W;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v8, v3, LX/0X3W;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v13, v3, LX/0X3W;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, LX/0X3W;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v12, v3, LX/0X3W;->A03:Ljava/lang/Object;

    check-cast v12, LX/01fS;

    iget-object v11, v3, LX/0X3W;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v10, v3, LX/0X3W;->A01:Ljava/lang/Object;

    check-cast v10, LX/0l2j;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p1

    const/4 p0, 0x0

    new-instance v7, LX/0ct7;

    move/from16 p2, v5

    invoke-direct/range {v7 .. v17}, LX/0ct7;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0l2j;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/02bQ;Z)V

    iput-object p0, v3, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object p0, v3, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object p0, v3, LX/0X3W;->A04:Ljava/lang/Object;

    iput-object p0, v3, LX/0X3W;->A06:Ljava/lang/Object;

    iput-object p0, v3, LX/0X3W;->A07:Ljava/lang/Object;

    iput-object p0, v3, LX/0X3W;->A08:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0X3W;->A09:Z

    iput v1, v3, LX/0X3W;->A00:I

    invoke-static {v3, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public static final A0A(LX/0pCc;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    move-object/from16 v9, p0

    const/4 v4, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0X4I;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0X4I;

    iget v0, v1, LX/0X4I;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0X4I;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0X4I;->A00:I

    :goto_0
    iget-object v3, v1, LX/0X4I;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0X4I;->A00:I

    const-string v5, ". "

    const-string v6, "Failed to load setting "

    const/16 p1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0X4I;

    invoke-direct {v1, v4, v5}, LX/0X4I;-><init>(ILX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0pCc;->A06:LX/0W7T;

    iput-object v9, v1, LX/0X4I;->A01:Ljava/lang/Object;

    iput-object v10, v1, LX/0X4I;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0X4I;->A06:Ljava/lang/Object;

    iput v4, v1, LX/0X4I;->A00:I

    invoke-static {v0, v10, v1}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :pswitch_2
    iget-object v11, v1, LX/0X4I;->A06:Ljava/lang/Object;

    check-cast v11, LX/01fS;

    iget-object v10, v1, LX/0X4I;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v9, v1, LX/0X4I;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pCc;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    iget-object v7, v9, LX/0pCc;->A00:LX/0EaT;

    instance-of v3, v7, LX/0ufg;

    if-eqz v3, :cond_4

    iget-object v4, v10, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iput-object v9, v1, LX/0X4I;->A01:Ljava/lang/Object;

    iput-object v10, v1, LX/0X4I;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0X4I;->A06:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0X4I;->A0C:Z

    const/4 v3, 0x2

    iput v3, v1, LX/0X4I;->A00:I

    invoke-static {v4, v7, v1}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A03(Lcom/instagram/settings2/core/data/repository/SettingsRepository;LX/0EaT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :pswitch_3
    iget-boolean v0, v1, LX/0X4I;->A0C:Z

    iget-object v11, v1, LX/0X4I;->A06:Ljava/lang/Object;

    check-cast v11, LX/01fS;

    iget-object v10, v1, LX/0X4I;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v9, v1, LX/0X4I;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pCc;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v4, v3, LX/04mB;

    if-nez v4, :cond_d

    instance-of v4, v3, LX/03si;

    if-nez v4, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v3, v7, LX/0uff;

    if-eqz v3, :cond_e

    iget-object v4, v10, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iput-object v9, v1, LX/0X4I;->A01:Ljava/lang/Object;

    iput-object v10, v1, LX/0X4I;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0X4I;->A06:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0X4I;->A0C:Z

    const/4 v3, 0x3

    iput v3, v1, LX/0X4I;->A00:I

    invoke-static {v4, v7, v1}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A03(Lcom/instagram/settings2/core/data/repository/SettingsRepository;LX/0EaT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :pswitch_4
    iget-boolean v0, v1, LX/0X4I;->A0C:Z

    iget-object v11, v1, LX/0X4I;->A06:Ljava/lang/Object;

    check-cast v11, LX/01fS;

    iget-object v10, v1, LX/0X4I;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v9, v1, LX/0X4I;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pCc;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0LP1;

    instance-of v4, v3, LX/04mB;

    if-nez v4, :cond_d

    instance-of v4, v3, LX/03si;

    if-nez v4, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v3, LX/03si;

    iget-object v3, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/02MH;

    iget-object v13, v3, LX/02MH;->A00:Ljava/lang/Object;

    iget-object v14, v3, LX/02MH;->A01:Ljava/lang/String;

    iget-object v4, v9, LX/0pCc;->A00:LX/0EaT;

    instance-of v3, v4, LX/0ufg;

    if-eqz v3, :cond_8

    iget-object v3, v10, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    check-cast v4, LX/0ufg;

    invoke-virtual {v3, v4}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A05(LX/0ufg;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    if-eqz v14, :cond_7

    iget-object v3, v11, LX/01fS;->A09:LX/0VUU;

    invoke-static {v14, v3}, LX/0VUU;->A0D(Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0W7T;

    :cond_7
    iget-object v15, v9, LX/0pCc;->A02:LX/0W7T;

    iget-object v6, v9, LX/0pCc;->A04:LX/0W7T;

    iget-object v5, v9, LX/0pCc;->A05:LX/0W7T;

    iget-object v4, v9, LX/0pCc;->A01:LX/0W7T;

    iput-object v9, v1, LX/0X4I;->A01:Ljava/lang/Object;

    iput-object v10, v1, LX/0X4I;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0X4I;->A06:Ljava/lang/Object;

    iput-object v13, v1, LX/0X4I;->A07:Ljava/lang/Object;

    iput-object v14, v1, LX/0X4I;->A08:Ljava/lang/Object;

    iput-object v12, v1, LX/0X4I;->A09:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0X4I;->A0C:Z

    const/4 v3, 0x4

    iput v3, v1, LX/0X4I;->A00:I

    move-object/from16 p0, v4

    move-object/from16 p2, v10

    move-object/from16 p3, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v21}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A00(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    return-object v2

    :cond_8
    instance-of v3, v4, LX/0uff;

    if-eqz v3, :cond_9

    iget-object v3, v10, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    check-cast v4, LX/0uff;

    invoke-virtual {v3, v4}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A02(LX/0uff;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :cond_9
    move-object/from16 v12, p1

    goto :goto_1

    :pswitch_5
    iget-boolean v0, v1, LX/0X4I;->A0C:Z

    iget-object v12, v1, LX/0X4I;->A09:Ljava/lang/Object;

    iget-object v14, v1, LX/0X4I;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v1, LX/0X4I;->A07:Ljava/lang/Object;

    iget-object v11, v1, LX/0X4I;->A06:Ljava/lang/Object;

    check-cast v11, LX/01fS;

    iget-object v10, v1, LX/0X4I;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v9, v1, LX/0X4I;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pCc;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0X3s;

    iget-object v4, v3, LX/0X3s;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v3, LX/0X3s;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v15, v3, LX/0X3s;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v7, v3, LX/0X3s;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v8, v3, LX/0X3s;->A04:Ljava/lang/Object;

    check-cast v8, LX/0jEQ;

    iget-object v5, v9, LX/0pCc;->A08:Ljava/util/List;

    iput-object v9, v1, LX/0X4I;->A01:Ljava/lang/Object;

    iput-object v10, v1, LX/0X4I;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0X4I;->A06:Ljava/lang/Object;

    iput-object v13, v1, LX/0X4I;->A07:Ljava/lang/Object;

    iput-object v14, v1, LX/0X4I;->A08:Ljava/lang/Object;

    iput-object v12, v1, LX/0X4I;->A09:Ljava/lang/Object;

    iput-object v6, v1, LX/0X4I;->A0A:Ljava/lang/Object;

    iput-object v15, v1, LX/0X4I;->A0B:Ljava/lang/Object;

    iput-object v7, v1, LX/0X4I;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/0X4I;->A04:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0X4I;->A0C:Z

    iput-boolean v4, v1, LX/0X4I;->A0D:Z

    const/4 v3, 0x5

    iput v3, v1, LX/0X4I;->A00:I

    invoke-virtual {v10, v5, v1}, Lcom/instagram/settings2/core/session/SettingsSession;->A03(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    :cond_b
    return-object v2

    :pswitch_6
    iget-boolean v4, v1, LX/0X4I;->A0D:Z

    iget-boolean v0, v1, LX/0X4I;->A0C:Z

    iget-object v8, v1, LX/0X4I;->A04:Ljava/lang/Object;

    check-cast v8, LX/0jEQ;

    iget-object v7, v1, LX/0X4I;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v15, v1, LX/0X4I;->A0B:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v6, v1, LX/0X4I;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v12, v1, LX/0X4I;->A09:Ljava/lang/Object;

    iget-object v14, v1, LX/0X4I;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v1, LX/0X4I;->A07:Ljava/lang/Object;

    iget-object v11, v1, LX/0X4I;->A06:Ljava/lang/Object;

    check-cast v11, LX/01fS;

    iget-object v10, v1, LX/0X4I;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v9, v1, LX/0X4I;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pCc;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    const/4 v3, 0x0

    new-instance v5, LX/0oWb;

    move/from16 p0, v4

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v18}, LX/0oWb;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0jEQ;LX/0pCc;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/02bQ;Z)V

    iput-object v3, v1, LX/0X4I;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0X4I;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0X4I;->A06:Ljava/lang/Object;

    iput-object v3, v1, LX/0X4I;->A07:Ljava/lang/Object;

    iput-object v3, v1, LX/0X4I;->A08:Ljava/lang/Object;

    iput-object v3, v1, LX/0X4I;->A09:Ljava/lang/Object;

    iput-object v3, v1, LX/0X4I;->A0A:Ljava/lang/Object;

    iput-object v3, v1, LX/0X4I;->A0B:Ljava/lang/Object;

    iput-object v3, v1, LX/0X4I;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0X4I;->A04:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0X4I;->A0C:Z

    iput-boolean v4, v1, LX/0X4I;->A0D:Z

    const/4 v0, 0x6

    iput v0, v1, LX/0X4I;->A00:I

    invoke-static {v1, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_b

    return-object v0

    :cond_d
    check-cast v3, LX/04mB;

    iget-object v0, v9, LX/0pCc;->A00:LX/0EaT;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PbR;->A00(LX/04mB;Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported SettingId type for SingleSelectionEnumSettingModel: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0B(LX/0lUJ;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v1, 0x2b

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0V2U;

    iget v0, v7, LX/0V2U;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0V2U;->A00:I

    :goto_0
    iget-object v3, v7, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0V2U;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0V2U;

    invoke-direct {v7, p2}, LX/0V2U;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lUJ;->A02:LX/0W7T;

    iget-object v3, p0, LX/0lUJ;->A03:LX/0W7T;

    iget-object v4, p0, LX/0lUJ;->A00:LX/0W7T;

    iget-object v5, p0, LX/0lUJ;->A01:LX/0W7T;

    iput-object p0, v7, LX/0V2U;->A01:Ljava/lang/Object;

    iput v1, v7, LX/0V2U;->A00:I

    move-object v6, p1

    invoke-static/range {v2 .. v7}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A02(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    iget-object p0, v7, LX/0V2U;->A01:Ljava/lang/Object;

    check-cast p0, LX/0lUJ;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0iJ4;

    iget-object v6, v3, LX/0iJ4;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v0, v3, LX/0iJ4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0iJ4;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v3, v3, LX/0iJ4;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/0lUJ;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0lUJ;->A05:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0qJW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qJW;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0qJW;->A04:LX/02bQ;

    iput-boolean v5, v1, LX/0qJW;->A05:Z

    iput-object v6, v1, LX/0qJW;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v4, v1, LX/0qJW;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v3, v1, LX/0qJW;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0C(LX/0pCD;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    move-object/from16 v10, p0

    const/4 v7, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0rhV;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rhV;

    iget v1, v0, LX/0rhV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0rhV;

    iget v2, v4, LX/0rhV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rhV;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rhV;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rhV;->A00:I

    const/4 v2, 0x3

    const/16 p3, 0x0

    const/16 p2, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_7

    if-eq v1, v2, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0rhV;

    invoke-direct {v4, v3}, LX/0rhV;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0pCD;->A03:LX/0W7T;

    iput-object v10, v4, LX/0rhV;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/0rhV;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/0rhV;->A03:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v4, LX/0rhV;->A00:I

    invoke-static {v1, v11, v4}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v12, v4, LX/0rhV;->A03:Ljava/lang/Object;

    check-cast v12, LX/01fS;

    iget-object v11, v4, LX/0rhV;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v10, v4, LX/0rhV;->A01:Ljava/lang/Object;

    check-cast v10, LX/0pCD;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    return-object p3

    :cond_6
    iget-object v1, v11, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v0, v10, LX/0pCD;->A01:LX/0ufg;

    iput-object v10, v4, LX/0rhV;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/0rhV;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/0rhV;->A03:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0rhV;->A07:Z

    iput v7, v4, LX/0rhV;->A00:I

    invoke-static {v1, v0, v4}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A03(Lcom/instagram/settings2/core/data/repository/SettingsRepository;LX/0EaT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_7
    iget-boolean v6, v4, LX/0rhV;->A07:Z

    iget-object v12, v4, LX/0rhV;->A03:Ljava/lang/Object;

    check-cast v12, LX/01fS;

    iget-object v11, v4, LX/0rhV;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v10, v4, LX/0rhV;->A01:Ljava/lang/Object;

    check-cast v10, LX/0pCD;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_15

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_14

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MH;

    iget-object v9, v0, LX/02MH;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, LX/02MH;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v12, LX/01fS;->A09:LX/0VUU;

    invoke-static {v1, v0}, LX/0VUU;->A0D(Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W7T;

    :goto_1
    iget-object v0, v10, LX/0pCD;->A02:LX/0W7T;

    iput-object v10, v4, LX/0rhV;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/0rhV;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/0rhV;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0rhV;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0rhV;->A06:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0rhV;->A07:Z

    iput v2, v4, LX/0rhV;->A00:I

    invoke-static {v0, v8, v11, v4}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A05(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    return-object v5

    :cond_9
    move-object/from16 v8, p3

    goto :goto_1

    :cond_a
    iget-object v8, v4, LX/0rhV;->A06:Ljava/lang/Object;

    iget-object v9, v4, LX/0rhV;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v4, LX/0rhV;->A03:Ljava/lang/Object;

    check-cast v12, LX/01fS;

    iget-object v11, v4, LX/0rhV;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v10, v4, LX/0rhV;->A01:Ljava/lang/Object;

    check-cast v10, LX/0pCD;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/017L;

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p1

    iget-object v7, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0jEQ;

    :try_start_0
    const/16 p0, 0x0

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02xK;->A00()LX/02xK;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/03Xp;->A08(Ljava/lang/String;)LX/01ZH;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x6aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/01ZH;->A02()I

    move-result v4

    const/16 v0, 0xa4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/01ZH;->A02()I

    move-result v3

    const-string v0, "days"

    invoke-virtual {v1, v0}, LX/01ZH;->A07(Ljava/lang/String;)LX/01ZH;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/01ZH;->A0B()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v2

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    new-instance v0, LX/0FDJ;

    invoke-direct {v0, v1}, LX/0FDJ;-><init>(LX/0EDr;)V

    invoke-static {v0, v2}, LX/018E;->A0S(Ljava/util/Collection;LX/1aKm;)V

    invoke-virtual {v0}, LX/0FDJ;->ANx()LX/0EDr;

    move-result-object v19

    sget-object v6, LX/04es;->A09:LX/04es;

    invoke-static {v6, v4}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v4

    invoke-static {v6, v3}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x17

    sget-object v15, LX/04es;->A04:LX/04es;

    invoke-static {v15, v0}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v16

    const/16 v1, 0x3b

    sget-object v0, LX/04es;->A07:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v13

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v13, v14}, LX/04fb;->A09(JJ)J

    move-result-wide v13

    const/16 v18, 0x0

    move/from16 v0, p0

    invoke-static {v15, v0}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_10

    invoke-static {v4, v5, v13, v14}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gtz v0, :cond_10

    move/from16 v0, p0

    invoke-static {v15, v0}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_10

    invoke-static {v2, v3, v13, v14}, LX/04fb;->A04(JJ)I

    move-result v0

    if-gtz v0, :cond_10

    if-eqz v8, :cond_e

    sget-object v8, LX/0mHa;->A04:LX/0mHa;

    :goto_2
    iget-object v13, v10, LX/0pCD;->A01:LX/0ufg;

    if-eqz p1, :cond_c

    iget-object v0, v11, Lcom/instagram/settings2/core/session/SettingsSession;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13, v12}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A0E(Lcom/instagram/common/session/UserSession;LX/0EaT;LX/01fS;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v18, 0x1

    :cond_c
    if-eqz v7, :cond_d

    invoke-static {v7, v11}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A01(LX/0jEQ;Lcom/instagram/settings2/core/session/SettingsSession;)LX/0q8r;

    move-result-object p3

    :cond_d
    iget-object v7, v10, LX/0pCD;->A00:LX/0ufe;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0pGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0pGE;->A03:LX/0ufg;

    move/from16 v0, p2

    iput-boolean v0, v1, LX/0pGE;->A0A:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0pGE;->A09:Z

    iput-object v9, v1, LX/0pGE;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0pGE;->A07:LX/02bQ;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0pGE;->A04:LX/0q8r;

    iput-wide v4, v1, LX/0pGE;->A01:J

    iput-wide v2, v1, LX/0pGE;->A00:J

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0pGE;->A08:LX/0EDZ;

    iput-object v7, v1, LX/0pGE;->A02:LX/0ufe;

    iput-object v8, v1, LX/0pGE;->A05:LX/0mHa;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    if-eqz p1, :cond_f

    sget-object v8, LX/0mHa;->A03:LX/0mHa;

    goto :goto_2

    :cond_f
    sget-object v8, LX/0mHa;->A02:LX/0mHa;

    goto :goto_2

    :cond_10
    invoke-static {v6, v4, v5}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v4

    invoke-static {v6, v2, v3}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v2

    const-string v0, "Invalid start or end time for SleepModeCustomSetting. Start: "

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " end: "

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    :try_start_1
    const-string v0, "unable to parse end_time"

    new-instance v1, Lorg/json/JSONException;

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    const-string v0, "unable to parse start_time"

    new-instance v1, Lorg/json/JSONException;

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    const-string v0, "unable to parse days"

    new-instance v1, Lorg/json/JSONException;

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load SleepModeCustomSetting JSON: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v3, LX/04mB;

    iget-object v1, v10, LX/0pCD;->A01:LX/0ufg;

    iget-object v2, v3, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Failed to load SleepModeCustomSetting "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PbR;->A00(LX/04mB;Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/0pDE;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v10, p2

    move-object v9, p1

    move-object v8, p0

    const/4 v4, 0x1

    move-object v5, p3

    instance-of v0, p3, LX/0ref;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0ref;

    iget v0, v2, LX/0ref;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0ref;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ref;->A00:I

    :goto_0
    iget-object v3, v2, LX/0ref;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0ref;->A00:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0ref;

    invoke-direct {v2, p3}, LX/0ref;-><init>(LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pDE;->A05:LX/0W7T;

    iput-object p0, v2, LX/0ref;->A01:Ljava/lang/Object;

    iput-object p1, v2, LX/0ref;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0ref;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0ref;->A00:I

    invoke-static {v0, p1, v2}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    return-object v1

    :pswitch_2
    iget-object v10, v2, LX/0ref;->A04:Ljava/lang/Object;

    check-cast v10, LX/01fS;

    iget-object v9, v2, LX/0ref;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v8, v2, LX/0ref;->A01:Ljava/lang/Object;

    check-cast v8, LX/0pDE;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    iget-object v6, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v4, v8, LX/0pDE;->A00:LX/0ufg;

    iput-object v8, v2, LX/0ref;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0ref;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0ref;->A04:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0ref;->A0A:Z

    const/4 v3, 0x2

    iput v3, v2, LX/0ref;->A00:I

    invoke-static {v6, v4, v2}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A03(Lcom/instagram/settings2/core/data/repository/SettingsRepository;LX/0EaT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :pswitch_3
    iget-boolean v0, v2, LX/0ref;->A0A:Z

    iget-object v10, v2, LX/0ref;->A04:Ljava/lang/Object;

    check-cast v10, LX/01fS;

    iget-object v9, v2, LX/0ref;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v8, v2, LX/0ref;->A01:Ljava/lang/Object;

    check-cast v8, LX/0pDE;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v4, v3, LX/04mB;

    if-nez v4, :cond_a

    instance-of v4, v3, LX/03si;

    if-eqz v4, :cond_9

    check-cast v3, LX/03si;

    iget-object v3, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/02MH;

    iget-object v11, v3, LX/02MH;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v3, LX/02MH;->A01:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v3, v10, LX/01fS;->A09:LX/0VUU;

    invoke-static {v4, v3}, LX/0VUU;->A0D(Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W7T;

    :cond_4
    iget-object v4, v8, LX/0pDE;->A02:LX/0W7T;

    iput-object v8, v2, LX/0ref;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0ref;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0ref;->A04:Ljava/lang/Object;

    iput-object v11, v2, LX/0ref;->A05:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0ref;->A0A:Z

    const/4 v3, 0x3

    iput v3, v2, LX/0ref;->A00:I

    invoke-static {v4, v5, v9, v2}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A05(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :pswitch_4
    iget-boolean v0, v2, LX/0ref;->A0A:Z

    iget-object v11, v2, LX/0ref;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v2, LX/0ref;->A04:Ljava/lang/Object;

    check-cast v10, LX/01fS;

    iget-object v9, v2, LX/0ref;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v8, v2, LX/0ref;->A01:Ljava/lang/Object;

    check-cast v8, LX/0pDE;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/017L;

    iget-object v4, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p3

    iget-object v7, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0jEQ;

    iget-object v6, v8, LX/0pDE;->A01:LX/0W7T;

    iget-object v5, v8, LX/0pDE;->A03:LX/0W7T;

    iget-object v4, v8, LX/0pDE;->A04:LX/0W7T;

    iput-object v8, v2, LX/0ref;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0ref;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0ref;->A04:Ljava/lang/Object;

    iput-object v11, v2, LX/0ref;->A05:Ljava/lang/Object;

    iput-object v7, v2, LX/0ref;->A06:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0ref;->A0A:Z

    iput-boolean p3, v2, LX/0ref;->A0B:Z

    const/4 v3, 0x4

    iput v3, v2, LX/0ref;->A00:I

    invoke-static {v6, v5, v4, v9, v2}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A03(LX/0W7T;LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :pswitch_5
    iget-boolean p3, v2, LX/0ref;->A0B:Z

    iget-boolean v0, v2, LX/0ref;->A0A:Z

    iget-object v7, v2, LX/0ref;->A06:Ljava/lang/Object;

    check-cast v7, LX/0jEQ;

    iget-object v11, v2, LX/0ref;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v2, LX/0ref;->A04:Ljava/lang/Object;

    check-cast v10, LX/01fS;

    iget-object v9, v2, LX/0ref;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v8, v2, LX/0ref;->A01:Ljava/lang/Object;

    check-cast v8, LX/0pDE;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/01ro;

    iget-object v5, v3, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v6, v3, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object p0, v3, LX/01ro;->A02:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v4, v8, LX/0pDE;->A07:Ljava/util/List;

    iput-object v8, v2, LX/0ref;->A01:Ljava/lang/Object;

    iput-object v9, v2, LX/0ref;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0ref;->A04:Ljava/lang/Object;

    iput-object v11, v2, LX/0ref;->A05:Ljava/lang/Object;

    iput-object v7, v2, LX/0ref;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/0ref;->A07:Ljava/lang/Object;

    iput-object v6, v2, LX/0ref;->A08:Ljava/lang/Object;

    iput-object p0, v2, LX/0ref;->A09:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0ref;->A0A:Z

    iput-boolean p3, v2, LX/0ref;->A0B:Z

    const/4 v3, 0x5

    iput v3, v2, LX/0ref;->A00:I

    invoke-virtual {v9, v4, v2}, Lcom/instagram/settings2/core/session/SettingsSession;->A03(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :cond_7
    return-object v1

    :pswitch_6
    iget-boolean p3, v2, LX/0ref;->A0B:Z

    iget-boolean v0, v2, LX/0ref;->A0A:Z

    iget-object p0, v2, LX/0ref;->A09:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v6, v2, LX/0ref;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v5, v2, LX/0ref;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/model/FbtModel;

    iget-object v7, v2, LX/0ref;->A06:Ljava/lang/Object;

    check-cast v7, LX/0jEQ;

    iget-object v11, v2, LX/0ref;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v2, LX/0ref;->A04:Ljava/lang/Object;

    check-cast v10, LX/01fS;

    iget-object v9, v2, LX/0ref;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v8, v2, LX/0ref;->A01:Ljava/lang/Object;

    check-cast v8, LX/0pDE;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p2

    const/4 p1, 0x0

    new-instance v4, Lcom/instagram/settings2/core/viewmodel/UiStateKt$toUiState$7;

    invoke-direct/range {v4 .. v15}, Lcom/instagram/settings2/core/viewmodel/UiStateKt$toUiState$7;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Lcom/instagram/settings2/core/model/FbtModel;LX/0jEQ;LX/0pDE;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;Z)V

    iput-object p1, v2, LX/0ref;->A01:Ljava/lang/Object;

    iput-object p1, v2, LX/0ref;->A02:Ljava/lang/Object;

    iput-object p1, v2, LX/0ref;->A04:Ljava/lang/Object;

    iput-object p1, v2, LX/0ref;->A05:Ljava/lang/Object;

    iput-object p1, v2, LX/0ref;->A06:Ljava/lang/Object;

    iput-object p1, v2, LX/0ref;->A07:Ljava/lang/Object;

    iput-object p1, v2, LX/0ref;->A08:Ljava/lang/Object;

    iput-object p1, v2, LX/0ref;->A09:Ljava/lang/Object;

    iput-boolean v0, v2, LX/0ref;->A0A:Z

    iput-boolean p3, v2, LX/0ref;->A0B:Z

    const/4 v0, 0x6

    iput v0, v2, LX/0ref;->A00:I

    invoke-static {v2, v4}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_7

    return-object v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v3, LX/04mB;

    iget-object v1, v8, LX/0pDE;->A00:LX/0ufg;

    iget-object v2, v3, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Failed to load SleepModeCustomSetting "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PbR;->A00(LX/04mB;Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/0EaT;LX/01fS;)Z
    .locals 2

    invoke-static {p0}, LX/06mb;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, LX/01fS;->A02(LX/0EaT;)LX/0tpk;

    move-result-object v0

    invoke-interface {v0}, LX/0tpk;->DX1()LX/08xj;

    move-result-object v0

    iget-object v1, v0, LX/08xj;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/01fS;->A04:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_0
    return v1
.end method
