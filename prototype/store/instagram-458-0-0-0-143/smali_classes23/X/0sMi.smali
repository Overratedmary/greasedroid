.class public final LX/0sMi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0sMi;->$t:I

    iput-object p7, p0, LX/0sMi;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0sMi;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/0sMi;->A00:J

    iput-wide p4, p0, LX/0sMi;->A01:J

    iput-object p8, p0, LX/0sMi;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v2, v1, LX/0sMi;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    iget-wide v6, v1, LX/0sMi;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    iget-wide v2, v1, LX/0sMi;->A01:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, v1, LX/0sMi;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0sMi;->A03:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-wide v8, v1, LX/0sMi;->A01:J

    new-instance v3, LX/0ZeT;

    invoke-direct/range {v3 .. v9}, LX/0ZeT;-><init>(LX/00I0;Lkotlin/jvm/functions/Function0;JJ)V

    iget-object v2, v1, LX/0sMi;->A02:Ljava/lang/Object;

    check-cast v2, LX/03p3;

    iget-object v0, v2, LX/03p3;->A0N:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x6d

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v2, v3, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v2, v1, LX/0sMi;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-object v0, v1, LX/0sMi;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    iget-wide v3, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00:J

    invoke-static {v2, v3, v4}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0sMi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    iget-object v3, v2, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    iget-object v11, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0J:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/16 v3, 0x24

    new-instance v12, LX/0U5f;

    invoke-direct {v12, v0, v3}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v15, 0xea60

    invoke-virtual/range {v11 .. v16}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v23

    iget-object v11, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/16 v3, 0x26

    new-instance v12, LX/0U5f;

    invoke-direct {v12, v0, v3}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v15, 0x7530

    invoke-virtual/range {v11 .. v16}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v10

    iget-object v11, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0H:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/16 v3, 0x25

    new-instance v12, LX/0U5f;

    invoke-direct {v12, v0, v3}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v15, 0xea60

    invoke-virtual/range {v11 .. v16}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v3

    iget-object v4, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0I:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/16 v22, 0x0

    const-wide/16 v8, 0x7530

    const/16 v11, 0xcd

    invoke-static {v11}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v5

    move-wide v6, v13

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v21

    iget-object v6, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0E:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/16 v5, 0x65

    new-instance v4, LX/0SRT;

    invoke-direct {v4, v5}, LX/0SRT;-><init>(I)V

    move-object v15, v6

    move-object/from16 v16, v4

    move-wide/from16 v17, v13

    move-wide/from16 v19, v8

    invoke-virtual/range {v15 .. v20}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v20

    iget-object v4, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A09:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v11}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v5

    move-wide v6, v13

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v19

    iget-object v4, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A07:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const-wide/32 v8, 0xea60

    invoke-static {v11}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v18

    iget-object v6, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/16 v5, 0x66

    new-instance v4, LX/0SRT;

    invoke-direct {v4, v5}, LX/0SRT;-><init>(I)V

    const-wide/16 v28, 0x7530

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-wide/from16 v26, v13

    invoke-virtual/range {v24 .. v29}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v17

    iget-object v4, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0G:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v11}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v5

    move-wide v6, v13

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v16

    iget-object v4, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0F:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v11}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v4

    iget-object v5, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0C:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v11}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v25

    move-object/from16 v24, v5

    invoke-virtual/range {v24 .. v29}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v6

    iget-object v5, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0K:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const-wide/32 v28, 0xea60

    invoke-static {v11}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v25

    move-object/from16 v24, v5

    invoke-virtual/range {v24 .. v29}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v7

    iget-object v9, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0A:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/16 v8, 0x67

    new-instance v5, LX/0SRT;

    invoke-direct {v5, v8}, LX/0SRT;-><init>(I)V

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    invoke-virtual/range {v24 .. v29}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v5

    iget-object v8, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0B:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v11}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v25

    move-object/from16 v24, v8

    invoke-virtual/range {v24 .. v29}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v8

    iget-object v9, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0D:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v11}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v25

    move-object/from16 v24, v9

    invoke-virtual/range {v24 .. v29}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v9

    iget-object v11, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/16 v12, 0x14b

    invoke-static {v12}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v25

    move-object/from16 v24, v11

    invoke-virtual/range {v24 .. v29}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00(Lkotlin/jvm/functions/Function1;JJ)LX/0lZC;

    move-result-object v13

    iget-object v12, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    move-object/from16 v11, v23

    iget-object v11, v11, LX/0lZC;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    sget-object v14, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    move-object/from16 v24, v22

    if-ne v11, v14, :cond_2

    move-object/from16 v24, v12

    :cond_2
    iget-object v15, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    iget-object v11, v10, LX/0lZC;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    move-object/from16 v12, v22

    if-ne v11, v14, :cond_3

    move-object v12, v15

    :cond_3
    iget-object v11, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    iget-object v0, v3, LX/0lZC;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    if-ne v0, v14, :cond_4

    move-object/from16 v22, v11

    :cond_4
    new-instance v0, LX/0jOb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v21

    iput-object v11, v0, LX/0jOb;->A0G:LX/0lZC;

    move-object/from16 v11, v20

    iput-object v11, v0, LX/0jOb;->A0C:LX/0lZC;

    move-object/from16 v11, v19

    iput-object v11, v0, LX/0jOb;->A07:LX/0lZC;

    move-object/from16 v11, v23

    iput-object v11, v0, LX/0jOb;->A0H:LX/0lZC;

    move-object/from16 v11, v18

    iput-object v11, v0, LX/0jOb;->A05:LX/0lZC;

    move-object/from16 v11, v17

    iput-object v11, v0, LX/0jOb;->A04:LX/0lZC;

    move-object/from16 v11, v16

    iput-object v11, v0, LX/0jOb;->A0E:LX/0lZC;

    iput-object v4, v0, LX/0jOb;->A0D:LX/0lZC;

    iput-object v10, v0, LX/0jOb;->A06:LX/0lZC;

    iput-object v6, v0, LX/0jOb;->A0A:LX/0lZC;

    iput-object v7, v0, LX/0jOb;->A0I:LX/0lZC;

    iput-object v3, v0, LX/0jOb;->A0F:LX/0lZC;

    iput-object v5, v0, LX/0jOb;->A08:LX/0lZC;

    iput-object v8, v0, LX/0jOb;->A09:LX/0lZC;

    iput-object v9, v0, LX/0jOb;->A0B:LX/0lZC;

    iput-object v13, v0, LX/0jOb;->A03:LX/0lZC;

    move-object/from16 v3, v24

    iput-object v3, v0, LX/0jOb;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    iput-object v12, v0, LX/0jOb;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    move-object/from16 v3, v22

    iput-object v3, v0, LX/0jOb;->A01:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, v1, LX/0sMi;->A00:J

    iget-wide v5, v1, LX/0sMi;->A01:J

    iget-object v2, v2, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0J:LX/0T3r;

    sget-object v7, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    return-object v0

    :cond_5
    iget-object v2, v2, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0J:LX/0T3r;

    sget-object v7, LX/0008;->A0F:Ljava/lang/Integer;

    iget-wide v3, v1, LX/0sMi;->A00:J

    iget-wide v5, v1, LX/0sMi;->A01:J

    const/4 v0, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0T3r;->A00(JJLjava/lang/Integer;)V

    return-object v0

    :cond_6
    iget-object v0, v1, LX/0sMi;->A04:Ljava/lang/Object;

    check-cast v0, LX/0b5t;

    iget-object v0, v0, LX/0b5t;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v4

    iget-object v0, v1, LX/0sMi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bme;

    iget-object v9, v0, LX/0bme;->A04:Ljava/lang/String;

    iget-wide v2, v1, LX/0sMi;->A00:J

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v2, v1, LX/0sMi;->A01:J

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v1, LX/0sMi;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0K4m;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v2, v1, LX/0sMi;->A03:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    iget-object v0, v1, LX/0sMi;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    iget-object v3, v0, Landroidx/compose/ui/window/PopupLayout;->A01:LX/1a0l;

    iget-object v4, v1, LX/0sMi;->A02:Ljava/lang/Object;

    check-cast v4, LX/04xN;

    iget-wide v6, v1, LX/0sMi;->A01:J

    iget-object v5, v0, Landroidx/compose/ui/window/PopupLayout;->A00:LX/04cO;

    iget-wide v8, v1, LX/0sMi;->A00:J

    invoke-interface/range {v3 .. v9}, LX/1a0l;->AP1(LX/04xN;LX/04cO;JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/03mG;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
