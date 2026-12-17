.class public final LX/0Czb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fbm;


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    sget-object v0, LX/04qf;->A1H:LX/04qf;

    sget-object v1, LX/04qf;->A0T:LX/04qf;

    sget-object v2, LX/04qf;->A18:LX/04qf;

    sget-object v3, LX/04qf;->A11:LX/04qf;

    sget-object v4, LX/04qf;->A0D:LX/04qf;

    sget-object v5, LX/04qf;->A1J:LX/04qf;

    sget-object v6, LX/04qf;->A0J:LX/04qf;

    sget-object v7, LX/04qf;->A17:LX/04qf;

    sget-object v8, LX/04qf;->A0V:LX/04qf;

    sget-object v9, LX/04qf;->A0E:LX/04qf;

    sget-object v10, LX/04qf;->A0F:LX/04qf;

    sget-object v11, LX/04qf;->A0H:LX/04qf;

    sget-object v12, LX/04qf;->A0P:LX/04qf;

    sget-object v13, LX/04qf;->A0K:LX/04qf;

    sget-object v14, LX/04qf;->A0N:LX/04qf;

    sget-object v15, LX/04qf;->A0G:LX/04qf;

    sget-object v16, LX/04qf;->A0B:LX/04qf;

    sget-object v17, LX/04qf;->A0Q:LX/04qf;

    sget-object v18, LX/04qf;->A0R:LX/04qf;

    sget-object v19, LX/04qf;->A2P:LX/04qf;

    sget-object v20, LX/04qf;->A0O:LX/04qf;

    sget-object v21, LX/04qf;->A10:LX/04qf;

    filled-new-array/range {v0 .. v21}, [LX/04qf;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Czb;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Czb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Czb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Czb;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x28

    new-instance v2, LX/0Js5;

    invoke-direct {v2, p3, v0}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Czb;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A9k(Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BK;->A00(LX/06oj;)LX/03BL;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/077L;->A00(LX/03BL;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AX6(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Czb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic EeK(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v1, "itas-android"

    const v0, 0x5f0f4b45

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/03Bm;

    invoke-direct {v1, v0}, LX/03Bm;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0Czb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EeR(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x583de231

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v1, LX/0S94;

    invoke-direct {v1, v0}, LX/0S94;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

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
    .locals 0

    return-object p1
.end method

.method public final Hpc()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;
    .locals 1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->STORIES:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    return-object v0
.end method

.method public final bridge synthetic Hqt(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;
    .locals 45

    move-object/from16 v1, p3

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/07G5;->A00:LX/07G6;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07G5;

    const-string v21, "n/a"

    if-eqz v2, :cond_1

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36ebcb

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2

    :cond_1
    move-object/from16 v19, v21

    :cond_2
    const/16 v1, 0x2d

    new-instance v0, LX/0S83;

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    invoke-direct {v0, v1, v6, v4, v3}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    move-object/from16 v0, p1

    iget-object v8, v0, LX/07H6;->A0B:Ljava/lang/String;

    move-object/from16 v20, v8

    const/4 v9, 0x0

    if-nez v8, :cond_3

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v20

    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    packed-switch v4, :pswitch_data_1

    :pswitch_1
    const/16 v1, 0x30

    if-eq v4, v1, :cond_9

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v1, v0, LX/07H6;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Czb;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Czb;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v1, v9

    :cond_5
    new-instance v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object v4, v9

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object v7, v9

    move-object v8, v1

    invoke-direct/range {v3 .. v10}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_6
    move-object/from16 v20, v9

    goto :goto_1

    :cond_7
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v3, LX/0Mc5;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/07G5;->A09()LX/0MZy;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    invoke-virtual {v2}, LX/07G5;->A09()LX/0MZy;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :goto_3
    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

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

    return-object v8

    :cond_a
    move-object v13, v9

    if-eqz v2, :cond_b

    goto :goto_2

    :cond_b
    move-object/from16 v21, v9

    goto :goto_3

    :pswitch_2
    iget-object v7, v0, LX/07H6;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/07H6;->A0Q:Ljava/util/List;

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

    move-object/from16 v21, v7

    move-object/from16 v22, v8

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

    move-object/from16 v42, v6

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    invoke-direct/range {v10 .. v44}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v10

    :pswitch_3
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v1, v3, LX/0Czb;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/07H6;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    invoke-direct/range {v0 .. v7}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_d
    move-object v1, v9

    goto :goto_5

    :pswitch_4
    iget-object v3, v0, LX/07H6;->A0M:Ljava/lang/String;

    iget-object v2, v0, LX/07H6;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/07H6;->A0P:Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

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

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v2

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

    move-object/from16 v42, v9

    invoke-direct/range {v8 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :pswitch_5
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A05:[LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    iget-object v1, v0, LX/07H6;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v18, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v23}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v18

    :pswitch_6
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A06:[LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    iget-object v1, v0, LX/07H6;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_e

    move-object/from16 v21, v1

    :cond_e
    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v18, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v23}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v18

    :pswitch_7
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A05:[LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    iget-object v1, v0, LX/07H6;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v18, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v23}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v18

    :pswitch_8
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A05:[LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object v4, v0

    move-object v5, v9

    invoke-direct/range {v1 .. v6}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_9
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/util/List;

    iget-object v4, v3, LX/0Czb;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v1}, LX/0BQd;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v4, v2, v0}, LX/03BN;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_6
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/0VUU;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v1, v9

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v12, v20

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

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

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-direct/range {v0 .. v34}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_f
    const/16 v19, 0x0

    goto :goto_6

    :pswitch_a
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/util/List;

    iget-object v0, v0, LX/07H6;->A00:LX/0lIA;

    invoke-static {v0}, LX/0ABk;->A00(LX/0lIA;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;

    move-result-object v1

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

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

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-direct/range {v0 .. v34}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_b
    move-object v3, v9

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_10

    iget-object v9, v1, LX/0AaL;->A02:Ljava/lang/Boolean;

    :cond_10
    iget-object v0, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v2, v9

    move-object/from16 v4, v20

    move-object v5, v0

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_c
    move-object v8, v9

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0AaL;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :cond_11
    iget-object v11, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v10, v20

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v15}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v7

    :pswitch_d
    move-object/from16 v18, v9

    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A08:[LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/List;

    iget-object v0, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v0, :cond_12

    iget-object v9, v0, LX/0AaL;->A06:Ljava/util/List;

    :cond_12
    invoke-static {v9}, LX/0OAz;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    new-instance v17, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-direct/range {v17 .. v25}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v17

    :pswitch_e
    move-object v2, v9

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_13

    iget-object v9, v1, LX/0AaL;->A04:Ljava/lang/String;

    :cond_13
    iget-object v5, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v3, v2

    move-object/from16 v4, v20

    move-object v6, v9

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_f
    move-object v2, v9

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_14

    iget-object v9, v1, LX/0AaL;->A04:Ljava/lang/String;

    :cond_14
    iget-object v5, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v3, v2

    move-object/from16 v4, v20

    move-object v6, v9

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_10
    move-object v2, v9

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_15

    iget-object v9, v1, LX/0AaL;->A04:Ljava/lang/String;

    :cond_15
    iget-object v5, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v3, v2

    move-object/from16 v4, v20

    move-object v6, v9

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_11
    move-object v2, v9

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_16

    iget-object v9, v1, LX/0AaL;->A04:Ljava/lang/String;

    :cond_16
    iget-object v5, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v3, v2

    move-object/from16 v4, v20

    move-object v6, v9

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_12
    move-object v2, v9

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v1, :cond_17

    iget-object v9, v1, LX/0AaL;->A04:Ljava/lang/String;

    :cond_17
    iget-object v5, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v3, v2

    move-object/from16 v4, v20

    move-object v6, v9

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_13
    move-object/from16 v18, v9

    iget-object v0, v0, LX/07H6;->A01:LX/0AaL;

    if-eqz v0, :cond_18

    iget-object v9, v0, LX/0AaL;->A05:Ljava/lang/String;

    :cond_18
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

    if-eqz v0, :cond_19

    iget-object v9, v0, LX/0AaL;->A05:Ljava/lang/String;

    :cond_19
    new-instance v17, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-direct/range {v17 .. v25}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v17

    :pswitch_15
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A08:[LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v0, v0, LX/07H6;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v2, v9

    move-object v3, v9

    move-object/from16 v4, v20

    move-object v5, v0

    move-object v6, v9

    move-object v7, v9

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_16
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v0, v0, LX/07H6;->A0K:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object v2, v9

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object v5, v9

    move-object v6, v0

    move-object v7, v9

    invoke-direct/range {v1 .. v8}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_17
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v2, v0, LX/07H6;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1b

    :cond_1a
    move-object v2, v9

    :cond_1b
    iget-object v1, v0, LX/07H6;->A0K:Ljava/lang/String;

    iget-object v0, v0, LX/07H6;->A0H:Ljava/lang/String;

    new-instance v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object v4, v9

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v3 .. v10}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_6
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
        :pswitch_9
        :pswitch_13
        :pswitch_14
        :pswitch_b
        :pswitch_c
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6d
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
