.class public final LX/00eC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fbm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00eC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00eC;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iput-object p3, p0, LX/00eC;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/00eC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/00eC;->A05:LX/1aXn;

    const/16 v0, 0x2e

    new-instance v2, LX/08dC;

    invoke-direct {v2, p0, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00eC;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A9k(Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;
    .locals 2

    check-cast p1, LX/08Qx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AHm;->A00(LX/08Qx;)LX/09hz;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50afc0c1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03BL;

    invoke-direct {v0, v1}, LX/03BL;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/077L;->A00(LX/03BL;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AX6(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00eC;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic EeK(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/08Qx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AHm;->A00(LX/08Qx;)LX/09hz;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7f6262b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/03Bm;

    invoke-direct {v1, v0}, LX/03Bm;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/00eC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EeR(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/08Qx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AHm;->A00(LX/08Qx;)LX/09hz;

    move-result-object v0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x31

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00eO;->A05:LX/00eO;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/00eO;->A04:LX/00eO;

    goto :goto_0
.end method

.method public final bridge synthetic Hku(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Gzm;->A00(LX/00I0;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public final Hpc()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;
    .locals 1

    iget-object v0, p0, LX/00eC;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    return-object v0
.end method

.method public final bridge synthetic Hqt(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;
    .locals 76

    move-object/from16 v15, p3

    move-object/from16 v5, p4

    check-cast v15, LX/08Qx;

    check-cast v5, LX/00I0;

    const/4 v2, 0x1

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0AHm;->A00(LX/08Qx;)LX/09hz;

    move-result-object v4

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x235a3c5f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v1, -0x5baf0341

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09nv;

    invoke-direct {v12, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v11, 0x3

    new-instance v10, LX/0AuA;

    move-object/from16 v14, p0

    move-object/from16 v13, p2

    invoke-direct/range {v10 .. v15}, LX/0AuA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v10

    iget-object v9, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x397452d1

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5c8e222b

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v0, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0cD4;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/03BN;->A0C(LX/0cD4;)Ljava/util/List;

    move-result-object v40

    const v0, -0x70f1837c

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x16ee26b6

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0cD3;

    invoke-direct {v7, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/04Pp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p1

    iget-object v6, v0, LX/07H6;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_16

    iget-boolean v1, v0, LX/07H6;->A0S:Z

    if-eqz v1, :cond_16

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v7, v1}, LX/03BN;->A09(LX/0cD3;I)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v0, LX/07H6;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    iget-object v7, v14, LX/00eC;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-ne v7, v1, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v37, v6

    if-gtz v1, :cond_1

    :cond_0
    move-object/from16 v37, v9

    :cond_1
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    const/16 v1, 0x6f

    if-eq v7, v1, :cond_1a

    const/16 v1, 0x73

    if-eq v7, v1, :cond_17

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v36, v20

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    invoke-direct/range {v33 .. v40}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    check-cast v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    return-object v8

    :pswitch_1
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v36, v20

    move-object/from16 v38, v0

    move-object/from16 v39, v9

    invoke-direct/range {v33 .. v40}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :pswitch_2
    move-object/from16 v21, v9

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v12}, LX/09nv;->A09()LX/09hx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    invoke-virtual {v12}, LX/09nv;->A09()LX/09hx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :cond_2
    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    iget-object v0, v14, LX/00eC;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v0}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/03nl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    invoke-direct/range {v8 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_3
    move-object v13, v9

    goto :goto_2

    :pswitch_3
    iget-object v0, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v20

    move-object/from16 v37, v0

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    invoke-direct/range {v33 .. v41}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0AaL;->A04:Ljava/lang/String;

    :goto_3
    iget-object v0, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v20

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    invoke-direct/range {v33 .. v41}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_4
    move-object v1, v9

    goto :goto_3

    :pswitch_5
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0AaL;->A04:Ljava/lang/String;

    :goto_4
    iget-object v0, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v20

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    invoke-direct/range {v33 .. v41}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_5
    move-object v1, v9

    goto :goto_4

    :pswitch_6
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0AaL;->A04:Ljava/lang/String;

    :goto_5
    iget-object v0, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v20

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    invoke-direct/range {v33 .. v41}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_6
    move-object v1, v9

    goto :goto_5

    :pswitch_7
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0AaL;->A04:Ljava/lang/String;

    :goto_6
    iget-object v0, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v20

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    invoke-direct/range {v33 .. v41}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_7
    move-object v1, v9

    goto :goto_6

    :pswitch_8
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0AaL;->A04:Ljava/lang/String;

    :goto_7
    iget-object v0, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v20

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    invoke-direct/range {v33 .. v41}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    move-object v1, v9

    goto :goto_7

    :pswitch_9
    move-object v1, v9

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A08:[LX/0VUU;

    iget-object v0, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0AaL;->A06:Ljava/util/List;

    :cond_9
    invoke-static {v1}, LX/0OAz;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v40

    invoke-direct/range {v17 .. v25}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_a

    iget-object v11, v1, LX/0AaL;->A02:Ljava/lang/Boolean;

    :goto_8
    iget-object v14, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v10, v8

    move-object v12, v9

    move-object/from16 v13, v20

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v40

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v18}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_a
    move-object v11, v9

    goto :goto_8

    :pswitch_b
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A00:LX/0lIA;

    invoke-static {v0}, LX/0ABk;->A00(LX/0lIA;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;

    move-result-object v42

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v41, v8

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v53, v20

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v40

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    invoke-direct/range {v41 .. v75}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, v14, LX/00eC;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x125c5b17

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/06Gc;

    invoke-direct {v1, v3}, LX/06Gc;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_b

    invoke-static {v5, v4, v1}, LX/03BN;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_9
    iget-object v1, v0, LX/07H6;->A0R:Ljava/util/List;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/0VUU;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v1

    move-object/from16 v42, v9

    invoke-direct/range {v8 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_b
    const/16 v27, 0x0

    goto :goto_9

    :pswitch_d
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A05:[LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v7, v14, LX/00eC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v3, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_c

    move-object v4, v2

    :cond_c
    :goto_a
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_d

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :cond_d
    invoke-static {v7, v0, v9}, LX/04Pp;->A03(Lcom/instagram/common/session/UserSession;LX/07H6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    move-object v9, v8

    move-object/from16 v11, v20

    move-object v13, v0

    move-object/from16 v14, v40

    invoke-direct/range {v9 .. v14}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v3, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, LX/09hy;

    invoke-direct {v2, v9, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v4, v2

    invoke-interface {v3, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_e
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/07H6;->A0I:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v2, v14, LX/00eC;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-eq v2, v1, :cond_10

    const-string v9, "n/a"

    :cond_10
    :goto_b
    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    move-object v2, v8

    move-object/from16 v4, v20

    move-object v5, v9

    move-object v6, v0

    move-object/from16 v7, v40

    invoke-direct/range {v2 .. v7}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_11
    move-object v9, v1

    goto :goto_b

    :pswitch_f
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_13

    :cond_12
    move-object v6, v9

    :cond_13
    iget-object v1, v0, LX/07H6;->A0K:Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0H:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v11, v20

    move-object v12, v6

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v15, v40

    invoke-direct/range {v8 .. v15}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0AaL;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :cond_14
    iget-object v14, v0, LX/07H6;->A0P:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v10, v8

    move-object v12, v9

    move-object/from16 v13, v20

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v40

    move-object/from16 v18, v11

    invoke-direct/range {v10 .. v18}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    move-object v1, v8

    move-object/from16 v3, v20

    move-object v4, v0

    move-object/from16 v5, v37

    move-object/from16 v6, v40

    invoke-direct/range {v1 .. v6}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v4, v0, LX/07H6;->A0G:Ljava/lang/String;

    iget-object v1, v14, LX/00eC;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_15

    const v1, 0x45aa1ed4

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0Dfu;

    invoke-direct {v2, v1}, LX/0Dfu;-><init>(LX/08lS;)V

    iget v1, v5, LX/00I0;->A0B:I

    invoke-static {v2, v1}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, v14, LX/00eC;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_c
    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    move-object/from16 v10, v20

    move-object v11, v4

    move-object v12, v2

    move-object/from16 v13, v40

    invoke-direct/range {v8 .. v13}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_15
    iget-object v2, v0, LX/07H6;->A0K:Ljava/lang/String;

    goto :goto_c

    :cond_16
    iget v1, v5, LX/00I0;->A0M:I

    goto/16 :goto_0

    :cond_17
    iget-object v8, v0, LX/07H6;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/07H6;->A0Q:Ljava/util/List;

    if-nez v7, :cond_18

    move-object/from16 v7, v40

    :cond_18
    iget-object v6, v0, LX/07H6;->A0B:Ljava/lang/String;

    if-nez v6, :cond_19

    move-object/from16 v6, v20

    :cond_19
    iget-object v5, v0, LX/07H6;->A04:Ljava/lang/Integer;

    iget-object v4, v0, LX/07H6;->A05:Ljava/lang/Integer;

    iget-object v3, v0, LX/07H6;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/07H6;->A0N:Ljava/lang/String;

    iget-object v1, v0, LX/07H6;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    invoke-direct/range {v10 .. v44}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v10

    :cond_1a
    iget-object v3, v0, LX/07H6;->A0M:Ljava/lang/String;

    iget-object v2, v0, LX/07H6;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/07H6;->A0P:Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    invoke-direct/range {v4 .. v38}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :pswitch_13
    move-object/from16 v18, v9

    iget-object v0, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v0, :cond_1b

    iget-object v9, v0, LX/0AaL;->A05:Ljava/lang/String;

    :cond_1b
    new-instance v17, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-direct/range {v17 .. v25}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v17

    :pswitch_14
    move-object/from16 v18, v9

    iget-object v0, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v0, :cond_1c

    iget-object v9, v0, LX/0AaL;->A05:Ljava/lang/String;

    :cond_1c
    new-instance v17, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-direct/range {v17 .. v25}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_12
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_d
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_14
        :pswitch_13
        :pswitch_a
        :pswitch_10
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
