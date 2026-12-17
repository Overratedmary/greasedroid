.class public final LX/0SSf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SSf;->$t:I

    iput-object p1, p0, LX/0SSf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0SSf;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0S7W;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0S7W;->A02:LX/0gJn;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Qb;

    invoke-virtual {v2, v1}, LX/0gJn;->A01(LX/02Qb;)LX/0gJn;

    move-result-object v5

    :goto_0
    iget-object v1, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Qb;

    iget-object v3, v1, LX/02Qb;->A0D:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v0, LX/0S7W;->A04:Ljava/lang/String;

    :cond_0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x17be

    invoke-static {v0, v5, v2, v3, v1}, LX/0S7W;->A04(LX/0S7W;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;I)LX/0S7W;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0S7W;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0fhK;->A01(LX/0S7W;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0S7W;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_11

    iget-object v1, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUK;

    iget-object v1, v1, LX/0UUK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    return-object v0

    :pswitch_2
    move-object v5, v0

    check-cast v5, LX/00oo;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_1
    const/4 v1, 0x1

    new-instance v0, LX/0brz;

    invoke-direct {v0, v5, v1}, LX/0brz;-><init>(LX/00oo;I)V

    return-object v0

    :cond_4
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v0, v0, LX/0yer;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v0, v4, :cond_3

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v3, v0, LX/0yer;->A00:LX/0oWQ;

    if-eqz v3, :cond_3

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/021X;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    const/4 v1, 0x0

    iget-object v9, v0, LX/0yer;->A03:Ljava/lang/Integer;

    iget-object v10, v0, LX/0yer;->A02:Ljava/lang/Integer;

    iget-object v7, v0, LX/0yer;->A00:LX/0oWQ;

    iget-object v8, v0, LX/0yer;->A01:LX/0pJi;

    iget-object v11, v0, LX/0yer;->A04:Ljava/util/Set;

    iget-boolean v13, v0, LX/0yer;->A05:Z

    const/4 v12, 0x1

    invoke-static/range {v7 .. v13}, LX/0yer;->A00(LX/0oWQ;LX/0pJi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/0yer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v0, LX/1Ktl;

    invoke-direct {v0, v6, v3, v1, v12}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v4, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_3
    iget-object v2, v4, LX/0SSf;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    check-cast v0, LX/0Jv4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Qb;

    iget-object v2, v1, LX/02Qb;->A0F:Ljava/lang/String;

    sget-object v1, LX/023L;->A02:LX/023L;

    invoke-static {v1, v0, v2}, LX/0Jv4;->A05(LX/023L;LX/0Jv4;Ljava/lang/String;)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, LX/0Jv4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vaF;

    const v7, 0xefffff

    const/4 v3, 0x0

    const/4 v6, -0x1

    move-object v5, v3

    move-object v2, v0

    move-object v4, v1

    invoke-static/range {v2 .. v7}, LX/0Jv4;->A09(LX/0Jv4;LX/0qno;LX/0vaF;Ljava/lang/String;II)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, LX/0Jv4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Qb;

    iget-object v2, v1, LX/02Qb;->A0F:Ljava/lang/String;

    sget-object v1, LX/023L;->A03:LX/023L;

    invoke-static {v1, v0, v2}, LX/0Jv4;->A05(LX/023L;LX/0Jv4;Ljava/lang/String;)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v1

    sget-object v0, LX/0Sr6;->A0l:LX/0Sr6;

    invoke-static {v0, v1}, LX/03hL;->A0O(LX/0Sr6;LX/03hL;)V

    const/16 v0, 0x65e

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_8
    check-cast v0, LX/0pm8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YQ6;

    invoke-static {v5}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v4

    iget-object v1, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jv4;

    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v1, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-object v7, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01:LX/0pPZ;

    const/4 v7, 0x1

    :goto_2
    iget-object v1, v6, LX/0Jv4;->A02:LX/0pm8;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v8

    :goto_3
    if-eqz v7, :cond_5

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v2

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    iget-object v12, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X:LX/0Sr8;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v14, LX/0Sr6;->A0a:LX/0Sr6;

    invoke-static {v8}, LX/03hL;->A00(LX/0pPZ;)LX/09ub;

    move-result-object v9

    invoke-static {v2}, LX/03hL;->A00(LX/0pPZ;)LX/09ub;

    move-result-object v10

    const/4 v8, 0x0

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v32}, LX/03hL;->A0D(LX/09ub;LX/09ub;LX/09ub;LX/0cC7;LX/0Sr8;LX/0LK6;LX/0Sr6;LX/09uc;LX/0c4A;LX/03hL;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v2, 0x1a

    new-instance v1, LX/0U2Y;

    invoke-direct {v1, v2, v0, v7}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_7

    iget-object v1, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    if-eqz v7, :cond_9

    iget-object v7, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:LX/01uh;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02:Ljava/lang/Long;

    const-wide/16 v1, 0xbb8

    invoke-static {v7, v3, v1, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;J)V

    :cond_7
    :goto_4
    iget-object v1, v6, LX/0Jv4;->A0M:LX/02bQ;

    invoke-static {v4, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    invoke-static {v5}, LX/0YQ6;->A00(LX/0YQ6;)Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1N(LX/0pm8;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v1, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0a(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :pswitch_9
    check-cast v0, LX/0K7s;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YPv;

    invoke-static {v1}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0UUK;->A1E(LX/0K7s;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v1

    sget-object v0, LX/0Sr6;->A04:LX/0Sr6;

    invoke-static {v0, v1}, LX/03hL;->A0O(LX/0Sr6;LX/03hL;)V

    const/16 v0, 0x5f9

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b
    check-cast v0, LX/0K7s;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUK;

    invoke-virtual {v1, v0}, LX/0UUK;->A1E(LX/0K7s;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, LX/0S7W;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v0, LX/0S7W;->A01:LX/0zaG;

    instance-of v1, v2, LX/0jag;

    if-nez v1, :cond_c

    instance-of v1, v2, LX/0jbc;

    if-nez v1, :cond_c

    instance-of v1, v2, LX/0jc7;

    if-eqz v1, :cond_d

    :cond_c
    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v15, 0x1

    :goto_5
    const/16 v12, 0x3f3f

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v13, v5

    move v14, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move-object v5, v0

    invoke-static/range {v3 .. v18}, LX/0S7W;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0S7W;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IZZZZZZ)LX/0S7W;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v15, 0x0

    goto :goto_5

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v1, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C74;

    const v6, 0x7feff

    const/4 v3, 0x0

    move v8, v2

    move-object v5, v0

    move v7, v2

    invoke-static/range {v3 .. v8}, LX/0C74;->A03(LX/0ar1;LX/0C74;Ljava/lang/String;IZZ)LX/0C74;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_e
    check-cast v0, LX/01tF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v0, LX/01tF;->A01:I

    iget v1, v0, LX/01tF;->A00:I

    add-int/2addr v2, v1

    if-lez v2, :cond_f

    iget-object v1, v0, LX/01tF;->A04:LX/0Lxf;

    iget-object v0, v4, LX/0SSf;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/05Q1;->A04:LX/05Q1;

    return-object v0

    :cond_e
    sget-object v0, LX/05Q1;->A03:LX/05Q1;

    return-object v0

    :pswitch_f
    check-cast v0, LX/01tF;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/01tF;->A04:LX/0Lxf;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    sget-object v0, LX/05Q1;->A08:LX/05Q1;

    return-object v0

    :pswitch_10
    iget-object v4, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/03bL;->A01:LX/03bL;

    new-instance v3, LX/0SSN;

    invoke-direct {v3, v0, v4, v2, v1}, LX/0SSN;-><init>(LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_10
    return-object v3

    :pswitch_11
    iget-object v2, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/03bL;->A01:LX/03bL;

    new-instance v3, LX/0SSN;

    invoke-direct {v3, v0, v2, v1, v1}, LX/0SSN;-><init>(LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3

    :cond_11
    const/4 v2, 0x0

    if-eqz v3, :cond_14

    iget-object v1, v4, LX/0SSf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUK;

    iget-object v1, v1, LX/0UUK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fSN;

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/0fSN;->A01:LX/02Qb;

    if-eqz v2, :cond_14

    iget-object v1, v0, LX/0S7W;->A02:LX/0gJn;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, LX/0gJn;->A01(LX/02Qb;)LX/0gJn;

    move-result-object v1

    :goto_6
    iget-object v4, v2, LX/02Qb;->A0D:Ljava/lang/String;

    if-nez v4, :cond_13

    :cond_12
    iget-object v4, v0, LX/0S7W;->A04:Ljava/lang/String;

    :cond_13
    const/16 v3, 0x17fe

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v4, v3}, LX/0S7W;->A04(LX/0S7W;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;I)LX/0S7W;

    move-result-object v3

    return-object v3

    :cond_14
    iget-object v1, v0, LX/0S7W;->A02:LX/0gJn;

    if-eqz v2, :cond_12

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
