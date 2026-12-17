.class public final LX/0FJS;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    .line 536870912
    const/16 v0, 0xb

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0FJS;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0FJS;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0FJS;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0FJS;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0FJS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FJS;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0FJS;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0FJS;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0FJS;->$t:I

    iput-object p3, p0, LX/0FJS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0FJS;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0FJS;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0FJS;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0FJS;->$t:I

    move-object v9, p2

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/0FJS;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJS;->A02:Ljava/lang/Object;

    const/16 v10, 0xd

    :goto_0
    new-instance v4, LX/0FJS;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0FJS;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v6, p0, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJS;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJS;->A03:Ljava/lang/Object;

    const/16 v10, 0xc

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0FJS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJS;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJS;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v7, p0, LX/0FJS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJS;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJS;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v7, p0, LX/0FJS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJS;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJS;->A03:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v7, p0, LX/0FJS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJS;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJS;->A03:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v7, p0, LX/0FJS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJS;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJS;->A03:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v7, p0, LX/0FJS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJS;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJS;->A03:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v7, p0, LX/0FJS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJS;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJS;->A03:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_1

    :pswitch_8
    iget-object v7, p0, LX/0FJS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJS;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJS;->A03:Ljava/lang/Object;

    const/4 v10, 0x7

    goto :goto_1

    :pswitch_9
    iget-object v7, p0, LX/0FJS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJS;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJS;->A03:Ljava/lang/Object;

    const/16 v10, 0x8

    goto :goto_1

    :pswitch_a
    iget-object v7, p0, LX/0FJS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJS;->A00:Ljava/lang/Object;

    const/16 v10, 0x9

    goto :goto_1

    :pswitch_b
    iget-object v7, p0, LX/0FJS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0FJS;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJS;->A00:Ljava/lang/Object;

    const/16 v10, 0xa

    :goto_1
    new-instance v4, LX/0FJS;

    invoke-direct/range {v4 .. v10}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_c
    iget-object v2, p0, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v1, p0, LX/0FJS;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0FJS;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v4, LX/0FJS;

    invoke-direct {v4, v2, p2, v1, v0}, LX/0FJS;-><init>(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput-object p1, v4, LX/0FJS;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FJS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0FJS;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0FJS;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v0, v2, LX/0FJS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06Si;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x5132a942

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_1
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v11, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0B8b;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    invoke-interface {v11, v10, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    iget-object v8, v2, LX/0FJS;->A03:Ljava/lang/Object;

    iget-object v10, v2, LX/0FJS;->A02:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x36

    new-instance v7, LX/0342;

    invoke-direct/range {v7 .. v12}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_4

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    goto :goto_5

    :pswitch_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    goto :goto_6

    :pswitch_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0H:LX/021X;

    goto :goto_5

    :pswitch_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0H:LX/021X;

    goto :goto_6

    :pswitch_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0H:LX/021X;

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0E:LX/021X;

    :goto_5
    iget-object v12, v2, LX/0FJS;->A02:Ljava/lang/Object;

    check-cast v12, LX/017L;

    iget-object v13, v2, LX/0FJS;->A00:Ljava/lang/Object;

    check-cast v13, LX/017L;

    iget-object v3, v2, LX/0FJS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XeE;

    :cond_7
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0DU2;

    iget-object v6, v2, LX/0DU2;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0DU2;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0DU2;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0DU2;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0DU2;->A09:LX/017L;

    iget-object v11, v2, LX/0DU2;->A0A:LX/017L;

    iget-object v4, v2, LX/0DU2;->A02:LX/0XeE;

    iget-object v14, v2, LX/0DU2;->A0B:LX/017L;

    iget-object v15, v2, LX/0DU2;->A0C:LX/017L;

    iget-object v5, v2, LX/0DU2;->A00:LX/0XeE;

    new-instance v2, LX/0DU2;

    invoke-direct/range {v2 .. v15}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_d

    :pswitch_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0E:LX/021X;

    :goto_6
    iget-object v10, v2, LX/0FJS;->A02:Ljava/lang/Object;

    check-cast v10, LX/017L;

    iget-object v11, v2, LX/0FJS;->A00:Ljava/lang/Object;

    check-cast v11, LX/017L;

    iget-object v4, v2, LX/0FJS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XeE;

    :cond_8
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0DU2;

    iget-object v6, v2, LX/0DU2;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0DU2;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0DU2;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0DU2;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/0DU2;->A07:LX/017L;

    iget-object v13, v2, LX/0DU2;->A08:LX/017L;

    iget-object v3, v2, LX/0DU2;->A01:LX/0XeE;

    iget-object v14, v2, LX/0DU2;->A0B:LX/017L;

    iget-object v15, v2, LX/0DU2;->A0C:LX/017L;

    iget-object v5, v2, LX/0DU2;->A00:LX/0XeE;

    new-instance v2, LX/0DU2;

    invoke-direct/range {v2 .. v15}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_d

    :pswitch_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0E:LX/021X;

    :goto_7
    iget-object v14, v2, LX/0FJS;->A02:Ljava/lang/Object;

    check-cast v14, LX/017L;

    iget-object v15, v2, LX/0FJS;->A00:Ljava/lang/Object;

    check-cast v15, LX/017L;

    iget-object v5, v2, LX/0FJS;->A03:Ljava/lang/Object;

    check-cast v5, LX/0XeE;

    :cond_9
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0DU2;

    iget-object v6, v2, LX/0DU2;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0DU2;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0DU2;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0DU2;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0DU2;->A09:LX/017L;

    iget-object v11, v2, LX/0DU2;->A0A:LX/017L;

    iget-object v12, v2, LX/0DU2;->A07:LX/017L;

    iget-object v13, v2, LX/0DU2;->A08:LX/017L;

    iget-object v3, v2, LX/0DU2;->A01:LX/0XeE;

    iget-object v4, v2, LX/0DU2;->A02:LX/0XeE;

    new-instance v2, LX/0DU2;

    invoke-direct/range {v2 .. v15}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_d

    :pswitch_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v4, LX/055J;

    if-eqz v4, :cond_c

    iget-object v3, v2, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/0FJS;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v2, LX/0FJS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    invoke-virtual {v1, v3}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v4, LX/055J;

    if-eqz v4, :cond_c

    iget-object v3, v2, LX/0FJS;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/0FJS;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v2, LX/0FJS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    invoke-virtual {v1, v3}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v5, v2, LX/0FJS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jGi;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0E:Z

    iget-object v7, v5, LX/0jGi;->A00:LX/0meK;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v3, LX/0meK;->A03:LX/0meK;

    if-ne v7, v3, :cond_d

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A02:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0G:Z

    iget-object v0, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0B:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_d
    iget-object v0, v2, LX/0FJS;->A03:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    if-ne v7, v3, :cond_18

    goto :goto_9

    :pswitch_d
    iget-object v6, v5, LX/0jGi;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0jGi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0meK;->A02:LX/0meK;

    if-ne v7, v0, :cond_12

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    if-le v1, v0, :cond_f

    iput-object v3, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A02:Ljava/lang/Integer;

    iput-object v6, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0jGi;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0G:Z

    iget-object v0, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0B:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v2, LX/0FJS;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v5, LX/0jGi;->A05:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_9
    iget-object v1, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A09:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v0, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A09:LX/01uh;

    iget-object v1, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0A:LX/021X;

    sget-object v0, LX/0mFk;->A03:LX/0mFk;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    sget-object v0, LX/0meK;->A06:LX/0meK;

    if-ne v7, v0, :cond_18

    iget-object v0, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    iput-boolean v1, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0H:Z

    goto/16 :goto_d

    :pswitch_e
    const/4 v3, 0x0

    const/4 v6, 0x0

    iget-object v13, v2, LX/0FJS;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Pe6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v13, LX/064s;

    if-eqz v0, :cond_18

    check-cast v13, LX/064s;

    iget-boolean v0, v13, LX/064s;->A0L:Z

    if-nez v0, :cond_18

    iget-object v1, v13, LX/064s;->A08:LX/0rat;

    const/4 v11, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_14

    const-string v3, "itas-android"

    const v0, 0x67ca5342

    invoke-static {v4, v3, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x1

    :goto_a
    const/4 v5, 0x0

    if-eqz v0, :cond_13

    const v0, -0x42d0e0d1

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    const/4 v4, 0x1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v3

    sget-object v0, LX/068t;->A01:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0FJS;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/068t;->A05(Landroid/content/Context;Z)[Ljava/lang/String;

    move-result-object v10

    array-length v9, v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v9, :cond_15

    aget-object v7, v10, v8

    iget-object v0, v13, LX/064s;->A0F:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    iget-object v10, v2, LX/0FJS;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v2, LX/0FJS;->A03:Ljava/lang/Object;

    check-cast v0, LX/068v;

    iget-object v0, v0, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_16
    iget-object v0, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0N:LX/053a;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v13, v5}, LX/053a;->A00(LX/064s;Z)Z

    move-result v0

    if-ne v0, v4, :cond_19

    :cond_17
    invoke-virtual {v10}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1N()V

    :cond_18
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-boolean v0, v13, LX/064s;->A0U:Z

    if-nez v0, :cond_17

    iget-object v0, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1J:LX/01uh;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v4, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v0, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07I2;

    iget-object v8, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    const/4 v12, 0x0

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_23

    const-string v1, "itas-android"

    const v0, -0x7c6a2b9f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_e
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1b

    const v1, -0x42d0e0d1

    invoke-interface {v6, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_22

    :cond_1b
    :goto_f
    const/4 v6, 0x1

    :cond_1c
    iget-object v2, v13, LX/064s;->A0F:Ljava/lang/String;

    iget-object v7, v7, LX/07I2;->A01:LX/07HU;

    iget-object v1, v7, LX/07HU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0802;->A00:LX/0803;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v8, LX/0DPQ;->A1x:Z

    if-nez v0, :cond_18

    if-eqz v2, :cond_18

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    if-eqz v6, :cond_1d

    iget-object v0, v7, LX/07HU;->A00:LX/057v;

    iget-object v0, v0, LX/057v;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8400004cadL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v6, 0x0

    :cond_1e
    if-nez v8, :cond_1f

    iget-object v0, v7, LX/07HU;->A00:LX/057v;

    iget-object v0, v0, LX/057v;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8400034caeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    if-nez v6, :cond_21

    if-eqz v0, :cond_18

    :cond_21
    iget-object v0, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07I2;

    iget-object v0, v1, LX/07I2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v5, v1, LX/07I2;->A00:I

    iput-boolean v4, v1, LX/07I2;->A03:Z

    iget-object v0, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07I2;

    iget-object v0, v0, LX/07I2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_18

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v14, 0x5

    new-instance v9, LX/0FKb;

    invoke-direct/range {v9 .. v14}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1J:LX/01uh;

    goto/16 :goto_d

    :cond_22
    invoke-interface {v6, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_1c

    goto/16 :goto_f

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_e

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
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
