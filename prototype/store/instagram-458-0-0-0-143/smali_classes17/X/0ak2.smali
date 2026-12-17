.class public final LX/0ak2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0IBw;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0WqH;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/Map;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/01BV;

.field public A0H:LX/01BV;

.field public A0I:LX/0q8D;

.field public A0J:LX/0q8D;

.field public A0K:LX/021X;

.field public A0L:LX/1aYm;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method private final A00(LX/0bkJ;Z)Z
    .locals 3

    instance-of v0, p1, LX/0Frv;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JCH;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0Frx;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0UKs;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JCO;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JCP;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JCY;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JCZ;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JCI;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JCJ;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0Fru;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0UKX;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0JEx;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0Frt;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0UK1;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0Fry;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0UKW;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0JFP;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_3

    :cond_0
    return v1

    :cond_1
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0ak2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_2
    iget-object v0, p0, LX/0ak2;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    instance-of v0, p1, LX/0UJU;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_3
    return v2
.end method


# virtual methods
.method public final A01(LX/0bkJ;ZZ)V
    .locals 15

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0ak2;->A0M:Z

    move-object/from16 v5, p1

    invoke-direct {p0, v5, v0}, LX/0ak2;->A00(LX/0bkJ;Z)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v4

    iget-object v0, p0, LX/0ak2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v4, :cond_2

    :cond_1
    const/4 v4, 0x1

    if-nez p3, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0ak2;->A04:LX/0WqH;

    iput-object v5, v0, LX/0WqH;->A00:LX/0bkJ;

    instance-of v0, v5, LX/0NZZ;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0UKX;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0Fry;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/0UKW;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/0UK1;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0JCI;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0Frx;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0UKs;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0Frv;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0Frt;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0JCJ;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0Fru;

    if-nez v0, :cond_7

    new-instance v5, LX/0bHG;

    invoke-direct {v5, v3, v1, v4}, LX/0bHG;-><init>(ZZZ)V

    :goto_1
    iget-object v1, p0, LX/0ak2;->A0K:LX/021X;

    :cond_4
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0bJj;

    iget-object v4, v2, LX/0bJj;->A02:LX/0jjq;

    iget-object v6, v2, LX/0bJj;->A04:Ljava/lang/Integer;

    iget-boolean v8, v2, LX/0bJj;->A09:Z

    iget-boolean v9, v2, LX/0bJj;->A0C:Z

    iget-boolean v10, v2, LX/0bJj;->A06:Z

    iget-boolean v11, v2, LX/0bJj;->A07:Z

    iget-boolean v12, v2, LX/0bJj;->A0A:Z

    iget-object v7, v2, LX/0bJj;->A05:LX/017L;

    iget-boolean v13, v2, LX/0bJj;->A08:Z

    iget-object v3, v2, LX/0bJj;->A01:LX/0XVi;

    iget-boolean v14, v2, LX/0bJj;->A0B:Z

    iget-object v2, v2, LX/0bJj;->A00:LX/0bGM;

    invoke-static/range {v2 .. v14}, LX/0bJj;->A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    iget-object v0, p0, LX/0ak2;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    instance-of v0, v5, LX/0UJU;

    if-eqz v0, :cond_6

    move v2, v4

    :goto_2
    new-instance v5, LX/0bHG;

    invoke-direct {v5, v3, v1, v2}, LX/0bHG;-><init>(ZZZ)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    new-instance v5, LX/0bHG;

    invoke-direct {v5, v2, v2, v2}, LX/0bHG;-><init>(ZZZ)V

    goto :goto_1

    :cond_8
    move/from16 v1, p2

    move/from16 v4, p3

    goto/16 :goto_0
.end method

.method public final A02(LX/0bkJ;ZZZ)V
    .locals 35

    move-object/from16 v11, p1

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v11, LX/0UJU;

    const/4 v9, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iput-object v9, v3, LX/0ak2;->A05:Ljava/lang/Integer;

    :cond_0
    move/from16 v32, p2

    move/from16 v0, v32

    iput-boolean v0, v3, LX/0ak2;->A0M:Z

    invoke-direct {v3, v11, v0}, LX/0ak2;->A00(LX/0bkJ;Z)Z

    move-result v5

    const/16 v30, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v3, LX/0ak2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0}, LX/0JsH;->A0J()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0ak2;->A0N:Z

    if-nez v0, :cond_1

    instance-of v0, v11, LX/0JDM;

    if-nez v0, :cond_2

    :cond_1
    const/16 v30, 0x1

    :cond_2
    iget-object v0, v3, LX/0ak2;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    instance-of v0, v11, LX/0JFP;

    if-nez v0, :cond_3

    instance-of v0, v11, LX/0UKU;

    if-nez v0, :cond_3

    instance-of v0, v11, LX/0UKZ;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v3, LX/0ak2;->A02:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v4, v0, LX/0UKZ;

    iget-object v0, v3, LX/0ak2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0I()V

    new-instance v2, LX/0XVi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0XVi;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v0, v3, LX/0ak2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_19

    move/from16 v4, p3

    move/from16 v0, p4

    :cond_5
    :goto_0
    invoke-virtual {v3, v11, v4, v0}, LX/0ak2;->A01(LX/0bkJ;ZZ)V

    instance-of v13, v11, LX/0JDM;

    if-eqz v13, :cond_6

    move/from16 v0, v16

    iput-boolean v0, v3, LX/0ak2;->A0P:Z

    :cond_6
    move-object v6, v11

    instance-of v12, v11, LX/0NZZ;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v31, v5

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v4

    if-nez v12, :cond_18

    instance-of v0, v11, LX/0Fry;

    if-nez v0, :cond_18

    instance-of v0, v11, LX/0JCH;

    if-nez v0, :cond_18

    instance-of v0, v11, LX/0UKW;

    if-eqz v0, :cond_17

    check-cast v6, LX/0UKW;

    invoke-virtual {v6}, LX/0UKW;->A0G()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_1
    new-instance v0, LX/0bGM;

    invoke-direct {v0, v4, v5}, LX/0bGM;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_2
    iget-object v10, v3, LX/0ak2;->A0K:LX/021X;

    :cond_7
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0bJj;

    instance-of v7, v11, LX/0UKW;

    if-nez v7, :cond_8

    if-nez v12, :cond_8

    instance-of v5, v11, LX/0UKX;

    if-nez v5, :cond_8

    instance-of v5, v11, LX/0UK1;

    if-nez v5, :cond_8

    instance-of v5, v11, LX/0UK7;

    if-nez v5, :cond_8

    instance-of v5, v11, LX/0Frt;

    if-nez v5, :cond_8

    instance-of v5, v11, LX/0JCI;

    if-nez v5, :cond_8

    instance-of v5, v11, LX/0Fry;

    if-nez v5, :cond_8

    instance-of v5, v11, LX/0UKs;

    if-nez v5, :cond_8

    instance-of v5, v11, LX/0Fru;

    if-nez v5, :cond_8

    instance-of v5, v11, LX/0JCJ;

    if-nez v5, :cond_8

    instance-of v5, v11, LX/0UJ3;

    if-nez v5, :cond_8

    instance-of v5, v11, LX/0UIH;

    if-nez v5, :cond_8

    invoke-virtual {v11}, LX/0bkJ;->A0A()Z

    move-result v5

    const/16 v26, 0x1

    if-eqz v5, :cond_9

    :cond_8
    const/16 v26, 0x0

    :cond_9
    iget-object v5, v4, LX/0bJj;->A02:LX/0jjq;

    move-object/from16 v19, v5

    iget-object v5, v4, LX/0bJj;->A04:Ljava/lang/Integer;

    move-object/from16 v21, v5

    iget-boolean v5, v4, LX/0bJj;->A09:Z

    move/from16 v23, v5

    iget-boolean v5, v4, LX/0bJj;->A0C:Z

    move/from16 v24, v5

    iget-boolean v5, v4, LX/0bJj;->A06:Z

    move/from16 v18, v5

    iget-boolean v5, v4, LX/0bJj;->A0A:Z

    move/from16 v17, v5

    iget-object v5, v4, LX/0bJj;->A05:LX/017L;

    move-object/from16 v22, v5

    iget-object v15, v4, LX/0bJj;->A03:LX/0bHG;

    iget-boolean v14, v4, LX/0bJj;->A08:Z

    iget-object v6, v4, LX/0bJj;->A01:LX/0XVi;

    iget-boolean v5, v4, LX/0bJj;->A0B:Z

    iget-object v4, v4, LX/0bJj;->A00:LX/0bGM;

    move/from16 v25, v18

    move/from16 v27, v17

    move/from16 v28, v14

    move/from16 v29, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v15

    invoke-static/range {v17 .. v29}, LX/0bJj;->A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;

    move-result-object v4

    invoke-interface {v10, v8, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    instance-of v4, v11, LX/0JDP;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JDi;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JDj;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JDx;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0UJI;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JDQ;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JEx;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JDJ;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JDK;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JEy;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JCO;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JCP;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JCY;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JCZ;

    if-nez v4, :cond_28

    if-nez v13, :cond_28

    instance-of v4, v11, LX/0JCH;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0Frx;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0UKs;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JDO;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0UKU;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0UKZ;

    if-nez v4, :cond_28

    instance-of v4, v11, LX/0JFP;

    if-eqz v4, :cond_d

    iget-object v7, v3, LX/0ak2;->A0K:LX/021X;

    :cond_a
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0bJj;

    sget-object v24, LX/0ehQ;->A00:LX/0ehQ;

    iget-boolean v5, v3, LX/0ak2;->A0P:Z

    if-nez v5, :cond_c

    iget-boolean v4, v3, LX/0ak2;->A0O:Z

    if-nez v4, :cond_c

    sget-object v26, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_3
    invoke-static {v5}, LX/0020;->A1P(I)Z

    move-result v28

    iget-boolean v6, v9, LX/0bJj;->A07:Z

    iget-object v5, v9, LX/0bJj;->A05:LX/017L;

    iget-object v4, v9, LX/0bJj;->A03:LX/0bHG;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move/from16 v29, v1

    move/from16 v31, v6

    move/from16 v33, v16

    move/from16 v34, v16

    invoke-static/range {v22 .. v34}, LX/0bJj;->A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;

    move-result-object v4

    invoke-interface {v7, v8, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_b
    return-void

    :cond_c
    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    instance-of v4, v11, LX/0JCJ;

    if-nez v4, :cond_26

    instance-of v4, v11, LX/0Fru;

    if-nez v4, :cond_26

    instance-of v4, v11, LX/0Frv;

    if-nez v4, :cond_24

    instance-of v4, v11, LX/0Frt;

    if-eqz v4, :cond_f

    iget-object v7, v3, LX/0ak2;->A0K:LX/021X;

    :cond_e
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0bJj;

    sget-object v11, LX/0ehi;->A00:LX/0ehi;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v5, v1, LX/0bJj;->A09:Z

    iget-boolean v4, v1, LX/0bJj;->A07:Z

    iget-object v3, v1, LX/0bJj;->A05:LX/017L;

    iget-object v1, v1, LX/0bJj;->A03:LX/0bHG;

    move-object v9, v0

    move-object v10, v2

    move-object v12, v1

    move-object v14, v3

    move v15, v5

    move/from16 v17, v30

    move/from16 v18, v4

    move/from16 v19, v32

    move/from16 v20, v16

    move/from16 v21, v16

    invoke-static/range {v9 .. v21}, LX/0bJj;->A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    return-void

    :cond_f
    instance-of v4, v11, LX/0JFQ;

    if-eqz v4, :cond_12

    check-cast v11, LX/0JFQ;

    iget-boolean v4, v11, LX/0JFQ;->A00:Z

    invoke-static {v4}, LX/0020;->A1P(I)Z

    move-result v23

    iget-object v7, v3, LX/0ak2;->A0K:LX/021X;

    :cond_10
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0bJj;

    sget-object v19, LX/0ehi;->A00:LX/0ehi;

    if-eqz v23, :cond_11

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iget-boolean v5, v3, LX/0bJj;->A07:Z

    iget-object v4, v3, LX/0bJj;->A05:LX/017L;

    iget-object v3, v3, LX/0bJj;->A03:LX/0bHG;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move/from16 v24, v1

    move/from16 v25, v30

    move/from16 v26, v5

    move/from16 v27, v32

    move/from16 v28, v16

    move/from16 v29, v16

    invoke-static/range {v17 .. v29}, LX/0bJj;->A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;

    move-result-object v3

    invoke-interface {v7, v6, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    return-void

    :cond_11
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_12
    instance-of v4, v11, LX/0UK1;

    if-eqz v4, :cond_1d

    invoke-static {v11}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v7, LX/0bRO;->A00:LX/0bRO;

    iget-object v8, v3, LX/0ak2;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0ak2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v5, v3, LX/0ak2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0ak2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    invoke-virtual {v7, v8, v5, v6, v4}, LX/0bRO;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Z)I

    move-result v5

    iget-object v6, v3, LX/0ak2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EU7()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DTs()I

    move-result v11

    :goto_5
    iget-object v4, v3, LX/0ak2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    const/high16 v9, 0x40000000    # 2.0f

    move v10, v9

    move v12, v1

    invoke-static/range {v8 .. v13}, LX/0bRO;->A00(Landroid/content/Context;FFIZZ)I

    move-result v6

    move v4, v6

    if-ge v6, v5, :cond_13

    move v4, v5

    :cond_13
    int-to-float v5, v4

    int-to-float v4, v6

    sub-float/2addr v5, v4

    div-float/2addr v5, v9

    float-to-int v7, v5

    if-ge v7, v1, :cond_14

    const/4 v7, 0x0

    :cond_14
    const/16 v4, 0x3a

    invoke-static {v8, v4}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v8

    add-int/2addr v8, v7

    iget-object v9, v3, LX/0ak2;->A0K:LX/021X;

    :cond_15
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0bJj;

    new-instance v19, LX/0ehP;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v7}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v22

    iget-object v6, v11, LX/0bJj;->A04:Ljava/lang/Integer;

    iget-boolean v5, v11, LX/0bJj;->A09:Z

    iget-boolean v4, v11, LX/0bJj;->A07:Z

    iget-object v3, v11, LX/0bJj;->A03:LX/0bHG;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 v23, v5

    move/from16 v24, v1

    move/from16 v25, v30

    move/from16 v26, v4

    move/from16 v27, v32

    move/from16 v28, v16

    move/from16 v29, v16

    invoke-static/range {v17 .. v29}, LX/0bJj;->A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;

    move-result-object v3

    invoke-interface {v9, v10, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    return-void

    :cond_16
    const/4 v11, 0x0

    goto :goto_5

    :cond_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_1

    :cond_18
    new-instance v0, LX/0bGM;

    invoke-direct {v0, v5, v9}, LX/0bGM;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_19
    if-eqz v5, :cond_1a

    const/4 v4, 0x1

    if-nez p3, :cond_1b

    :cond_1a
    const/4 v4, 0x0

    if-eqz v5, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    if-nez p4, :cond_5

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1d
    instance-of v4, v11, LX/0Fry;

    if-nez v4, :cond_22

    if-nez v7, :cond_22

    instance-of v4, v11, LX/0UKP;

    if-nez v4, :cond_22

    instance-of v4, v11, LX/0UJs;

    if-nez v4, :cond_22

    instance-of v4, v11, LX/0UK7;

    if-nez v4, :cond_22

    instance-of v4, v11, LX/0UKR;

    if-nez v4, :cond_22

    instance-of v4, v11, LX/0UKS;

    if-nez v4, :cond_22

    instance-of v4, v11, LX/0IBx;

    if-nez v4, :cond_22

    if-eqz v12, :cond_1f

    iget-object v7, v3, LX/0ak2;->A0K:LX/021X;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_1e
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0bJj;

    sget-object v10, LX/0ehi;->A00:LX/0ehi;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0bGM;

    move-object/from16 v0, v31

    invoke-direct {v4, v0, v9}, LX/0bGM;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v3, v5, LX/0bJj;->A07:Z

    iget-object v2, v5, LX/0bJj;->A05:LX/017L;

    iget-object v0, v5, LX/0bJj;->A03:LX/0bHG;

    move-object v8, v4

    move-object v11, v0

    move-object v13, v2

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-static/range {v8 .. v20}, LX/0bJj;->A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1f
    instance-of v0, v11, LX/0UKX;

    if-eqz v0, :cond_21

    iget-object v9, v3, LX/0ak2;->A0K:LX/021X;

    :cond_20
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0bJj;

    new-instance v19, LX/0ehP;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x21a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v8, v11, LX/0bJj;->A09:Z

    iget-boolean v7, v11, LX/0bJj;->A0C:Z

    iget-boolean v6, v11, LX/0bJj;->A07:Z

    iget-boolean v5, v11, LX/0bJj;->A0A:Z

    iget-object v4, v11, LX/0bJj;->A05:LX/017L;

    iget-object v3, v11, LX/0bJj;->A03:LX/0bHG;

    iget-object v0, v11, LX/0bJj;->A00:LX/0bGM;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v1

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v16

    move/from16 v29, v16

    invoke-static/range {v17 .. v29}, LX/0bJj;->A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;

    move-result-object v0

    invoke-interface {v9, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    return-void

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v7, v3, LX/0ak2;->A0K:LX/021X;

    :cond_23
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0bJj;

    sget-object v12, LX/0ehQ;->A00:LX/0ehQ;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v5, v1, LX/0bJj;->A0C:Z

    iget-boolean v4, v1, LX/0bJj;->A07:Z

    iget-object v3, v1, LX/0bJj;->A05:LX/017L;

    iget-object v1, v1, LX/0bJj;->A03:LX/0bHG;

    move-object v10, v0

    move-object v11, v2

    move-object v13, v1

    move-object v15, v3

    move/from16 v17, v5

    move/from16 v18, v30

    move/from16 v19, v4

    move/from16 v20, v32

    move/from16 v21, v16

    move/from16 v22, v16

    invoke-static/range {v10 .. v22}, LX/0bJj;->A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    return-void

    :cond_24
    iget-object v7, v3, LX/0ak2;->A0K:LX/021X;

    :cond_25
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0bJj;

    sget-object v12, LX/0ehQ;->A00:LX/0ehQ;

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v5, v3, LX/0bJj;->A07:Z

    iget-object v4, v3, LX/0bJj;->A05:LX/017L;

    iget-object v3, v3, LX/0bJj;->A03:LX/0bHG;

    move-object v10, v0

    move-object v11, v2

    move-object v13, v3

    move-object v15, v4

    move/from16 v17, v1

    move/from16 v18, v30

    move/from16 v19, v5

    move/from16 v20, v32

    move/from16 v21, v16

    move/from16 v22, v16

    invoke-static/range {v10 .. v22}, LX/0bJj;->A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;

    move-result-object v3

    invoke-interface {v7, v6, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    return-void

    :cond_26
    iget-object v7, v3, LX/0ak2;->A0K:LX/021X;

    :cond_27
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0bJj;

    sget-object v12, LX/0ehQ;->A00:LX/0ehQ;

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v5, v3, LX/0bJj;->A07:Z

    iget-object v4, v3, LX/0bJj;->A05:LX/017L;

    iget-object v3, v3, LX/0bJj;->A03:LX/0bHG;

    move-object v10, v0

    move-object v11, v2

    move-object v13, v3

    move-object v15, v4

    move/from16 v17, v1

    move/from16 v18, v30

    move/from16 v19, v5

    move/from16 v20, v32

    move/from16 v21, v16

    move/from16 v22, v16

    invoke-static/range {v10 .. v22}, LX/0bJj;->A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;

    move-result-object v3

    invoke-interface {v7, v6, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    return-void

    :cond_28
    iget-object v7, v3, LX/0ak2;->A0K:LX/021X;

    :cond_29
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0bJj;

    sget-object v24, LX/0ehQ;->A00:LX/0ehQ;

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v5, v3, LX/0bJj;->A07:Z

    iget-object v4, v3, LX/0bJj;->A05:LX/017L;

    iget-object v3, v3, LX/0bJj;->A03:LX/0bHG;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v31, v5

    move/from16 v33, v16

    move/from16 v34, v16

    invoke-static/range {v22 .. v34}, LX/0bJj;->A00(LX/0bGM;LX/0XVi;LX/0jjq;LX/0bHG;Ljava/lang/Integer;LX/017L;ZZZZZZZ)LX/0bJj;

    move-result-object v3

    invoke-interface {v7, v6, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    return-void
.end method
