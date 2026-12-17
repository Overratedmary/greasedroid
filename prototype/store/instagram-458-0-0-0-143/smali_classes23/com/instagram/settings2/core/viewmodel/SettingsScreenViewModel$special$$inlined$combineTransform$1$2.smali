.class public final Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.settings2.core.viewmodel.SettingsScreenViewModel$special$$inlined$combineTransform$1$2"
    f = "SettingsScreenViewModel.kt"
    l = {
        0x145,
        0x158,
        0x178,
        0x180,
        0x17f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public synthetic A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A09:Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A09:Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    new-instance v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;

    invoke-direct {v1, v0, p3}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A07:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A08:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    iget-object v1, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A07:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v3, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A08:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v4, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A00:I

    const/16 v20, 0x5

    const/16 v19, 0x4

    const/4 v15, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v10, :cond_3

    if-eq v4, v11, :cond_2

    if-eq v4, v15, :cond_15

    const/4 v0, 0x4

    if-eq v4, v0, :cond_17

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v12

    :cond_2
    iget-boolean v6, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A06:Z

    iget-boolean v8, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A05:Z

    iget-object v4, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0X5U;

    iget-object v5, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A04:Ljava/lang/Object;

    iget-object v1, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-boolean v6, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A06:Z

    iget-boolean v8, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A05:Z

    iget-object v5, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A04:Ljava/lang/Object;

    iget-object v1, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    goto/16 :goto_3

    :cond_4
    const/4 v0, 0x0

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    aget-object v9, v3, v0

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    aget-object v4, v3, v10

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    aget-object v7, v3, v11

    const-string v0, "null cannot be cast to non-null type com.instagram.settings2.core.data.SearchRowsLoadingState"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0mBC;

    aget-object v0, v3, v15

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    aget-object v5, v3, v19

    const-string v0, "null cannot be cast to non-null type com.instagram.settings2.core.data.SearchRowsLoadingStateV2"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0tAD;

    aget-object v4, v3, v20

    const-string v0, "null cannot be cast to non-null type com.instagram.settings2.core.data.NoResultsRemoteSearchState"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0tAC;

    instance-of v0, v5, LX/0p5A;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0p5A;

    iget-object v9, v0, LX/0p5A;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/0p5d;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0p5d;

    iget-object v9, v0, LX/0p5d;->A00:Ljava/lang/String;

    :cond_6
    :goto_1
    :try_start_1
    iget-object v3, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A09:Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-boolean v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A05:LX/0kIX;

    move-object/from16 v25, v0

    iget-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    move-object/from16 v40, v0

    if-nez v6, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v36, 0x0

    if-lez v0, :cond_8

    :cond_7
    const/16 v36, 0x1

    :cond_8
    iget-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Lcom/instagram/settings2/core/session/SettingsSession;

    move-object/from16 v24, v0

    iget-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0A:LX/01fS;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A08:LX/0iQ1;

    move-object/from16 v22, v0

    iget-boolean v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0U:Z

    move/from16 v21, v0

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v18, LX/0rjg;

    move-object/from16 v14, v18

    invoke-direct {v14, v3, v2, v0}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x10

    new-instance v17, LX/0SSw;

    move-object/from16 v14, v17

    invoke-direct {v14, v3, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v16, LX/0SSw;

    move-object/from16 v14, v16

    invoke-direct {v14, v3, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0U:Z

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A09:LX/0X5U;

    move-object v14, v0

    :goto_2
    iput-object v2, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A07:Ljava/lang/Object;

    iput-object v2, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A08:Ljava/lang/Object;

    iput-object v1, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A03:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A04:Ljava/lang/Object;

    iput-boolean v8, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A05:Z

    iput-boolean v6, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A06:Z

    iput v10, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A00:I

    const/4 v0, 0x1

    move-object/from16 v26, v24

    move-object/from16 v27, v22

    move-object/from16 v28, v3

    move-object/from16 v29, v14

    move-object/from16 v30, v23

    move-object/from16 v31, v9

    move-object/from16 v32, v13

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v18

    move/from16 v37, v6

    move/from16 v38, v8

    move/from16 v39, v21

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v40

    invoke-static/range {v21 .. v39}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A00(LX/0tAC;LX/0mBC;LX/0tAD;LX/0tId;LX/0kIX;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0X5U;LX/01fS;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_a

    goto/16 :goto_9

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0X5U;

    iget-object v9, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A09:Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v7, v9, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0A:LX/01fS;

    iget-object v4, v9, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A08:LX/0iQ1;

    iget-object v14, v2, LX/0X5U;->A03:LX/0hNC;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v14, LX/0VwT;

    if-eqz v3, :cond_b

    check-cast v14, LX/0VwT;

    iget-object v3, v14, LX/0VwT;->A00:LX/02bQ;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QA2;

    invoke-static {v3, v4, v7}, LX/0m3a;->A01(LX/1QA2;LX/0iQ1;LX/01fS;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    instance-of v3, v14, LX/0ftx;

    if-eqz v3, :cond_c

    check-cast v14, LX/0ftx;

    iget-object v3, v14, LX/0ftx;->A00:LX/02bQ;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QA2;

    invoke-static {v3, v4, v7}, LX/0m3a;->A01(LX/1QA2;LX/0iQ1;LX/01fS;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    instance-of v3, v14, LX/0ftu;

    if-eqz v3, :cond_d

    check-cast v14, LX/0ftu;

    iget-object v3, v14, LX/0ftu;->A00:LX/02bQ;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0X3v;

    invoke-static {v3, v4, v7}, LX/0m3a;->A00(LX/0X3v;LX/0iQ1;LX/01fS;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_e
    iput-object v10, v9, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0C:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A07:Ljava/lang/Object;

    iput-object v3, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A08:Ljava/lang/Object;

    iput-object v1, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A03:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A04:Ljava/lang/Object;

    iput-object v2, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A01:Ljava/lang/Object;

    iput-boolean v8, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A05:Z

    iput-boolean v6, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A06:Z

    iput v11, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A00:I

    invoke-interface {v1, v2, v13}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_1

    move-object v4, v2

    :goto_7
    iget-object v3, v4, LX/0X5U;->A03:LX/0hNC;

    instance-of v2, v3, LX/0F2b;

    if-eqz v2, :cond_f

    iget-object v2, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A09:Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iput-object v4, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A09:LX/0X5U;

    :cond_f
    instance-of v2, v5, LX/0p5d;

    if-eqz v2, :cond_11

    instance-of v2, v3, LX/0VwT;

    if-eqz v2, :cond_12

    check-cast v3, LX/0VwT;

    iget-object v2, v3, LX/0VwT;->A00:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    :cond_10
    :goto_8
    iget-object v2, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A09:Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v2, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0L:LX/021X;

    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_11
    iget-object v2, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A09:Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0U:Z

    goto/16 :goto_0

    :cond_12
    instance-of v2, v3, LX/0ftx;

    if-eqz v2, :cond_10

    :cond_13
    const/4 v0, 0x0

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    invoke-static {v13}, LX/020p;->A1X(LX/018q;)V

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const v2, 0x314c089e

    const-string v0, "SettingsScreenViewModel exception initializing UI state"

    invoke-static {v4, v3, v0, v5, v2}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_14
    const-string v2, "Failed to resolve screen"

    const-string v0, "SettingsScreenViewModel"

    invoke-static {v0, v2, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A09:Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v5, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    const v2, 0x7f135522

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v0, v2}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v3, v0, v4}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    const-string v2, "settings_failed_to_load"

    new-instance v0, LX/0pIt;

    invoke-direct {v0, v3, v2}, LX/0pIt;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;)V

    iput-object v4, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A07:Ljava/lang/Object;

    iput-object v4, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A08:Ljava/lang/Object;

    iput-object v1, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A03:Ljava/lang/Object;

    iput-object v4, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A04:Ljava/lang/Object;

    iput-object v4, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A01:Ljava/lang/Object;

    iput-boolean v8, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A05:Z

    iput-boolean v6, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A06:Z

    iput v15, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A00:I

    invoke-interface {v5, v0, v13}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_16

    return-object v12

    :cond_15
    iget-boolean v6, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A06:Z

    iget-boolean v8, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A05:Z

    iget-object v1, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v7, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A09:Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-boolean v0, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v5, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A05:LX/0kIX;

    iget-object v4, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    iget-object v3, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v2, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0A:LX/01fS;

    const/4 v0, 0x0

    iput-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A07:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A08:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A03:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A04:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A01:Ljava/lang/Object;

    iput-object v1, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A02:Ljava/lang/Object;

    iput-boolean v8, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A05:Z

    iput-boolean v6, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A06:Z

    move/from16 v0, v19

    iput v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A00:I

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move/from16 v27, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    invoke-static/range {v21 .. v27}, Lcom/instagram/settings2/core/viewmodel/ScreenModelExtensionsKt;->A01(LX/0tId;LX/0kIX;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/01fS;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_18

    return-object v12

    :cond_17
    iget-boolean v6, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A06:Z

    iget-boolean v8, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A05:Z

    iget-object v1, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A07:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A08:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A03:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A04:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A01:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A02:Ljava/lang/Object;

    iput-boolean v8, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A05:Z

    iput-boolean v6, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A06:Z

    move/from16 v0, v20

    iput v0, v13, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel$special$$inlined$combineTransform$1$2;->A00:I

    invoke-interface {v1, v2, v13}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :goto_9
    return-object v12
.end method
