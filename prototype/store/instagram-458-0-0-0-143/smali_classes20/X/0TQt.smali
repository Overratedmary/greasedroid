.class public final LX/0TQt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0TQt;->$t:I

    iput-object p1, p0, LX/0TQt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0T1v;

    iget v1, v0, LX/0T1v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0T1v;

    iget v2, v5, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1v;->A00:I

    :goto_0
    iget-object v4, v5, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T1v;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0T1v;

    invoke-direct {v5, p0, p2, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v2, v0, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v1, v5, LX/0T1v;->A00:I

    const-string v1, "inbox_marked_unread_vm_id"

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1, p1, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v1, v5}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A01(LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x30

    instance-of v0, p1, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0T1v;

    iget v1, v0, LX/0T1v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0T1v;

    iget v2, v6, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T1v;->A00:I

    :goto_0
    iget-object v3, v6, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0T1v;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0T1v;

    invoke-direct {v6, p0, p1, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v4, v0, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v1, v6, LX/0T1v;->A00:I

    const-wide/16 v2, 0x0

    const-string v1, "inbox_pinned_timestamp_s"

    cmp-long v0, p2, v2

    if-lez v0, :cond_5

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v6}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v1, v6}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 151

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0TQt;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0E2V;

    iget-object v1, v0, LX/0E2V;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_f5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lBE;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0lBE;->A00(LX/0lBE;IZ)V

    goto/16 :goto_4c

    :pswitch_0
    check-cast v0, LX/0ing;

    iget-object v2, v0, LX/0ing;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f5

    iget-object v0, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEq;

    iget-object v0, v0, LX/0fEq;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1Y(Z)V

    goto/16 :goto_4c

    :pswitch_1
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XXr;

    iget-object v9, v1, LX/0XXr;->A0C:LX/021X;

    :cond_1
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0lxD;

    move-object v1, v0

    check-cast v1, LX/03si;

    iget-object v8, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/04nw;

    iget-object v1, v11, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object/from16 v20, v1

    iget-boolean v1, v11, LX/0lxD;->A0G:Z

    move/from16 v19, v1

    iget-boolean v1, v11, LX/0lxD;->A0E:Z

    move/from16 v18, v1

    iget-object v1, v11, LX/0lxD;->A03:LX/0bIH;

    move-object/from16 v17, v1

    iget-object v1, v11, LX/0lxD;->A0A:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v11, LX/0lxD;->A04:LX/06oj;

    iget-object v14, v11, LX/0lxD;->A07:Ljava/lang/String;

    iget-object v13, v11, LX/0lxD;->A0D:Ljava/lang/String;

    iget-object v12, v11, LX/0lxD;->A0C:Ljava/lang/String;

    iget-object v7, v11, LX/0lxD;->A0B:Ljava/lang/String;

    iget-object v6, v11, LX/0lxD;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v5, v11, LX/0lxD;->A08:Ljava/lang/String;

    iget-object v4, v11, LX/0lxD;->A00:LX/0hSL;

    iget-object v3, v11, LX/0lxD;->A01:LX/04p0;

    iget-object v2, v11, LX/0lxD;->A09:Ljava/lang/String;

    iget-boolean v11, v11, LX/0lxD;->A0F:Z

    new-instance v1, LX/0lxD;

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move-object/from16 v16, v20

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object v13, v1

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v13 .. v30}, LX/0lxD;-><init>(LX/0hSL;LX/04p0;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0bIH;LX/06oj;LX/04nw;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v9, v10, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4c

    :cond_2
    instance-of v0, v0, LX/04mB;

    if-nez v0, :cond_f5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2
    const/4 v5, 0x3

    instance-of v1, v7, LX/0T1v;

    if-eqz v1, :cond_3

    move-object v1, v7

    check-cast v1, LX/0T1v;

    iget v2, v1, LX/0T1v;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz v1, :cond_5

    move-object v8, v7

    check-cast v8, LX/0T1v;

    iget v4, v8, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_5

    sub-int/2addr v4, v2

    iput v4, v8, LX/0T1v;->A00:I

    :goto_0
    iget-object v1, v8, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0T1v;->A00:I

    const/4 v7, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v7, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v8, LX/0T1v;

    invoke-direct {v8, v3, v7, v5}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v10, LX/0HJW;

    check-cast v0, LX/0lxD;

    iget-object v4, v0, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    const/4 v1, 0x0

    if-nez v4, :cond_7

    iget-boolean v3, v0, LX/0lxD;->A0G:Z

    if-nez v3, :cond_d

    :goto_1
    iput v7, v8, LX/0T1v;->A00:I

    invoke-interface {v10, v1, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4b

    :cond_7
    iget-object v3, v4, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    :cond_8
    iget-object v9, v4, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0F:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    move-object v9, v1

    :cond_9
    iget-object v6, v4, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A06:Ljava/lang/Integer;

    :goto_2
    iget-object v5, v0, LX/0lxD;->A09:Ljava/lang/String;

    iget-boolean v4, v0, LX/0lxD;->A0E:Z

    iget-object v3, v0, LX/0lxD;->A03:LX/0bIH;

    if-eqz v3, :cond_c

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x36452d

    invoke-interface {v14, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    const v3, -0x60d0c5ae

    invoke-interface {v14, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    const v3, 0x32affa

    invoke-interface {v14, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    move-object v1, v13

    :cond_a
    new-instance v3, LX/0jcK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0jcK;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0jcK;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v1, v0, LX/0lxD;->A05:LX/04nw;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    new-instance v1, LX/0lbR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0lbR;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0lbR;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0lbR;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0lbR;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/0lbR;->A06:Z

    iput-object v3, v1, LX/0lbR;->A00:LX/0jcK;

    iput-boolean v0, v1, LX/0lbR;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_c
    move-object v3, v1

    goto :goto_3

    :cond_d
    move-object v11, v1

    if-nez v4, :cond_8

    move-object v9, v1

    move-object v6, v1

    goto :goto_2

    :pswitch_3
    const/4 v5, 0x5

    instance-of v1, v7, LX/0T1v;

    if-eqz v1, :cond_e

    move-object v1, v7

    check-cast v1, LX/0T1v;

    iget v2, v1, LX/0T1v;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    if-eqz v1, :cond_10

    move-object v6, v7

    check-cast v6, LX/0T1v;

    iget v4, v6, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_10

    sub-int/2addr v4, v2

    iput v4, v6, LX/0T1v;->A00:I

    :goto_4
    iget-object v1, v6, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0T1v;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_11

    if-eq v5, v4, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v6, LX/0T1v;

    invoke-direct {v6, v3, v7, v5}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, LX/0lxD;

    iget-boolean v0, v0, LX/0lxD;->A0G:Z

    new-instance v1, LX/0vqA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0vqA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v6, LX/0T1v;->A00:I

    goto/16 :goto_35

    :pswitch_4
    const/4 v5, 0x7

    instance-of v1, v7, LX/0T1v;

    if-eqz v1, :cond_12

    move-object v1, v7

    check-cast v1, LX/0T1v;

    iget v2, v1, LX/0T1v;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    if-eqz v1, :cond_14

    move-object v8, v7

    check-cast v8, LX/0T1v;

    iget v4, v8, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_14

    sub-int/2addr v4, v2

    iput v4, v8, LX/0T1v;->A00:I

    :goto_5
    iget-object v1, v8, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0T1v;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_15

    if-eq v4, v6, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v8, LX/0T1v;

    invoke-direct {v8, v3, v7, v5}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v0, LX/0lxD;

    iget-object v4, v0, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    iget-boolean v1, v0, LX/0lxD;->A0F:Z

    if-eqz v1, :cond_16

    iget-boolean v0, v0, LX/0lxD;->A0G:Z

    if-nez v0, :cond_16

    iget-boolean v0, v4, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0L:Z

    if-eqz v0, :cond_16

    iget-object v0, v4, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A08:Ljava/lang/Integer;

    new-instance v3, LX/0vdo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0vdo;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    iput v6, v8, LX/0T1v;->A00:I

    invoke-interface {v5, v3, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4b

    :pswitch_5
    check-cast v0, LX/0lik;

    instance-of v1, v0, LX/0dpo;

    if-eqz v1, :cond_17

    iget-object v2, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_f5

    goto/16 :goto_1c

    :cond_17
    instance-of v1, v0, LX/0dpn;

    if-eqz v1, :cond_18

    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uj8;

    check-cast v0, LX/0dpn;

    iget-object v4, v0, LX/0dpn;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_f5

    iget-object v0, v1, LX/0Uj8;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v146

    iget-object v2, v1, LX/0Uj8;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v145

    sget-object v6, LX/04p2;->A06:LX/04p2;

    sget-object v8, LX/0DNt;->A04:LX/0DNt;

    sget-object v7, LX/0DOx;->A05:LX/0DOx;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v9, 0x0

    const/16 v73, 0x1

    const/16 v68, 0x0

    new-instance v5, LX/0DPQ;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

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

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v2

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

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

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

    move/from16 v69, v1

    move/from16 v70, v1

    move/from16 v71, v1

    move/from16 v72, v1

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v76, v1

    move/from16 v77, v1

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v1

    move/from16 v87, v1

    move/from16 v88, v1

    move/from16 v89, v73

    move/from16 v90, v1

    move/from16 v91, v1

    move/from16 v92, v1

    move/from16 v93, v1

    move/from16 v94, v1

    move/from16 v95, v1

    move/from16 v96, v1

    move/from16 v97, v73

    move/from16 v98, v73

    move/from16 v99, v1

    move/from16 v100, v1

    move/from16 v101, v1

    move/from16 v102, v1

    move/from16 v103, v1

    move/from16 v104, v1

    move/from16 v105, v1

    move/from16 v106, v1

    move/from16 v107, v1

    move/from16 v108, v73

    move/from16 v109, v1

    move/from16 v110, v1

    move/from16 v111, v1

    move/from16 v112, v73

    move/from16 v113, v1

    move/from16 v114, v1

    move/from16 v115, v1

    move/from16 v116, v1

    move/from16 v117, v1

    move/from16 v118, v1

    move/from16 v119, v1

    move/from16 v120, v1

    move/from16 v121, v1

    move/from16 v122, v1

    move/from16 v123, v1

    move/from16 v124, v1

    move/from16 v125, v1

    move/from16 v126, v1

    move/from16 v127, v1

    move/from16 v128, v1

    move/from16 v129, v1

    move/from16 v130, v1

    move/from16 v131, v1

    move/from16 v132, v1

    move/from16 v133, v1

    move/from16 v134, v1

    move/from16 v135, v1

    move/from16 v136, v1

    move/from16 v137, v1

    move/from16 v138, v1

    move/from16 v139, v1

    move/from16 v140, v1

    move/from16 v141, v1

    move/from16 v142, v1

    move/from16 v143, v1

    move/from16 v144, v1

    invoke-direct/range {v5 .. v144}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v147, v5

    move/from16 v150, v1

    move-object/from16 v148, v3

    move/from16 v149, v1

    invoke-virtual/range {v145 .. v150}, LX/0DL2;->A08(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_4c

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MGP;

    iget-object v2, v3, LX/0MGP;->A0M:LX/0Vv8;

    invoke-virtual {v2}, LX/001o;->A02()V

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1y:Z

    if-nez v0, :cond_1b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/001v;->A03(LX/001o;LX/000X;)V

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v2, v0}, LX/001o;->A05(Z)V

    iget-object v2, v3, LX/0MGP;->A0N:LX/0DUz;

    if-eqz v4, :cond_19

    invoke-virtual {v3}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v1, v0, LX/0DPQ;->A1y:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    iput-boolean v0, v2, LX/0DUz;->A02:Z

    invoke-static {v2}, LX/0DUz;->A00(LX/0DUz;)V

    goto/16 :goto_4c

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_7
    const/16 v5, 0xf

    instance-of v1, v7, LX/0T1v;

    if-eqz v1, :cond_1c

    move-object v1, v7

    check-cast v1, LX/0T1v;

    iget v2, v1, LX/0T1v;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    if-eqz v1, :cond_1e

    move-object v6, v7

    check-cast v6, LX/0T1v;

    iget v4, v6, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1e

    sub-int/2addr v4, v2

    iput v4, v6, LX/0T1v;->A00:I

    :goto_7
    iget-object v1, v6, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0T1v;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1f

    if-eq v5, v4, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v6, LX/0T1v;

    invoke-direct {v6, v3, v7, v5}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, LX/057u;

    iget-boolean v1, v0, LX/057u;->A0F:Z

    if-eqz v1, :cond_20

    iget-boolean v1, v0, LX/057u;->A0D:Z

    const/4 v0, 0x1

    if-nez v1, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_8
    const/16 v5, 0x11

    instance-of v1, v7, LX/0T1v;

    if-eqz v1, :cond_22

    move-object v1, v7

    check-cast v1, LX/0T1v;

    iget v2, v1, LX/0T1v;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    if-eqz v1, :cond_24

    move-object v6, v7

    check-cast v6, LX/0T1v;

    iget v4, v6, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_24

    sub-int/2addr v4, v2

    iput v4, v6, LX/0T1v;->A00:I

    :goto_8
    iget-object v1, v6, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0T1v;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_25

    if-eq v5, v4, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v6, LX/0T1v;

    invoke-direct {v6, v3, v7, v5}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_25
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, LX/0goT;

    instance-of v1, v0, LX/056r;

    if-eqz v1, :cond_26

    check-cast v0, LX/056r;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/056r;->A0D:Ljava/util/List;

    if-nez v0, :cond_3c

    :cond_26
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_f

    :pswitch_9
    const/16 v5, 0x12

    instance-of v1, v7, LX/0T1v;

    if-eqz v1, :cond_27

    move-object v1, v7

    check-cast v1, LX/0T1v;

    iget v2, v1, LX/0T1v;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_28

    :cond_27
    const/4 v1, 0x0

    :cond_28
    if-eqz v1, :cond_29

    move-object v6, v7

    check-cast v6, LX/0T1v;

    iget v4, v6, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_29

    sub-int/2addr v4, v2

    iput v4, v6, LX/0T1v;->A00:I

    :goto_9
    iget-object v1, v6, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0T1v;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_2a

    if-eq v5, v4, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v6, LX/0T1v;

    invoke-direct {v6, v3, v7, v5}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/051H;

    iget-object v0, v0, LX/051H;->A02:LX/050u;

    iget-object v0, v0, LX/050u;->A00:LX/050t;

    iget-object v0, v0, LX/050t;->A0B:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_a
    const/16 v5, 0x26

    instance-of v1, v7, LX/0T1v;

    if-eqz v1, :cond_2b

    move-object v1, v7

    check-cast v1, LX/0T1v;

    iget v2, v1, LX/0T1v;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_2c

    :cond_2b
    const/4 v1, 0x0

    :cond_2c
    if-eqz v1, :cond_2d

    move-object v6, v7

    check-cast v6, LX/0T1v;

    iget v4, v6, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2d

    sub-int/2addr v4, v2

    iput v4, v6, LX/0T1v;->A00:I

    :goto_a
    iget-object v1, v6, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T1v;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2e

    if-eq v4, v5, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v6, LX/0T1v;

    invoke-direct {v6, v3, v7, v5}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_2e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v0, LX/0WPq;

    instance-of v1, v0, LX/0Spq;

    if-eqz v1, :cond_30

    check-cast v0, LX/0Spq;

    :goto_b
    const/4 v3, 0x0

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/0Spq;->A03:LX/0SYw;

    iget-object v1, v1, LX/0SYw;->A0C:Ljava/lang/Boolean;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v0, v0, LX/0Spq;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v3, 0x1

    :cond_2f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v5, v6, LX/0T1v;->A00:I

    invoke-interface {v4, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4b

    :cond_30
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_b
    check-cast v0, LX/0ipy;

    iget-object v2, v0, LX/0ipy;->A00:Ljava/util/List;

    if-eqz v2, :cond_f5

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gEs;

    iget-object v1, v3, LX/0gEs;->A0A:LX/0nkG;

    const/4 v5, 0x0

    invoke-virtual {v1, v2}, LX/0nkG;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v3, LX/0gEs;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v2}, LX/0gEs;->A03(LX/0gEs;Ljava/util/List;)V

    iget-object v1, v3, LX/0gEs;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0ipy;->A01:Ljava/util/Map;

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/0gEs;->A01(LX/0gEs;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_4c

    :pswitch_c
    check-cast v0, LX/0ipy;

    iget-object v4, v0, LX/0ipy;->A00:Ljava/util/List;

    iget-object v6, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gEs;

    if-eqz v4, :cond_37

    iget-object v1, v6, LX/0gEs;->A0B:LX/0nkU;

    const/4 v8, 0x0

    invoke-virtual {v1, v4}, LX/0nkU;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/0gEs;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6, v1}, LX/0gEs;->A03(LX/0gEs;Ljava/util/List;)V

    iget-object v2, v6, LX/0gEs;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, LX/0gEs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const v2, 0x9f61990

    const-string v1, "num_users_fetch"

    invoke-interface {v3, v2, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v11, 0x0

    invoke-static {v4}, LX/0nkU;->A00(Ljava/util/List;)I

    move-result v1

    if-gtz v1, :cond_35

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_32

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_31
    :goto_c
    invoke-static {v4}, LX/0nkU;->A00(Ljava/util/List;)I

    move-result v10

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v9, v0, LX/0ipy;->A01:Ljava/util/Map;

    invoke-static/range {v6 .. v11}, LX/0gEs;->A01(LX/0gEs;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_4c

    :cond_32
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lbO;

    iget-object v2, v3, LX/0lbO;->A00:LX/0Fk0;

    sget-object v1, LX/0Fk0;->A07:LX/0Fk0;

    if-eq v2, v1, :cond_34

    sget-object v1, LX/0Fk0;->A09:LX/0Fk0;

    if-eq v2, v1, :cond_34

    sget-object v1, LX/0Fk0;->A06:LX/0Fk0;

    if-ne v2, v1, :cond_33

    :cond_34
    sget-object v1, LX/0Fk0;->A06:LX/0Fk0;

    if-ne v2, v1, :cond_35

    iget-object v1, v3, LX/0lbO;->A03:LX/0lPk;

    if-eqz v1, :cond_36

    iget-object v2, v1, LX/0lPk;->A01:Ljava/lang/Integer;

    :goto_d
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_33

    :cond_35
    const/4 v11, 0x1

    goto :goto_c

    :cond_36
    const/4 v2, 0x0

    goto :goto_d

    :cond_37
    const/16 v1, 0xcf

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v6, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4c

    :pswitch_d
    const/16 v5, 0x2b

    instance-of v1, v7, LX/0T1v;

    if-eqz v1, :cond_38

    move-object v1, v7

    check-cast v1, LX/0T1v;

    iget v2, v1, LX/0T1v;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_39

    :cond_38
    const/4 v1, 0x0

    :cond_39
    if-eqz v1, :cond_3a

    move-object v6, v7

    check-cast v6, LX/0T1v;

    iget v4, v6, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_3a

    sub-int/2addr v4, v2

    iput v4, v6, LX/0T1v;->A00:I

    :goto_e
    iget-object v1, v6, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0T1v;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_3b

    if-eq v5, v4, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v6, LX/0T1v;

    invoke-direct {v6, v3, v7, v5}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_3b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    sget-object v1, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/0iqK;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v0, 0x0

    :cond_3c
    :goto_f
    iput v4, v6, LX/0T1v;->A00:I

    goto/16 :goto_4a

    :pswitch_e
    iget-object v4, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchSession;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0srZ;

    if-eqz v2, :cond_3d

    sget-object v1, LX/0hUM;->A05:LX/0hUM;

    sget-object v0, LX/0sVh;->A02:LX/0sVh;

    invoke-virtual {v2, v0, v3, v1}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_3d
    iget-object v0, v4, Lcom/instagram/hatch/IgHatchSession;->A0P:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/hatch/IgHatchRowRemoval;->A00(Lcom/instagram/hatch/IgHatchRowRemoval;)V

    iget-object v5, v4, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "hatch_assistant_reply"

    const-string v2, "chat"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch"

    invoke-virtual {v4, v5, v0, v1}, LX/05a2;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4c

    :pswitch_f
    const/16 v5, 0x2d

    instance-of v1, v7, LX/0T1v;

    if-eqz v1, :cond_3e

    move-object v1, v7

    check-cast v1, LX/0T1v;

    iget v2, v1, LX/0T1v;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_3f

    :cond_3e
    const/4 v1, 0x0

    :cond_3f
    if-eqz v1, :cond_40

    move-object v6, v7

    check-cast v6, LX/0T1v;

    iget v4, v6, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_40

    sub-int/2addr v4, v2

    iput v4, v6, LX/0T1v;->A00:I

    :goto_10
    iget-object v1, v6, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T1v;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_41

    if-eq v4, v5, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v6, LX/0T1v;

    invoke-direct {v6, v3, v7, v5}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_41
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_12

    :pswitch_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v7, v0, v1}, LX/0TQt;->A01(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/16 v5, 0x32

    instance-of v1, v7, LX/0T1v;

    if-eqz v1, :cond_42

    move-object v1, v7

    check-cast v1, LX/0T1v;

    iget v2, v1, LX/0T1v;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_43

    :cond_42
    const/4 v1, 0x0

    :cond_43
    if-eqz v1, :cond_44

    move-object v6, v7

    check-cast v6, LX/0T1v;

    iget v4, v6, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_44

    sub-int/2addr v4, v2

    iput v4, v6, LX/0T1v;->A00:I

    :goto_11
    iget-object v1, v6, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T1v;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_45

    if-eq v4, v5, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v6, LX/0T1v;

    invoke-direct {v6, v3, v7, v5}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_45
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v3, -0x1

    cmp-long v1, v7, v3

    :goto_12
    if-eqz v1, :cond_f5

    goto :goto_14

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0, v7}, LX/0TQt;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/16 v5, 0x35

    instance-of v1, v7, LX/0T1v;

    if-eqz v1, :cond_46

    move-object v1, v7

    check-cast v1, LX/0T1v;

    iget v2, v1, LX/0T1v;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_47

    :cond_46
    const/4 v1, 0x0

    :cond_47
    if-eqz v1, :cond_48

    move-object v6, v7

    check-cast v6, LX/0T1v;

    iget v4, v6, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_48

    sub-int/2addr v4, v2

    iput v4, v6, LX/0T1v;->A00:I

    :goto_13
    iget-object v1, v6, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T1v;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_49

    if-eq v4, v5, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v6, LX/0T1v;

    invoke-direct {v6, v3, v7, v5}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_49
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f5

    :goto_14
    iput v5, v6, LX/0T1v;->A00:I

    invoke-interface {v9, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4b

    :pswitch_14
    iget-object v0, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/01fF;->A00:LX/01fF;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_4c

    :pswitch_15
    const/16 v6, 0x38

    instance-of v1, v7, LX/0T1v;

    if-eqz v1, :cond_4a

    move-object v1, v7

    check-cast v1, LX/0T1v;

    iget v2, v1, LX/0T1v;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_4b

    :cond_4a
    const/4 v1, 0x0

    :cond_4b
    if-eqz v1, :cond_4c

    move-object v5, v7

    check-cast v5, LX/0T1v;

    iget v4, v5, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_4c

    sub-int/2addr v4, v2

    iput v4, v5, LX/0T1v;->A00:I

    :goto_15
    iget-object v1, v5, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0T1v;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_4d

    if-eq v4, v6, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v5, LX/0T1v;

    invoke-direct {v5, v3, v7, v6}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_4d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v0, LX/10Zc;

    iget-boolean v1, v0, LX/10Zc;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    iget-boolean v1, v0, LX/10Zc;->A06:Z

    if-nez v1, :cond_4e

    iget-object v1, v0, LX/10Zc;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v0, v0, LX/10Zc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    :cond_4e
    const/4 v3, 0x1

    :cond_4f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v5, LX/0T1v;->A00:I

    invoke-interface {v7, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4b

    :pswitch_16
    check-cast v0, LX/0jbZ;

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Azl;

    iget v0, v0, LX/0jbZ;->A00:F

    iget-object v1, v3, LX/0Azl;->A0G:LX/0Awl;

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v1, LX/0Awl;->A00:F

    const/4 v2, 0x1

    iget-object v0, v3, LX/0Azl;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    goto/16 :goto_4c

    :pswitch_17
    check-cast v0, LX/0mRf;

    iget-object v7, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v7, LX/06Bf;

    invoke-static {v7}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v2

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0mRf;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f5

    if-nez v0, :cond_50

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mRf;->A01(Lcom/instagram/common/session/UserSession;)LX/0mRf;

    move-result-object v0

    :cond_50
    iget-object v1, v7, LX/06Bf;->A06:LX/0mRf;

    if-nez v1, :cond_51

    invoke-static {v7}, LX/06Bf;->A02(LX/06Bf;)LX/0mRf;

    move-result-object v1

    :cond_51
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f5

    iput-object v0, v7, LX/06Bf;->A06:LX/0mRf;

    iget v1, v7, LX/06Bf;->A00:I

    add-int/lit8 v6, v1, 0x1

    iput v6, v7, LX/06Bf;->A00:I

    iget-object v8, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v8, LX/06wZ;

    if-eqz v1, :cond_54

    check-cast v8, LX/06wZ;

    if-eqz v8, :cond_54

    const/4 v5, 0x0

    iget-object v1, v8, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_54

    iget v4, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v1, v8, LX/06wZ;->A0H:LX/08pM;

    if-eqz v1, :cond_54

    invoke-virtual {v1, v4}, LX/08pM;->A0l(I)LX/06Bf;

    move-result-object v1

    if-ne v1, v7, :cond_54

    iget-object v9, v8, LX/06wZ;->A0l:Ljava/util/Map;

    if-eqz v9, :cond_54

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jfi;

    if-eqz v2, :cond_54

    iget-object v1, v8, LX/06wZ;->A0F:LX/0ows;

    if-eqz v1, :cond_52

    invoke-virtual {v1, v2}, LX/0ows;->A05(LX/0jfi;)V

    :cond_52
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_54

    iget-object v1, v2, LX/0jfi;->A02:Landroid/view/View;

    invoke-static {v1, v8, v4}, LX/06wZ;->A0H(Landroid/view/View;LX/06wZ;I)V

    invoke-interface {v9, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0jfi;->A03:LX/0aGx;

    if-eqz v1, :cond_53

    iget-object v2, v8, LX/06wZ;->A0N:LX/0Atl;

    if-eqz v2, :cond_53

    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Atl;->A03(Landroid/view/View;)V

    :cond_53
    iget-object v2, v8, LX/06wZ;->A1H:LX/0ANl;

    iget v1, v2, LX/0ANl;->A00:I

    if-ne v1, v4, :cond_54

    invoke-static {v8, v5}, LX/06wZ;->A0h(LX/06wZ;Z)V

    const/4 v1, -0x1

    iput v1, v2, LX/0ANl;->A00:I

    :cond_54
    iget-object v2, v7, LX/06Bf;->A05:LX/0EkN;

    sget-object v1, LX/0EkN;->A02:LX/0EkN;

    if-ne v2, v1, :cond_f5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_f5

    invoke-static {v7, v0, v6}, LX/06Bf;->A06(LX/06Bf;LX/0mRf;I)V

    goto/16 :goto_4c

    :pswitch_18
    const/16 v5, 0x43

    instance-of v1, v7, LX/0T1v;

    if-eqz v1, :cond_55

    move-object v1, v7

    check-cast v1, LX/0T1v;

    iget v2, v1, LX/0T1v;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_56

    :cond_55
    const/4 v1, 0x0

    :cond_56
    if-eqz v1, :cond_57

    move-object v6, v7

    check-cast v6, LX/0T1v;

    iget v4, v6, LX/0T1v;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_57

    sub-int/2addr v4, v2

    iput v4, v6, LX/0T1v;->A00:I

    :goto_16
    iget-object v1, v6, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0T1v;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_58

    if-eq v5, v4, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v6, LX/0T1v;

    invoke-direct {v6, v3, v7, v5}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :cond_58
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0jAo;

    iget-object v0, v0, LX/0jAo;->A01:LX/0mRf;

    :goto_17
    iput v4, v6, LX/0T1v;->A00:I

    goto/16 :goto_32

    :pswitch_19
    check-cast v0, LX/0jbZ;

    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    invoke-virtual {v1, v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0L(LX/0jbZ;)V

    goto/16 :goto_4c

    :pswitch_1a
    check-cast v0, LX/0lvp;

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fKO;

    iget-object v1, v3, LX/0fKO;->A00:LX/0fJb;

    iget-boolean v2, v0, LX/0lvp;->A01:Z

    iget-object v1, v1, LX/0fJb;->A01:LX/0gIr;

    iput-boolean v2, v1, LX/0gIr;->A06:Z

    iget-object v12, v3, LX/0fKO;->A01:LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbZ;

    iget v0, v0, LX/0lvp;->A00:F

    move/from16 v23, v0

    iget-object v0, v1, LX/0jbZ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget v0, v1, LX/0jbZ;->A01:I

    move/from16 v21, v0

    iget-object v0, v1, LX/0jbZ;->A08:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0jbZ;->A02:LX/0C6e;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0jbZ;->A07:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0jbZ;->A09:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0jbZ;->A04:LX/0mRf;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0jbZ;->A05:LX/0mRf;

    iget-boolean v13, v1, LX/0jbZ;->A0F:Z

    iget-boolean v11, v1, LX/0jbZ;->A0H:Z

    iget-boolean v10, v1, LX/0jbZ;->A0E:Z

    iget-boolean v9, v1, LX/0jbZ;->A0G:Z

    iget-boolean v8, v1, LX/0jbZ;->A0B:Z

    iget-boolean v7, v1, LX/0jbZ;->A0I:Z

    iget-object v6, v1, LX/0jbZ;->A06:Ljava/lang/Integer;

    iget-boolean v5, v1, LX/0jbZ;->A0K:Z

    iget-boolean v4, v1, LX/0jbZ;->A0A:Z

    iget-boolean v3, v1, LX/0jbZ;->A0J:Z

    iget-boolean v2, v1, LX/0jbZ;->A0D:Z

    iget-boolean v1, v1, LX/0jbZ;->A0C:Z

    invoke-static/range {v22 .. v22}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0jbZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0jbZ;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v21

    iput v0, v14, LX/0jbZ;->A01:I

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0jbZ;->A08:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0jbZ;->A02:LX/0C6e;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0jbZ;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0jbZ;->A09:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0jbZ;->A04:LX/0mRf;

    iput-object v15, v14, LX/0jbZ;->A05:LX/0mRf;

    iput-boolean v13, v14, LX/0jbZ;->A0F:Z

    iput-boolean v11, v14, LX/0jbZ;->A0H:Z

    iput-boolean v10, v14, LX/0jbZ;->A0E:Z

    iput-boolean v9, v14, LX/0jbZ;->A0G:Z

    iput-boolean v8, v14, LX/0jbZ;->A0B:Z

    iput-boolean v7, v14, LX/0jbZ;->A0I:Z

    iput-object v6, v14, LX/0jbZ;->A06:Ljava/lang/Integer;

    iput-boolean v5, v14, LX/0jbZ;->A0K:Z

    iput-boolean v4, v14, LX/0jbZ;->A0A:Z

    move/from16 v0, v23

    iput v0, v14, LX/0jbZ;->A00:F

    iput-boolean v3, v14, LX/0jbZ;->A0J:Z

    iput-boolean v2, v14, LX/0jbZ;->A0D:Z

    iput-boolean v1, v14, LX/0jbZ;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2e

    :pswitch_1b
    const/4 v6, 0x3

    instance-of v1, v7, LX/0VTx;

    if-eqz v1, :cond_59

    move-object v1, v7

    check-cast v1, LX/0VTx;

    iget v2, v1, LX/0VTx;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_5a

    :cond_59
    const/4 v1, 0x0

    :cond_5a
    if-eqz v1, :cond_5b

    move-object v5, v7

    check-cast v5, LX/0VTx;

    iget v4, v5, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_5b

    sub-int/2addr v4, v2

    iput v4, v5, LX/0VTx;->A00:I

    :goto_18
    iget-object v1, v5, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0VTx;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_5c

    if-eq v4, v6, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v5, LX/0VTx;

    invoke-direct {v5, v3, v7, v6}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :cond_5c
    instance-of v4, v1, LX/01to;

    if-eqz v4, :cond_5d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5e

    sget-object v0, LX/0AJD;->A00:LX/0AJD;

    :goto_19
    iput v6, v5, LX/0VTx;->A00:I

    invoke-interface {v3, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4b

    :cond_5e
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_5f
    sget-object v0, LX/0lkQ;->A00:LX/0lkQ;

    goto :goto_19

    :cond_60
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v0, LX/0lkP;->A00:LX/0lkP;

    goto :goto_19

    :pswitch_1c
    const/16 v5, 0x8

    instance-of v1, v7, LX/0VTx;

    if-eqz v1, :cond_62

    move-object v1, v7

    check-cast v1, LX/0VTx;

    iget v2, v1, LX/0VTx;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_63

    :cond_62
    const/4 v1, 0x0

    :cond_63
    if-eqz v1, :cond_64

    move-object v6, v7

    check-cast v6, LX/0VTx;

    iget v4, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_64

    sub-int/2addr v4, v2

    iput v4, v6, LX/0VTx;->A00:I

    :goto_1a
    iget-object v1, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0VTx;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_65

    if-eq v5, v4, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v3, v7, v5}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_65
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0VBA;

    iget-object v0, v0, LX/0VBA;->A00:LX/0VBl;

    if-eqz v0, :cond_f5

    goto/16 :goto_31

    :pswitch_1d
    check-cast v0, LX/01ro;

    iget-object v1, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v1, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lAx;

    if-nez v5, :cond_66

    iget v1, v2, LX/0lAx;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_66

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_66

    cmpl-float v0, v6, v1

    if-lez v0, :cond_66

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lAx;->A05:Z

    :cond_66
    iget-boolean v0, v2, LX/0lAx;->A07:Z

    if-eqz v0, :cond_67

    if-nez v5, :cond_67

    if-nez v4, :cond_67

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lAx;->A05:Z

    :cond_67
    iput v6, v2, LX/0lAx;->A00:F

    iput-boolean v5, v2, LX/0lAx;->A07:Z

    goto/16 :goto_4c

    :pswitch_1e
    check-cast v0, LX/0qxw;

    instance-of v1, v0, LX/0nwm;

    if-eqz v1, :cond_70

    iget-object v2, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fFu;

    iget-object v1, v2, LX/0fFu;->A02:LX/0Vv8;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/001o;->A05(Z)V

    check-cast v0, LX/0nwm;

    iget-object v7, v0, LX/0nwm;->A00:LX/0hg4;

    instance-of v0, v7, LX/0gLJ;

    if-eqz v0, :cond_69

    move-object v9, v7

    check-cast v9, LX/0gLJ;

    iget-object v8, v9, LX/0gLJ;->A01:Ljava/lang/String;

    if-eqz v8, :cond_69

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6f

    const-string v0, "series_form_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-static {v0}, LX/0hWN;->valueOf(Ljava/lang/String;)LX/0hWN;

    move-result-object v5

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v9, LX/0gLJ;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0gLJ;->A00:Ljava/lang/String;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/020T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/020T;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/020T;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/020T;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/020T;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/020T;->A00:LX/0hWN;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/020T;->A05:LX/020T;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    sget-object v0, LX/0hWN;->A06:LX/0hWN;

    if-ne v5, v0, :cond_69

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v3

    if-eqz v3, :cond_69

    sget-object v1, LX/03dz;->A0F:LX/03dz;

    invoke-interface {v3, v1}, LX/0Nfi;->ELa(LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-interface {v3, v1}, LX/0Nfi;->HaA(LX/03dz;)V

    :cond_68
    invoke-interface {v3}, LX/0Nfi;->GkL()V

    :cond_69
    instance-of v1, v7, LX/0gLK;

    const-string v4, "series_form_playlist_id_result"

    const/16 v0, 0xcb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, -0x1

    if-eqz v1, :cond_6b

    iget-boolean v0, v2, LX/0fFu;->A01:Z

    if-eqz v0, :cond_6a

    iget-object v7, v2, LX/0fFu;->A04:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0gKs;

    if-eqz v0, :cond_6a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "reordered"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hg1;

    const-string v0, "null cannot be cast to non-null type com.instagram.shortdrama.seriesform.SeriesFormMode.Edit"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0gKs;

    iget-object v0, v1, LX/0gKs;->A06:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_1c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_4c

    :cond_6a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/Activity;->setResult(I)V

    goto :goto_1c

    :cond_6b
    instance-of v0, v7, LX/0gLJ;

    if-eqz v0, :cond_6c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x135

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    check-cast v7, LX/0gLJ;

    iget-object v0, v7, LX/0gLJ;->A01:Ljava/lang/String;

    goto :goto_1b

    :cond_6c
    instance-of v0, v7, LX/0gKv;

    if-eqz v0, :cond_6d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "updated"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    check-cast v7, LX/0gKv;

    iget-object v0, v7, LX/0gKv;->A00:Ljava/lang/String;

    goto :goto_1b

    :cond_6d
    instance-of v0, v7, LX/0gKu;

    if-eqz v0, :cond_6e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "deleted"

    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    check-cast v7, LX/0gKu;

    iget-object v0, v7, LX/0gKu;->A00:Ljava/lang/String;

    goto :goto_1b

    :cond_6e
    new-instance v7, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v7}, Ljava/lang/RuntimeException;-><init>()V

    throw v7

    :cond_6f
    const-string v0, "Required value was null."

    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-direct {v7, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v7

    :cond_70
    instance-of v1, v0, LX/0nwn;

    if-eqz v1, :cond_71

    iget-object v2, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_f5

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v0, LX/0nwn;

    iget-object v5, v0, LX/0nwn;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0nwn;->A01:LX/0lqX;

    iget v7, v0, LX/0nwn;->A00:I

    const/16 v6, 0x2be

    invoke-static/range {v2 .. v7}, LX/0kNp;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lqX;Ljava/lang/String;II)V

    goto/16 :goto_4c

    :cond_71
    new-instance v7, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v7}, Ljava/lang/RuntimeException;-><init>()V

    throw v7

    :pswitch_1f
    check-cast v0, LX/0qya;

    iget-object v10, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    move-object v2, v0

    iget-object v4, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0lMy;

    if-eqz v4, :cond_72

    iget-boolean v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0V:Z

    if-nez v1, :cond_72

    instance-of v1, v0, LX/0nwz;

    if-eqz v1, :cond_72

    const/4 v1, 0x1

    iput-boolean v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0V:Z

    check-cast v2, LX/0nwz;

    iget-object v1, v2, LX/0nwz;->A00:LX/0mEf;

    iget v3, v1, LX/0mEf;->A00:I

    const/16 v1, 0x4a

    new-instance v2, LX/0TRV;

    invoke-direct {v2, v4, v3, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v4, LX/0lMy;->A01:Ljava/util/List;

    if-eqz v1, :cond_77

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_72
    :goto_1d
    iget-object v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0aqn;

    if-nez v1, :cond_7a

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    iget-object v1, v1, LX/0fKu;->A0Z:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0nwz;

    const/4 v1, 0x0

    if-eqz v2, :cond_73

    check-cast v3, LX/0nwz;

    if-eqz v3, :cond_73

    iget-object v2, v3, LX/0nwz;->A00:LX/0mEf;

    if-eqz v2, :cond_73

    iget-object v1, v2, LX/0mEf;->A0B:Ljava/lang/String;

    :cond_73
    sget-object v3, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/08uh;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7a

    iget-object v13, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A06:LX/06fE;

    if-nez v13, :cond_74

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v2, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0a:LX/06oR;

    const/16 v19, 0x0

    const/16 v25, 0x0

    new-instance v13, LX/06fE;

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    invoke-direct/range {v13 .. v25}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v13, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A06:LX/06fE;

    :cond_74
    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v2, 0x18000

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01K5;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v2, v2, LX/00fe;->A00:LX/00ex;

    iget-object v11, v2, LX/00ex;->A03:LX/00gi;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v15, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Z:LX/0aJP;

    iget-object v6, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0a:LX/06oR;

    const/16 v2, 0x3ac

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02nR;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v19

    const/4 v12, 0x0

    const/16 v24, 0x0

    move-object v14, v10

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v17, v6

    invoke-virtual/range {v8 .. v24}, LX/01K5;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gi;LX/06yU;LX/06fE;LX/0Mar;LX/0aJP;LX/06zR;LX/0rbt;LX/0C9q;LX/02nS;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)LX/01N1;

    move-result-object v5

    iput-object v5, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0aqn;

    invoke-virtual {v10, v5}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v5}, LX/01N1;->FJg()V

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_75

    invoke-virtual {v5, v1}, LX/01N1;->FK7(Landroid/view/View;)V

    invoke-virtual {v5, v1, v12}, LX/01N1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_75
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-virtual {v5}, LX/01N1;->onResume()V

    :cond_76
    new-instance v1, LX/0ngv;

    invoke-direct {v1}, LX/0ngv;-><init>()V

    iput-object v1, v5, LX/01N1;->A06:LX/0SlI;

    new-instance v1, LX/0nry;

    invoke-direct {v1, v10}, LX/0nry;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    iput-object v1, v5, LX/01N1;->A09:LX/0aA6;

    goto :goto_1e

    :cond_77
    invoke-virtual {v2}, LX/0TRV;->invoke()Ljava/lang/Object;

    goto/16 :goto_1d

    :goto_1e
    :try_start_0
    const-string v1, "com.instagram.profile.adapter.intf.ProfileCurrentTabProvider"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    goto :goto_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v9, LX/01to;

    invoke-direct {v9, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1f
    instance-of v1, v9, LX/01to;

    const/4 v7, 0x0

    if-eqz v1, :cond_78

    move-object v9, v7

    :cond_78
    check-cast v9, Ljava/lang/Class;

    if-nez v9, :cond_7c

    const/4 v7, 0x0

    const-string v3, "Class.forName"

    const-string v9, "ProfileCurrentTabProvider class not found via reflection \u2014 producer peek\'s profile-grid actions (Reorder, Adjust Preview) will be disabled. Upstream contract: //fbandroid/java/com/instagram/profile/adapter/intf:intf must continue to publish ProfileCurrentTabProvider."

    :goto_20
    sget-object v8, LX/02gx;->A01:LX/02gx;

    const-string v2, "ShortDramaSeriesPageFragment.maybeSetProfileCurrentTabProviderReflectively."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x40

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v9, v2}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v3, v6, v7, v1}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_79
    iput-boolean v4, v5, LX/01N1;->A0K:Z

    const/16 v2, 0xf

    new-instance v1, LX/0qqp;

    invoke-direct {v1, v10, v2}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/01N1;->A0H:LX/1aXn;

    const/16 v2, 0x10

    new-instance v1, LX/0qqp;

    invoke-direct {v1, v10, v2}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/01N1;->A0I:LX/1aXn;

    :cond_7a
    iget-object v3, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A05:LX/0aqn;

    if-eqz v3, :cond_97

    instance-of v2, v0, LX/0nwz;

    const/4 v1, 0x0

    if-eqz v2, :cond_7b

    check-cast v0, LX/0nwz;

    if-eqz v0, :cond_7b

    iget-object v0, v0, LX/0nwz;->A00:LX/0mEf;

    if-eqz v0, :cond_7b

    iget-object v1, v0, LX/0mEf;->A0E:Ljava/lang/String;

    :cond_7b
    invoke-interface {v3, v1}, LX/0aqn;->HYJ(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_7c
    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v1, LX/0o0A;

    invoke-direct {v1, v8}, LX/0o0A;-><init>(LX/01vk;)V

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v8, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "setProfileCurrentTabProvider"

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    goto :goto_21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v2, LX/01to;

    invoke-direct {v2, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_21
    instance-of v1, v2, LX/01to;

    if-nez v1, :cond_7d

    move-object v7, v2

    :cond_7d
    check-cast v7, Ljava/lang/reflect/Method;

    if-nez v7, :cond_7e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "setProfileCurrentTabProvider(ProfileCurrentTabProvider) not found on "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u2014 producer peek\'s profile-grid actions (Reorder, Adjust Preview) will be disabled. Upstream contract: PeekMediaController must continue to expose this setter."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const-string v3, "getMethod"

    goto/16 :goto_20

    :cond_7e
    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v1, LX/01to;

    invoke-direct {v1, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_22
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_79

    instance-of v1, v7, Ljava/lang/Exception;

    if-eqz v1, :cond_81

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "setProfileCurrentTabProvider invocation threw: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Producer peek\'s profile-grid actions will be disabled for this session."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v3, "invoke"

    goto/16 :goto_20

    :pswitch_20
    const/16 v5, 0x35

    instance-of v1, v7, LX/0VTx;

    if-eqz v1, :cond_7f

    move-object v1, v7

    check-cast v1, LX/0VTx;

    iget v2, v1, LX/0VTx;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_80

    :cond_7f
    const/4 v1, 0x0

    :cond_80
    if-eqz v1, :cond_82

    move-object v6, v7

    check-cast v6, LX/0VTx;

    iget v4, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_82

    sub-int/2addr v4, v2

    iput v4, v6, LX/0VTx;->A00:I

    :goto_23
    iget-object v1, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0VTx;->A00:I

    const/4 v7, 0x1

    if-eqz v4, :cond_83

    if-eq v4, v7, :cond_ef

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_81
    throw v7

    :cond_82
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v3, v7, v5}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_23

    :cond_83
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_8b

    check-cast v0, LX/03si;

    iget-object v4, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/02qg;

    invoke-interface {v4}, LX/02qg;->C0F()LX/02Lq;

    move-result-object v3

    sget-object v0, LX/02Lq;->A04:LX/02Lq;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_f5

    invoke-interface {v4}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_8a

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x6dcbe4cc

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_88

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_84

    move-object v4, v3

    :cond_84
    :goto_24
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_8a

    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x5009533a

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_86

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_85

    move-object v4, v3

    :cond_85
    :goto_25
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_8a

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x8312384

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6aca5f52

    invoke-interface {v1, v0}, LX/08lS;->BPP(I)J

    move-result-wide v3

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :goto_26
    invoke-static {v5, v1}, LX/0lvz;->A00(Ljava/lang/Integer;Ljava/lang/Long;)LX/0lvz;

    move-result-object v0

    new-instance v1, LX/0otu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0otu;->A00:LX/0lvz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    iput v7, v6, LX/0VTx;->A00:I

    invoke-interface {v8, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4b

    :cond_86
    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_87

    new-instance v3, LX/0bEV;

    invoke-direct {v3, v0}, LX/0bEV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_87
    move-object v4, v3

    invoke-interface {v10, v9, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_25

    :cond_88
    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_89

    new-instance v3, LX/0bEZ;

    invoke-direct {v3, v0}, LX/0bEZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_89
    move-object v4, v3

    invoke-interface {v10, v9, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_24

    :cond_8a
    move-object v5, v1

    goto :goto_26

    :cond_8b
    instance-of v0, v0, LX/04mB;

    if-eqz v0, :cond_8c

    sget-object v1, LX/0otv;->A00:LX/0otv;

    goto :goto_27

    :cond_8c
    new-instance v7, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v7}, Ljava/lang/RuntimeException;-><init>()V

    throw v7

    :pswitch_21
    iget-object v10, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v4, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07:LX/0lMy;

    if-eqz v4, :cond_8e

    iget-boolean v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0V:Z

    if-nez v1, :cond_8e

    instance-of v1, v0, LX/0nww;

    if-eqz v1, :cond_8e

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    iget-object v1, v1, LX/0fKu;->A0K:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v1, 0x4a

    new-instance v2, LX/0TRV;

    invoke-direct {v2, v4, v3, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v4, LX/0lMy;->A01:Ljava/util/List;

    if-eqz v1, :cond_8d

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_8d
    invoke-virtual {v2}, LX/0TRV;->invoke()Ljava/lang/Object;

    :cond_8e
    :goto_28
    :try_start_3
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_97

    iget-boolean v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0H:Z

    if-nez v1, :cond_97

    iget-boolean v1, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    if-nez v1, :cond_97

    instance-of v1, v0, LX/0nwx;

    if-eqz v1, :cond_8f

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    iget-object v0, v1, LX/0fKu;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_97

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fKu;->A0J:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fKu;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0fKu;->A1A()Z

    goto/16 :goto_2a

    :cond_8f
    instance-of v0, v0, LX/0nww;

    if-eqz v0, :cond_97

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v3

    iget-object v0, v3, LX/0fKu;->A0J:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_97

    const/4 v2, 0x0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0fKu;->A09:LX/0lr7;

    iget-object v0, v0, LX/0lr7;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_90
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jVM;

    iget-object v0, v0, LX/0jVM;->A04:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    move-object v2, v1

    :cond_91
    check-cast v2, LX/0jVM;

    if-eqz v2, :cond_92

    iget-object v0, v2, LX/0jVM;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v2, LX/0jVM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_92

    iput-object v5, v3, LX/0fKu;->A0J:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0fKu;->A0G:Ljava/lang/Integer;

    iget-object v12, v2, LX/0jVM;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/0jVM;->A07:Ljava/lang/String;

    invoke-static {v12, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0D(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_4c

    :cond_92
    iput-object v5, v3, LX/0fKu;->A0J:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0fKu;->A0G:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0fKu;->A1A()Z

    goto/16 :goto_2a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_94

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    const/4 v3, 0x0

    iput-object v3, v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0hWM;

    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v2

    iget-object v1, v2, LX/0fKu;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_93

    iput-object v3, v2, LX/0fKu;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/0fKu;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0fKu;->A1A()Z

    :cond_93
    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "ShortDramaSeriesPageFragment.entryEpisodeLaunch"

    invoke-static {v2, v1, v0, v4}, LX/02gx;->A05(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :cond_94
    throw v4

    :pswitch_22
    instance-of v1, v0, LX/0nxa;

    if-eqz v1, :cond_95

    iget-object v6, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v4

    iget-object v1, v4, LX/0fKu;->A0S:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lJt;

    iget-object v2, v1, LX/0lJt;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_98

    sget-object v7, LX/018G;->A00:LX/018G;

    :goto_29
    iget-object v5, v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    if-eqz v5, :cond_95

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0xe

    new-instance v4, LX/0pwp;

    invoke-direct/range {v4 .. v9}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v4, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_95
    instance-of v0, v0, LX/0nxF;

    if-eqz v0, :cond_96

    iget-object v2, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0I:Z

    if-nez v0, :cond_96

    iget-object v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGO;

    iget-object v1, v0, LX/0HGO;->A03:LX/0HGz;

    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A00(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0gKQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HGz;->A03(LX/0OxY;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0I:Z

    :cond_96
    iget-object v10, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    :cond_97
    :goto_2a
    invoke-static {v10}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto/16 :goto_4c

    :cond_98
    iget-object v1, v4, LX/0fKu;->A03:LX/0Omv;

    invoke-virtual {v1, v2}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v1

    iget-object v7, v1, LX/0nwl;->A07:Ljava/util/List;

    goto :goto_29

    :pswitch_23
    check-cast v0, LX/02mC;

    :try_start_4
    iget-object v2, v0, LX/02mC;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fKu;

    invoke-static {v4}, LX/0fKu;->A01(LX/0fKu;)LX/0mEf;

    move-result-object v1

    if-eqz v1, :cond_99

    iget-object v1, v1, LX/0mEf;->A0B:Ljava/lang/String;

    :goto_2b
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f5

    iget-object v7, v0, LX/02mC;->A00:LX/02fl;

    iget-object v0, v4, LX/0fKu;->A0M:LX/01uh;

    const/4 v5, 0x1

    if-eqz v0, :cond_9a

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v5, :cond_9a

    goto/16 :goto_4c

    :cond_99
    const/4 v1, 0x0

    goto :goto_2b

    :cond_9a
    invoke-static {v4}, LX/0fKu;->A01(LX/0fKu;)LX/0mEf;

    move-result-object v0

    if-eqz v0, :cond_f5

    iget-object v6, v0, LX/0mEf;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/0mEf;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9b

    iget-object v1, v4, LX/0fKu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, v1}, LX/08uh;->A0c(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_9c

    :cond_9b
    const/4 v3, 0x0

    :cond_9c
    iget-boolean v2, v4, LX/0fKu;->A0f:Z

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f5

    if-eq v1, v5, :cond_f5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9d
    if-eqz v3, :cond_f5

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2c

    :cond_9e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_9f

    if-eqz v2, :cond_f5

    :cond_9f
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2c
    if-eq v6, v2, :cond_f5

    const/4 v0, 0x0

    iput-object v0, v4, LX/0fKu;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_a0

    const/4 v5, 0x0

    :cond_a0
    iput-boolean v5, v4, LX/0fKu;->A0f:Z

    iget-object v1, v4, LX/0fKu;->A09:LX/0lr7;

    new-instance v0, LX/0piE;

    invoke-direct {v0, v1, v2}, LX/0piE;-><init>(LX/0lr7;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_4c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "creatorFollowStatusChanges"

    const-string v0, "Exception handling creator follow status change"

    invoke-static {v2, v1, v0}, LX/0fKu;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4c

    :pswitch_24
    iget-object v0, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jaz;

    invoke-virtual {v0}, LX/0Jaz;->A02()V

    goto/16 :goto_4c

    :pswitch_25
    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jas;

    new-instance v0, LX/0Kvy;

    invoke-direct {v0, v1}, LX/0Kvy;-><init>(LX/0Jas;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_4c

    :pswitch_26
    const/16 v5, 0x16

    instance-of v1, v7, LX/0VTx;

    if-eqz v1, :cond_a1

    move-object v1, v7

    check-cast v1, LX/0VTx;

    iget v2, v1, LX/0VTx;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_a2

    :cond_a1
    const/4 v1, 0x0

    :cond_a2
    if-eqz v1, :cond_a3

    move-object v6, v7

    check-cast v6, LX/0VTx;

    iget v4, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_a3

    sub-int/2addr v4, v2

    iput v4, v6, LX/0VTx;->A00:I

    :goto_2d
    iget-object v1, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0VTx;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_a4

    if-eq v5, v4, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a3
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v3, v7, v5}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2d

    :cond_a4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, LX/0vih;

    if-eqz v0, :cond_f5

    iget-object v1, v0, LX/0vih;->A02:Ljava/lang/String;

    if-eqz v1, :cond_f5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f5

    goto/16 :goto_34

    :pswitch_27
    iget-object v2, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gVJ;

    iget-object v1, v2, LX/0gVJ;->A03:LX/01uh;

    if-eqz v1, :cond_a5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a5
    iget-object v0, v2, LX/0gVJ;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwn;

    iget v0, v0, LX/0xwn;->A00:I

    iput v0, v2, LX/0gVJ;->A00:I

    const/4 v0, 0x0

    iput v0, v2, LX/0gVJ;->A01:I

    iget-object v12, v2, LX/0gVJ;->A06:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_2e
    invoke-interface {v12, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :pswitch_28
    check-cast v0, LX/0Uc9;

    instance-of v1, v0, LX/0TNn;

    if-eqz v1, :cond_ac

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Elz;

    iget-object v4, v3, LX/0Elz;->A0B:LX/01BV;

    check-cast v0, LX/0TNn;

    iget-object v0, v0, LX/0TNn;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_aa

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_ab

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a6
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2f

    :cond_a7
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2f

    :cond_a8
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2f

    :cond_a9
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2f

    :cond_aa
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2f

    :cond_ab
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_2f
    invoke-virtual {v3}, LX/0Elz;->A1A()Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0oka;

    invoke-direct {v0, v1, v2}, LX/0oka;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Elz;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_f5

    invoke-virtual {v3}, LX/0Elz;->A1A()Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0okX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0okX;->A07:Z

    iput-boolean v0, v1, LX/0okX;->A03:Z

    iput-object v2, v1, LX/0okX;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0okX;->A00:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0okX;->A06:Z

    iput-object v2, v1, LX/0okX;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0okX;->A04:Z

    iput-boolean v0, v1, LX/0okX;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4c

    :cond_ac
    instance-of v1, v0, LX/0glB;

    if-eqz v1, :cond_f5

    check-cast v0, LX/0glB;

    iget-boolean v9, v0, LX/0glB;->A03:Z

    if-eqz v9, :cond_ad

    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Elz;

    iget-object v5, v1, LX/0Elz;->A0B:LX/01BV;

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0oka;

    invoke-direct {v1, v2, v4}, LX/0oka;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-interface {v5, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ad
    iget-object v10, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Elz;

    iget-object v8, v10, LX/0Elz;->A0B:LX/01BV;

    invoke-virtual {v10}, LX/0Elz;->A1A()Ljava/lang/Long;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_ae

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x1388

    cmp-long v1, v4, v2

    if-ltz v1, :cond_ae

    const/4 v7, 0x1

    :cond_ae
    iget-boolean v6, v0, LX/0glB;->A02:Z

    iget-object v1, v10, LX/0Elz;->A09:LX/0GXE;

    iget-object v5, v1, LX/0GXE;->A08:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Elz;->A1A()Ljava/lang/Long;

    move-result-object v4

    iget-boolean v3, v0, LX/0glB;->A04:Z

    iget-object v2, v0, LX/0glB;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0glB;->A01:Z

    new-instance v1, LX/0okX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0okX;->A07:Z

    iput-boolean v6, v1, LX/0okX;->A03:Z

    iput-object v5, v1, LX/0okX;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0okX;->A00:Ljava/lang/Long;

    iput-boolean v3, v1, LX/0okX;->A06:Z

    iput-object v2, v1, LX/0okX;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0okX;->A04:Z

    iput-boolean v9, v1, LX/0okX;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4c

    :pswitch_29
    const/16 v5, 0x19

    instance-of v1, v7, LX/0VTx;

    if-eqz v1, :cond_af

    move-object v1, v7

    check-cast v1, LX/0VTx;

    iget v2, v1, LX/0VTx;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_b0

    :cond_af
    const/4 v1, 0x0

    :cond_b0
    if-eqz v1, :cond_b1

    move-object v6, v7

    check-cast v6, LX/0VTx;

    iget v4, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_b1

    sub-int/2addr v4, v2

    iput v4, v6, LX/0VTx;->A00:I

    :goto_30
    iget-object v1, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0VTx;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_b2

    if-eq v5, v4, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b1
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v3, v7, v5}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_30

    :cond_b2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0XrP;

    iget-object v0, v0, LX/0XrP;->A07:LX/0Uc9;

    :goto_31
    iput v4, v6, LX/0VTx;->A00:I

    :goto_32
    invoke-interface {v1, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4b

    :pswitch_2a
    const/16 v5, 0x1b

    instance-of v1, v7, LX/0VTx;

    if-eqz v1, :cond_b3

    move-object v1, v7

    check-cast v1, LX/0VTx;

    iget v2, v1, LX/0VTx;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_b4

    :cond_b3
    const/4 v1, 0x0

    :cond_b4
    if-eqz v1, :cond_b5

    move-object v6, v7

    check-cast v6, LX/0VTx;

    iget v4, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_b5

    sub-int/2addr v4, v2

    iput v4, v6, LX/0VTx;->A00:I

    :goto_33
    iget-object v1, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0VTx;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_b6

    if-eq v5, v4, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b5
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v3, v7, v5}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_33

    :cond_b6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, LX/0OSP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0okW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0okW;->A00:LX/0OSP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_34
    iput v4, v6, LX/0VTx;->A00:I

    :goto_35
    invoke-interface {v3, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4b

    :pswitch_2b
    const/4 v5, 0x0

    if-eqz p1, :cond_b8

    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/08GQ;

    iget-object v1, v1, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0p:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b7

    const/4 v2, 0x1

    :cond_b7
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-static {v4}, LX/06SW;->A00(Lcom/instagram/common/session/UserSession;)LX/06SW;

    move-result-object v1

    iput-boolean v2, v1, LX/06SW;->A00:Z

    :cond_b8
    iget-object v4, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v4, LX/08GQ;

    iget-object v1, v4, LX/08GQ;->A02:Ljava/util/List;

    if-nez v1, :cond_b9

    const-string v0, "subTabs"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NhM;

    iget-object v1, v1, LX/0NhM;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_ba

    if-ltz v2, :cond_f5

    iget-object v0, v4, LX/08GQ;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_f5

    invoke-virtual {v0, v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    goto/16 :goto_4c

    :cond_ba
    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :pswitch_2c
    iget-object v2, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ADA;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v0, v1, :cond_bb

    sget-object v1, LX/07DU;->A0C:LX/07DU;

    :goto_37
    iget-boolean v0, v2, LX/0ADA;->A0I:Z

    if-eqz v0, :cond_f5

    iget-object v0, v2, LX/0ADA;->A07:LX/07DU;

    if-eq v0, v1, :cond_f5

    iput-object v1, v2, LX/0ADA;->A07:LX/07DU;

    invoke-virtual {v2}, LX/0ADA;->A1C()V

    goto/16 :goto_4c

    :cond_bb
    sget-object v1, LX/07DU;->A0A:LX/07DU;

    goto :goto_37

    :pswitch_2d
    check-cast v0, LX/0qxr;

    iget-object v2, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AF9;

    instance-of v1, v0, LX/0AFE;

    if-eqz v1, :cond_f5

    check-cast v0, LX/0AFE;

    if-eqz v0, :cond_f5

    iget-object v1, v2, LX/0AF9;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0AFE;->A08:Ljava/lang/String;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nkh;

    invoke-static {v4, v0, v2}, LX/0AF9;->A00(LX/0Nkh;LX/0AFE;LX/0AF9;)Z

    move-result v1

    if-nez v1, :cond_f5

    invoke-static {v0}, LX/0kMy;->A00(LX/0AFE;)LX/0Oq9;

    move-result-object v3

    if-eqz v3, :cond_f5

    iget-object v2, v2, LX/0AF9;->A00:LX/0AFB;

    iget-object v8, v0, LX/0AFE;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0AFE;->A04:Ljava/lang/Integer;

    iget-object v6, v0, LX/0AFE;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v8}, LX/0AFB;->A0B(LX/0Oq9;LX/0Nkh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4c

    :pswitch_2e
    instance-of v0, v0, LX/0ooH;

    if-eqz v0, :cond_f5

    iget-object v2, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f2k;

    iget-boolean v0, v2, LX/0f2k;->A0C:Z

    if-nez v0, :cond_f5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_f5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0f2k;->A05(LX/0f2k;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0f2k;->A06(LX/0f2k;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_be

    iget-object v4, v2, LX/0f2k;->A06:Ljava/lang/String;

    if-eqz v4, :cond_f5

    iput-boolean v6, v2, LX/0f2k;->A0C:Z

    iget-object v1, v2, LX/0f2k;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mQa;

    iget-object v0, v3, LX/0mQa;->A02:LX/0lCm;

    if-eqz v0, :cond_c3

    invoke-static {v5}, LX/0mQa;->A01(Landroidx/fragment/app/FragmentActivity;)LX/0DWw;

    move-result-object v7

    if-eqz v7, :cond_c3

    invoke-virtual {v7, v4}, LX/0DWw;->A0D(Ljava/lang/String;)V

    iput-boolean v6, v7, LX/0DWw;->A0A:Z

    iget-object v2, v7, LX/0DEa;->A01:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_bc

    const/4 v1, 0x5

    new-instance v0, LX/0HpW;

    invoke-direct {v0, v7, v1}, LX/0HpW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_bc
    iget-object v1, v7, LX/0DEa;->A06:LX/0leX;

    if-eqz v1, :cond_bd

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0leX;->A02(Ljava/lang/Integer;)V

    :cond_bd
    invoke-static {v3, v4}, LX/0mQa;->A02(LX/0mQa;Ljava/lang/String;)V

    const-string v1, "fullscreen"

    :goto_38
    const-string v0, "auto"

    invoke-static {v3, v1, v0}, LX/0mQa;->A03(LX/0mQa;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_be
    iget-object v1, v2, LX/0f2k;->A0N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQa;

    iget-object v0, v0, LX/0mQa;->A02:LX/0lCm;

    if-eqz v0, :cond_c0

    iput-boolean v6, v2, LX/0f2k;->A0C:Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mQa;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v2, :cond_bf

    const/4 v1, 0x0

    :goto_39
    iget-object v0, v3, LX/0mQa;->A02:LX/0lCm;

    if-eqz v0, :cond_f5

    invoke-static {v5}, LX/0mQa;->A01(Landroidx/fragment/app/FragmentActivity;)LX/0DWw;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-virtual {v0, v1}, LX/0DWw;->A0C(I)V

    const-string v1, "80"

    iput-object v1, v3, LX/0mQa;->A05:Ljava/lang/String;

    goto :goto_38

    :cond_bf
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    aget v1, v1, v6

    const/high16 v0, 0x42e40000    # 114.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v1, v0

    goto :goto_39

    :cond_c0
    iget-object v4, v2, LX/0f2k;->A06:Ljava/lang/String;

    if-eqz v4, :cond_f5

    iput-boolean v6, v2, LX/0f2k;->A0C:Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mQa;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_c4

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    aget v8, v2, v6

    const/high16 v0, 0x42e40000    # 114.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v8, v0

    :goto_3a
    const/4 v7, 0x0

    iget-object v0, v3, LX/0mQa;->A02:LX/0lCm;

    const-string v2, "auto"

    const-string v1, "80"

    if-eqz v0, :cond_c2

    invoke-static {v5}, LX/0mQa;->A01(Landroidx/fragment/app/FragmentActivity;)LX/0DWw;

    move-result-object v0

    if-eqz v0, :cond_c1

    invoke-virtual {v0, v4}, LX/0DWw;->A0D(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/0DWw;->A0C(I)V

    :goto_3b
    invoke-static {v3, v4}, LX/0mQa;->A02(LX/0mQa;Ljava/lang/String;)V

    iput-object v1, v3, LX/0mQa;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v2}, LX/0mQa;->A03(LX/0mQa;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_c1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0mQa;->A02:LX/0lCm;

    :cond_c2
    invoke-static {v3, v4, v8, v6}, LX/0mQa;->A00(LX/0mQa;Ljava/lang/String;IZ)LX/0lCm;

    move-result-object v0

    iput-boolean v7, v3, LX/0mQa;->A0F:Z

    iput-object v0, v3, LX/0mQa;->A02:LX/0lCm;

    invoke-virtual {v0, v5}, LX/0lCm;->A00(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_3b

    :cond_c3
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mQa;

    :cond_c4
    const/4 v8, 0x0

    goto :goto_3a

    :pswitch_2f
    check-cast v0, LX/0lRk;

    iget-object v6, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fFw;

    iget-object v1, v6, LX/0fFw;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_c5

    const-string v0, "listType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v5, "attributesAdapter"

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_c9

    if-eq v2, v3, :cond_c7

    if-eq v2, v4, :cond_c6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c6
    iget-object v2, v0, LX/0lRk;->A02:LX/02bQ;

    iget-object v1, v6, LX/0fFw;->A02:LX/0Y0W;

    if-nez v1, :cond_cb

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c7
    iget-object v2, v6, LX/0fFw;->A02:LX/0Y0W;

    if-nez v2, :cond_c8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c8
    iget-object v1, v0, LX/0lRk;->A00:LX/02bQ;

    iget-object v0, v2, LX/0Y0W;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_4c

    :cond_c9
    iget-object v1, v6, LX/0fFw;->A02:LX/0Y0W;

    if-nez v1, :cond_ca

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ca
    iget-object v2, v0, LX/0lRk;->A01:LX/02bQ;

    :cond_cb
    iget-object v0, v1, LX/0Y0W;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_f5

    iget-object v0, v6, LX/0fFw;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f5

    invoke-virtual {v0, v4}, Landroid/view/View;->setOverScrollMode(I)V

    goto/16 :goto_4c

    :pswitch_30
    check-cast v0, LX/0hhE;

    instance-of v1, v0, LX/0gvz;

    if-eqz v1, :cond_cc

    iget-object v5, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hvi;

    check-cast v0, LX/0gvz;

    iget-object v4, v0, LX/0gvz;->A01:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_cc
    instance-of v0, v0, LX/0gxj;

    if-eqz v0, :cond_ce

    iget-object v0, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hvi;

    iget-object v1, v0, LX/0Hvi;->A07:LX/0QMl;

    sget-object v0, LX/0Iqa;->A00:LX/0Iqa;

    goto :goto_3d

    :cond_cd
    iget-object v0, v0, LX/0gvz;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0, v3, v4}, LX/0Hvi;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v5, LX/0Hvi;->A07:LX/0QMl;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    :goto_3d
    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :cond_ce
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_31
    check-cast v0, Ljava/util/List;

    iget-object v9, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v9, LX/0XXT;

    iget-object v4, v9, LX/0XXT;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036b;

    iget-object v1, v1, LX/036b;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_cf
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v9, LX/0XXT;->A04:LX/021X;

    :cond_d0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/0lvx;

    iget-boolean v13, v12, LX/0lvx;->A02:Z

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/036b;

    iget-object v14, v15, LX/036b;->A04:Ljava/lang/String;

    iget-object v3, v9, LX/0XXT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v15}, LX/036b;->A00()LX/07Gi;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0AMh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Gi;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v15, LX/036b;->A06:Ljava/lang/String;

    invoke-virtual {v15}, LX/036b;->A00()LX/07Gi;

    move-result-object v5

    iget-boolean v4, v15, LX/036b;->A08:Z

    iget-boolean v3, v15, LX/036b;->A09:Z

    iget-boolean v1, v15, LX/036b;->A07:Z

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0myo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0myo;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0myo;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0myo;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0myo;->A00:LX/07Gi;

    iput-boolean v4, v2, LX/0myo;->A05:Z

    iput-boolean v3, v2, LX/0myo;->A06:Z

    iput-boolean v1, v2, LX/0myo;->A04:Z

    iput-boolean v13, v2, LX/0myo;->A07:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_d1
    iget-boolean v2, v12, LX/0lvx;->A02:Z

    iget-object v1, v12, LX/0lvx;->A00:Ljava/util/List;

    invoke-static {v11, v1, v2}, LX/0lvx;->A00(Ljava/util/List;Ljava/util/List;Z)LX/0lvx;

    move-result-object v1

    invoke-interface {v8, v10, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto/16 :goto_4c

    :pswitch_32
    iget-object v0, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_f5

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v3

    iget-object v2, v3, LX/0DqK;->A0Y:Ljava/util/Map;

    if-eqz v2, :cond_f5

    const/16 v0, 0x15

    new-instance v1, LX/0Sv9;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0Sv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-eqz v0, :cond_d2

    new-instance v0, LX/0pcj;

    invoke-direct {v0, v1}, LX/0pcj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4c

    :cond_d2
    invoke-virtual {v1}, LX/0Sv9;->invoke()Ljava/lang/Object;

    goto/16 :goto_4c

    :pswitch_33
    const/16 v5, 0x29

    instance-of v1, v7, LX/0VTx;

    if-eqz v1, :cond_d3

    move-object v1, v7

    check-cast v1, LX/0VTx;

    iget v2, v1, LX/0VTx;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_d4

    :cond_d3
    const/4 v1, 0x0

    :cond_d4
    if-eqz v1, :cond_d5

    move-object v6, v7

    check-cast v6, LX/0VTx;

    iget v4, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_d5

    sub-int/2addr v4, v2

    iput v4, v6, LX/0VTx;->A00:I

    :goto_40
    iget-object v1, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_d6

    if-eq v4, v5, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d5
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v3, v7, v5}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_40

    :cond_d6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    instance-of v1, v0, LX/0Spq;

    goto :goto_42

    :pswitch_34
    iget-object v0, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_46

    :pswitch_35
    const/16 v5, 0x2b

    instance-of v1, v7, LX/0VTx;

    if-eqz v1, :cond_d7

    move-object v1, v7

    check-cast v1, LX/0VTx;

    iget v2, v1, LX/0VTx;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_d8

    :cond_d7
    const/4 v1, 0x0

    :cond_d8
    if-eqz v1, :cond_d9

    move-object v6, v7

    check-cast v6, LX/0VTx;

    iget v4, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_d9

    sub-int/2addr v4, v2

    iput v4, v6, LX/0VTx;->A00:I

    :goto_41
    iget-object v1, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_da

    if-eq v4, v5, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d9
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v3, v7, v5}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_41

    :cond_da
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v1, v0

    check-cast v1, LX/0f7k;

    iget-boolean v1, v1, LX/0f7k;->A01:Z

    :goto_42
    if-eqz v1, :cond_f5

    iput v5, v6, LX/0VTx;->A00:I

    invoke-interface {v3, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4b

    :pswitch_36
    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4c

    :pswitch_37
    check-cast v0, LX/0qzv;

    instance-of v1, v0, LX/0oqb;

    if-eqz v1, :cond_e3

    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Akb;

    check-cast v0, LX/0oqb;

    iget-object v4, v0, LX/0oqb;->A01:Ljava/util/List;

    iget v5, v0, LX/0oqb;->A00:I

    iget-object v2, v1, LX/0Akb;->A02:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_f5

    iget-object v0, v1, LX/0Akb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Qx;

    if-eqz v7, :cond_f5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_f5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_db
    :goto_43
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_dc

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/0lvH;->A00:LX/0lvH;

    invoke-virtual {v0, v15, v4, v15}, LX/0lvH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0heX;

    move-result-object v4

    instance-of v0, v4, LX/0fLv;

    if-eqz v0, :cond_db

    check-cast v4, LX/0fLv;

    if-eqz v4, :cond_db

    iget-object v4, v4, LX/0fLv;->A04:Ljava/lang/String;

    if-eqz v4, :cond_db

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0, v4}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_dc
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    invoke-static {v5, v4, v0}, LX/019l;->A08(III)I

    move-result v5

    invoke-static {v2, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_f5

    iget-object v0, v1, LX/0Akb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v0, v7}, LX/099w;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v12

    invoke-static {v1}, LX/0Akb;->A00(LX/0Akb;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_e2

    invoke-virtual {v10}, LX/02gl;->A09()Ljava/lang/String;

    move-result-object v20

    :goto_44
    invoke-interface {v7}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-interface {v7}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v7}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v7}, LX/0Ncn;->EVZ()Z

    move-result v3

    xor-int/lit8 v24, v3, 0x1

    iget v8, v12, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    iget-object v3, v12, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v3, :cond_e1

    iget v3, v3, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_45
    invoke-interface {v7}, LX/0Ncn;->EWB()Z

    move-result v31

    const/16 v32, 0x0

    const-string v17, "clips_reply_direct_icebreaker"

    new-instance v11, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move/from16 v22, v8

    move/from16 v23, v3

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v11 .. v31}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v7, LX/066d;

    invoke-direct {v7, v3, v0}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v14, v7, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v7, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v9, 0x0

    invoke-static {v0}, LX/06Af;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_dd

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x8110b200065f38L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_dd

    const/4 v9, 0x1

    :cond_dd
    xor-int/lit8 v2, v9, 0x1

    iput-boolean v2, v7, LX/066d;->A3F:Z

    iput-object v11, v7, LX/066d;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput v5, v7, LX/066d;->A02:I

    iput-boolean v4, v7, LX/066d;->A35:Z

    const-string v2, ""

    iput-object v2, v7, LX/066d;->A16:Ljava/lang/String;

    if-nez v20, :cond_de

    move-object/from16 v20, v2

    :cond_de
    invoke-static {v1}, LX/0Akb;->A00(LX/0Akb;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_df

    move-object v2, v1

    :cond_df
    sget-object v31, LX/01mS;->A0D:LX/01mS;

    if-eqz v10, :cond_e0

    invoke-static {v10}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    :cond_e0
    const/16 v1, 0x9bb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v40

    new-instance v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v30, v1

    move-object/from16 v33, v15

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v20

    move-object/from16 v37, v2

    move-object/from16 v38, v14

    move-object/from16 v39, v32

    move-object/from16 v41, v32

    move/from16 v42, v4

    invoke-direct/range {v30 .. v42}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/01mS;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, v7, LX/066d;->A0G:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-virtual {v7}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-static {v6, v1, v0}, LX/0jzr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4c

    :cond_e1
    const/4 v3, 0x1

    goto/16 :goto_45

    :cond_e2
    invoke-interface {v7}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_44

    :cond_e3
    instance-of v1, v0, LX/0oqI;

    if-eqz v1, :cond_e4

    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Akb;

    check-cast v0, LX/0oqI;

    iget-object v5, v0, LX/0oqI;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0Akb;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_f5

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f5

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v2, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/02ga;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KdH;

    iget-object v10, v1, LX/0Akb;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0Akb;->A0A:LX/03lx;

    const-string v12, "direct_thread_icebreaker"

    move-object v11, v2

    invoke-virtual/range {v7 .. v12}, LX/0KdH;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_e4
    instance-of v1, v0, LX/0oqa;

    if-eqz v1, :cond_e5

    iget-object v5, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Akb;

    check-cast v0, LX/0oqa;

    iget-object v1, v0, LX/0oqa;->A00:LX/0jBx;

    iget-object v0, v5, LX/0Akb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_f5

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f5

    iget-object v3, v1, LX/0jBx;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0jBx;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0jBx;->A00:Ljava/lang/String;

    const/16 v0, 0xc8

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v9

    if-eqz v9, :cond_f5

    iget-object v0, v5, LX/0Akb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v6

    new-instance v8, LX/03ZE;

    invoke-direct {v8, v4}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string v11, "direct_icebreaker_sticker_tray"

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-virtual/range {v6 .. v13}, LX/05Gv;->A0a(LX/03YZ;LX/0PSw;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Akb;->A08:Lkotlin/jvm/functions/Function0;

    :goto_46
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4c

    :cond_e5
    instance-of v0, v0, LX/0oqi;

    if-eqz v0, :cond_e6

    iget-object v0, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Akb;

    iget-object v0, v0, LX/0Akb;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_46

    :cond_e6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_38
    iget-object v1, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gJK;

    iget-object v1, v1, LX/0gJK;->A04:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4c

    :pswitch_39
    const/16 v6, 0x30

    instance-of v1, v7, LX/0VTx;

    if-eqz v1, :cond_e7

    move-object v1, v7

    check-cast v1, LX/0VTx;

    iget v2, v1, LX/0VTx;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_e8

    :cond_e7
    const/4 v1, 0x0

    :cond_e8
    if-eqz v1, :cond_e9

    move-object v5, v7

    check-cast v5, LX/0VTx;

    iget v4, v5, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_e9

    sub-int/2addr v4, v2

    iput v4, v5, LX/0VTx;->A00:I

    :goto_47
    iget-object v1, v5, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0VTx;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_ea

    if-eq v4, v6, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e9
    new-instance v5, LX/0VTx;

    invoke-direct {v5, v3, v7, v6}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_47

    :cond_ea
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v0, LX/0ldZ;

    iget-object v0, v0, LX/0ldZ;->A02:LX/0eDC;

    if-eqz v0, :cond_eb

    const v1, 0x5616cf59

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x7e050128

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f72c12a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jCC;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0jCC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jCC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_48
    iput v6, v5, LX/0VTx;->A00:I

    invoke-interface {v7, v1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4b

    :cond_eb
    const/4 v1, 0x0

    goto :goto_48

    :pswitch_3a
    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kxh;

    iget-object v2, v0, LX/0kxh;->A02:LX/1aXn;

    if-eqz v2, :cond_f5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4c

    :pswitch_3b
    const/16 v5, 0x38

    instance-of v1, v7, LX/0VTx;

    if-eqz v1, :cond_ec

    move-object v1, v7

    check-cast v1, LX/0VTx;

    iget v2, v1, LX/0VTx;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_ed

    :cond_ec
    const/4 v1, 0x0

    :cond_ed
    if-eqz v1, :cond_ee

    move-object v6, v7

    check-cast v6, LX/0VTx;

    iget v4, v6, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_ee

    sub-int/2addr v4, v2

    iput v4, v6, LX/0VTx;->A00:I

    :goto_49
    iget-object v1, v6, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0VTx;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_f0

    if-eq v5, v4, :cond_ef

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ee
    new-instance v6, LX/0VTx;

    invoke-direct {v6, v3, v7, v5}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_49

    :cond_ef
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_f0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, LX/0jbC;

    iget-object v1, v0, LX/0jbC;->A07:LX/0ioR;

    if-nez v1, :cond_f1

    iget-object v0, v0, LX/0jbC;->A05:LX/0rA8;

    instance-of v1, v0, LX/0oti;

    const/4 v0, 0x0

    if-eqz v1, :cond_f2

    :cond_f1
    const/4 v0, 0x1

    :cond_f2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v6, LX/0VTx;->A00:I

    :goto_4a
    invoke-interface {v3, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4b
    if-ne v0, v2, :cond_f5

    return-object v2

    :pswitch_3c
    check-cast v0, LX/0Goi;

    iget-object v7, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Goj;

    iget-object v6, v7, LX/0Goj;->A03:LX/0C6e;

    iget-object v10, v7, LX/0Goj;->A01:LX/0aaM;

    if-eqz v10, :cond_f5

    iget-object v8, v7, LX/0Goj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0Goj;->A00:LX/04HJ;

    const/16 v1, 0x46

    new-instance v5, LX/0Tu3;

    invoke-direct {v5, v7, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v4, LX/0qmI;

    invoke-direct {v4, v1, v0, v7, v6}, LX/0qmI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v3, LX/0TQW;

    invoke-direct {v3, v6, v7, v0, v1}, LX/0TQW;-><init>(LX/0C6e;LX/0Goj;LX/0Goi;I)V

    const/4 v2, 0x1

    new-instance v1, LX/0TQW;

    invoke-direct {v1, v6, v7, v0, v2}, LX/0TQW;-><init>(LX/0C6e;LX/0Goj;LX/0Goi;I)V

    move-object v11, v0

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v1

    invoke-static/range {v8 .. v15}, LX/0KBt;->A07(Lcom/instagram/common/session/UserSession;LX/04HJ;LX/0aaM;LX/0Goi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4c

    :cond_f3
    iget-object v5, v3, LX/0TQt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lBE;

    iget-object v4, v5, LX/0lBE;->A01:LX/0lFz;

    iget-object v3, v0, LX/0E2V;->A02:LX/02bQ;

    iget-object v1, v4, LX/0lFz;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v2, v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v2, :cond_f4

    iget-object v1, v4, LX/0lFz;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LX/0Wv9;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_f4
    iget-boolean v1, v0, LX/0E2V;->A03:Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0, v1}, LX/0lBE;->A00(LX/0lBE;IZ)V

    :cond_f5
    :goto_4c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_20
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method
