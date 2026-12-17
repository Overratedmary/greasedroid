.class public final LX/0266;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(LX/0NAF;Z)V
    .locals 1

    .line 805306368
    const/16 v0, 0xc

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0266;->$t:I

    .line 805306371
    .line 805306372
    iput-boolean p2, p0, LX/0266;->A01:Z

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0266;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p3, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    iput-object p1, p0, LX/0266;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/0266;->A01:Z

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :pswitch_1
    iput-boolean p4, p0, LX/0266;->A01:Z

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0266;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    .line 536870932
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0266;->$t:I

    iput-object p1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0266;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0266;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0266;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0266;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-boolean v1, p0, LX/0266;->A01:Z

    const/16 v0, 0x19

    new-instance v3, LX/0266;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0266;-><init>(LX/0RU1;LX/0NAF;IZ)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_3
    iget-boolean v2, p0, LX/0266;->A01:Z

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v2, p0, LX/0266;->A01:Z

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0266;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0266;->A01:Z

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_8
    iget-boolean v2, p0, LX/0266;->A01:Z

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0266;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0266;->A01:Z

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    iget-boolean v2, p0, LX/0266;->A01:Z

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0266;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0266;->A01:Z

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_c
    iget-boolean v0, p0, LX/0266;->A01:Z

    new-instance v3, LX/0266;

    invoke-direct {v3, p2, v0}, LX/0266;-><init>(LX/0NAF;Z)V

    iput-object p1, v3, LX/0266;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0266;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0266;->A01:Z

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_e
    iget-boolean v2, p0, LX/0266;->A01:Z

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-boolean v2, p0, LX/0266;->A01:Z

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0xf

    :goto_0
    new-instance v3, LX/0266;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0266;-><init>(LX/0RU1;LX/0NAF;IZ)V

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0266;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0266;->A01:Z

    const/16 v0, 0x10

    :goto_1
    new-instance v3, LX/0266;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_11
    iget-boolean v2, p0, LX/0266;->A01:Z

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_3

    :pswitch_12
    iget-boolean v2, p0, LX/0266;->A01:Z

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_14
    iget-boolean v2, p0, LX/0266;->A01:Z

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_3

    :pswitch_15
    iget-boolean v2, p0, LX/0266;->A01:Z

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_2
    new-instance v3, LX/0266;

    invoke-direct {v3, v1, p2, v0}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0266;->A01:Z

    return-object v3

    :pswitch_17
    iget-boolean v2, p0, LX/0266;->A01:Z

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_3

    :pswitch_18
    iget-boolean v2, p0, LX/0266;->A01:Z

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_3
    new-instance v3, LX/0266;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0266;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0266;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0266;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    :goto_0
    iget-boolean v1, p0, LX/0266;->A01:Z

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v1, p0, LX/0266;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0266;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    iget-boolean v0, p0, LX/0266;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NL9;

    iget-object v2, v0, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A0L:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_3
    iget-boolean v0, p0, LX/0266;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NL9;

    iget-object v2, v0, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A0L:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0266;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CJs;

    iget-object v0, v1, LX/0CJs;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06BR;

    iget-object v2, v1, LX/0CJs;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1B()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06BR;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0266;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CJs;

    iget-object v0, v1, LX/0CJs;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06BR;

    iget-object v0, v1, LX/0CJs;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06BR;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    iget-boolean v0, p0, LX/0266;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "ugc_ai_deletion"

    invoke-static {v1, v0}, LX/0NY3;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A0E:LX/021X;

    iget-boolean v0, p0, LX/0266;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    iget-boolean v1, p0, LX/0266;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0266;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iSZ;

    invoke-virtual {v0}, LX/0iSZ;->A00()V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0266;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0266;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bPd;->A00:LX/04oO;

    goto :goto_5

    :pswitch_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0266;->A01:Z

    invoke-virtual {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M(Z)V

    goto/16 :goto_2

    :pswitch_e
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/live/access/IgLiveAccessHelper;

    iget-boolean v0, v1, Lcom/instagram/live/access/IgLiveAccessHelper;->A03:Z

    iget-boolean v3, p0, LX/0266;->A01:Z

    if-eq v0, v3, :cond_0

    iput-boolean v3, v1, Lcom/instagram/live/access/IgLiveAccessHelper;->A03:Z

    iget-object v2, v1, Lcom/instagram/live/access/IgLiveAccessHelper;->A07:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_4
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJg;

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-interface {v0, v3}, LX/0HJg;->Fkh(Z)V

    goto :goto_4

    :pswitch_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0266;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    :goto_5
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0266;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DIt;

    iget-boolean v0, v2, LX/0DIt;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0DIt;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0DIt;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    invoke-static {v2, v1}, LX/0DIt;->A00(LX/0DIt;F)V

    goto/16 :goto_2

    :pswitch_11
    iget-boolean v1, p0, LX/0266;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iput-boolean v1, v0, LX/0DSy;->A00:Z

    iget-object v0, v0, LX/0DSy;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto/16 :goto_2

    :pswitch_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0266;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_2

    :pswitch_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0266;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_14
    iget-boolean v0, p0, LX/0266;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmw;

    iget-object v0, v0, LX/0Jmw;->A07:LX/04Wu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Wu;->A00:LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    invoke-static {v0}, LX/05Aq;->A01(LX/05Aq;)LX/02Qx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/05Aq;->A0e:LX/05GE;

    iget-object v0, v0, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_3

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v2

    invoke-static {v1}, LX/04CJ;->A00(LX/02Qx;)Z

    move-result v1

    const/16 v0, 0x1d

    invoke-virtual {v3, v2, v0, v1}, LX/05GE;->ExL(LX/03ZE;IZ)V

    goto/16 :goto_2

    :pswitch_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0266;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0266;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_2

    nop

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
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_c
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_13
    .end packed-switch
.end method
