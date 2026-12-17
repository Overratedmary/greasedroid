.class public final LX/0dzR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0dzR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0dzR;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0dzR;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0dzR;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0d68;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0dzR;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-eq p4, v0, :cond_1

    const/4 v0, 0x3

    if-eq p4, v0, :cond_1

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0dzR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dzR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0dzR;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0dzR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dzR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dzR;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0dzR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0dzR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dzR;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/1a01;LX/0d68;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0dzR;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xe

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0dzR;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0dzR;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p3, p0, LX/0dzR;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p1, p0, LX/0dzR;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0dzR;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0d68;Ljava/util/Map;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0dzR;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0dzR;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x6

    .line 536870917
    if-eq p4, v0, :cond_0

    .line 536870918
    .line 536870919
    const/16 v0, 0xa

    .line 536870920
    .line 536870921
    if-eq p4, v0, :cond_0

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0dzR;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p1, p0, LX/0dzR;->A02:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    :goto_0
    const/4 v0, 0x0

    .line 536870928
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void

    .line 536870932
    :cond_0
    iput-object p3, p0, LX/0dzR;->A02:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    iput-object p1, p0, LX/0dzR;->A00:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0dzR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A4i:LX/0nB8;

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0N(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v6, LX/0mk3;->A09:LX/0mk3;

    sget-object v5, LX/0nAw;->A0G:LX/0nAw;

    sget-object v4, LX/0nB1;->A0w:LX/0nB1;

    sget-object v2, LX/0nB8;->A05:LX/0nB8;

    const-string v1, "trigger"

    const/4 v0, 0x5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    sget-object v7, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_2
    iget-object v2, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A16:LX/0nB8;

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0N(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_3
    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v2, LX/0nB1;->A0C:LX/0nB1;

    sget-object v1, LX/0nB8;->A0u:LX/0nB8;

    iget-object v6, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v3, 0x0

    move-object v5, v3

    invoke-virtual/range {v0 .. v6}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_4
    iget-object v2, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A0u:LX/0nB8;

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0N(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_5
    iget-object v2, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A4w:LX/0nB8;

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0N(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q()V

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB1;->A0C:LX/0nB1;

    sget-object v2, LX/0nB8;->A13:LX/0nB8;

    const-string v1, "browser_task_id"

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0d68;->A0I(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_7
    iget-object v3, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB1;->A0C:LX/0nB1;

    sget-object v1, LX/0nB8;->A13:LX/0nB8;

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0I(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_8
    iget-object v2, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A3Y:LX/0nB8;

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0N(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_9
    iget-object v4, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A19:LX/0nB8;

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oWQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0oWQ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "provider"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v2, v3, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_a
    iget-object v6, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    iget-object v5, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0nB8;->A13:LX/0nB8;

    const-string v2, "provider"

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0ghU;

    instance-of v0, v1, LX/0ceG;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ceG;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0ceG;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v3, v4, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_b
    iget-object v1, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A0S:LX/0nB8;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LX/0d68;->A05(LX/0nB8;)V

    iget-object v3, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Fgn;

    iget-object v2, p0, LX/0dzR;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0820;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0820;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/1Fgn;->A05(LX/1Fgn;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A0F:LX/0mk3;

    sget-object v5, LX/0nAw;->A09:LX/0nAw;

    sget-object v4, LX/0nB1;->A0h:LX/0nB1;

    sget-object v3, LX/0nB8;->A5O:LX/0nB8;

    iget-object v1, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v7, v1, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    invoke-virtual {v0}, LX/0d68;->A02()V

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_e
    iget-object v1, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xv8;

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aGn;

    iget-object v5, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v9, LX/0mk3;->A0C:LX/0mk3;

    sget-object v7, LX/0nB1;->A0k:LX/0nB1;

    sget-object v6, LX/0nB8;->A35:LX/0nB8;

    iget-object v10, v1, LX/0Xv8;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0Xv8;->A0A:LX/0Ngq;

    const/4 v8, 0x0

    move-object v11, v8

    invoke-virtual/range {v5 .. v12}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v1, LX/0Xv8;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v6, v1, LX/0Xv8;->A05:Ljava/lang/String;

    sget-object v3, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A08:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v7, v1, LX/0Xv8;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0Xv8;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v9, v1, LX/0Xv8;->A08:Ljava/lang/String;

    new-instance v2, LX/1Cpn;

    move-object v10, v8

    invoke-direct/range {v2 .. v10}, LX/1Cpn;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    iget-object v2, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    iget-object v7, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    sget-object v1, LX/0nB8;->A16:LX/0nB8;

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    iget-object v2, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    iget-object v7, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    sget-object v1, LX/0nB8;->A0u:LX/0nB8;

    :goto_3
    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v3, LX/0nAw;->A09:LX/0nAw;

    const-string v5, "mic_permission"

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A3X:LX/0nB8;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LX/0d68;->A05(LX/0nB8;)V

    iget-object v3, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, p0, LX/0dzR;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/1Ktl;

    invoke-direct {v0, v2, v3, v4, v1}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A2T:LX/0nB8;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_13
    iget-object v1, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A3H:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A05(LX/0nB8;)V

    iget-object v1, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_14
    iget-object v2, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A07:LX/0mk3;

    sget-object v4, LX/0nB1;->A0k:LX/0nB1;

    sget-object v3, LX/0nB8;->A13:LX/0nB8;

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/10gz;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_15
    iget-object v2, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    iget-object v1, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    sget-object v0, LX/0nB8;->A1E:LX/0nB8;

    invoke-virtual {v2, v0, v1}, LX/0d68;->A0R(LX/0nB8;Ljava/util/Map;)V

    iget-object v2, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;

    goto :goto_5

    :pswitch_16
    iget-object v3, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    sget-object v7, LX/0mk3;->A04:LX/0mk3;

    sget-object v6, LX/0nAw;->A0H:LX/0nAw;

    sget-object v5, LX/0nB1;->A0h:LX/0nB1;

    sget-object v4, LX/0nB8;->A0u:LX/0nB8;

    sget-object v1, LX/0uOA;->A00:Ljava/util/Map;

    const-string v0, "browser_task_id"

    invoke-static {v0, v2, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A0u:LX/0nB8;

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0ynN;->A02(LX/0nB8;LX/0d68;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A28:LX/0nB8;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    :goto_4
    iget-object v2, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v1, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    :goto_5
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A2A:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A05(LX/0nB8;)V

    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aGn;

    iget-object v2, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ghX;

    goto/16 :goto_8

    :pswitch_1a
    iget-object v2, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dCr;

    iget-object v0, v2, LX/0dCr;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mI8;->A02:LX/0mI8;

    if-eq v1, v0, :cond_4

    invoke-static {v2}, LX/0dCr;->A01(LX/0dCr;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dCr;->A0A:Z

    iput-boolean v0, v2, LX/0dCr;->A0B:Z

    :cond_4
    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aGn;

    iget-object v2, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Cnl;

    goto/16 :goto_8

    :pswitch_1b
    iget-object v3, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Cjl;

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    iget-object v2, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v5, v3, LX/1Cjl;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    iget-object v1, v5, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const/16 v0, 0x1928

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "navigate"

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    iget-object v0, v5, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    const-string v0, "scheduled.task"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    move-object v11, v12

    :cond_6
    iget-object v0, v5, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    const-string v0, "scheduled.tasks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    sget-object v10, LX/0mk3;->A04:LX/0mk3;

    sget-object v9, LX/0nAw;->A0M:LX/0nAw;

    sget-object v8, LX/0nB1;->A0h:LX/0nB1;

    if-nez v11, :cond_9

    if-nez v0, :cond_9

    sget-object v7, LX/0nB8;->A0k:LX/0nB8;

    :goto_6
    sget-object v13, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual/range {v6 .. v13}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v3}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_1

    :cond_9
    sget-object v7, LX/0nB8;->A4x:LX/0nB8;

    goto :goto_6

    :pswitch_1c
    iget-object v1, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A1s:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A05(LX/0nB8;)V

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aGn;

    iget-object v1, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/GenericListCta;

    iget-object v1, v1, Lcom/meta/hatch/model/GenericListCta;->A01:Ljava/lang/String;

    new-instance v2, LX/1Cnm;

    invoke-direct {v2, v1}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_1d
    iget-object v2, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A0d:LX/0nB8;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aGn;

    iget-object v1, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchPresentationData;

    check-cast v1, Lcom/meta/hatch/model/AvatarSharePresentationData;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0cgG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cgG;->A00:Lcom/meta/hatch/model/AvatarSharePresentationData;

    goto :goto_7

    :pswitch_1e
    iget-object v1, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A3X:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A05(LX/0nB8;)V

    iget-object v2, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A2x:LX/0nB8;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aGn;

    iget-object v1, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Crn;

    new-instance v2, LX/1Cjm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/1Cjm;->A00:LX/1SAM;

    :goto_7
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v0, v2}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v3, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB1;->A0U:LX/0nB1;

    sget-object v1, LX/0nB8;->A1n:LX/0nB8;

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0K(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_21
    iget-object v3, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0mk3;->A06:LX/0mk3;

    sget-object v1, LX/0nB1;->A0U:LX/0nB1;

    sget-object v0, LX/0nB8;->A2p:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oV9;

    iget-object v1, v0, LX/0oV9;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A06:LX/0mk3;

    sget-object v3, LX/0nAw;->A0G:LX/0nAw;

    sget-object v2, LX/0nB1;->A0U:LX/0nB1;

    sget-object v1, LX/0nB8;->A4z:LX/0nB8;

    iget-object v5, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    iget-object v4, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A01:Ljava/lang/String;

    sget-object v2, LX/0nB1;->A11:LX/0nB1;

    sget-object v1, LX/0nB8;->A3A:LX/0nB8;

    const/4 v0, 0x1

    invoke-static {v1, v4, v2, v3, v0}, LX/10Yk;->A08(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JZb;

    iget-object v2, v3, LX/0JZb;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-object v1, v0, LX/0HHD;->A00:LX/0DsR;

    sget-object v0, LX/0DsR;->A03:LX/0DsR;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-boolean v0, v0, LX/0HHD;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0JZb;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0JZb;->A03(LX/0JZb;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHD;

    iget-boolean v0, v0, LX/0HHD;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JZb;

    invoke-virtual {v0}, LX/0JZb;->A06()V

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_25
    iget-object v4, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB1;->A13:LX/0nB1;

    sget-object v2, LX/0nB8;->A13:LX/0nB8;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/10Yk;->A08(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_26
    iget-object v3, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB1;->A0a:LX/0nB1;

    sget-object v1, LX/0nB8;->A47:LX/0nB8;

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0J(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0o28;

    iget-object v0, v0, LX/0o28;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v5, LX/0mk3;->A09:LX/0mk3;

    sget-object v4, LX/0nAw;->A0R:LX/0nAw;

    sget-object v3, LX/0nB1;->A0u:LX/0nB1;

    sget-object v2, LX/0nB8;->A2j:LX/0nB8;

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qKW;

    iget-object v6, v0, LX/0qKW;->A04:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v5, LX/0mk3;->A0A:LX/0mk3;

    sget-object v4, LX/0nAw;->A0A:LX/0nAw;

    sget-object v3, LX/0nB1;->A0F:LX/0nB1;

    sget-object v2, LX/0nB8;->A3v:LX/0nB8;

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pJr;

    iget-object v0, v0, LX/0pJr;->A00:LX/0XJT;

    iget-object v6, v0, LX/0XJT;->A00:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iget-object v3, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v3, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/0nB8;->A3X:LX/0nB8;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_2a
    iget-object v3, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/0nB8;->A13:LX/0nB8;

    goto :goto_9

    :pswitch_2b
    iget-object v4, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v3, v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0mk3;

    iget-object v2, v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A01:LX/0nAw;

    iget-object v1, v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00:LX/0nB1;

    sget-object v0, LX/0nB8;->A0u:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto :goto_a

    :pswitch_2c
    iget-object v3, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/0nB8;->A0u:LX/0nB8;

    :goto_9
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :goto_a
    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    :goto_b
    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    goto/16 :goto_1

    :pswitch_2d
    iget-object v3, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0A:LX/0nAw;

    sget-object v1, LX/0nB1;->A0F:LX/0nB1;

    sget-object v0, LX/0nB8;->A3e:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v1, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_1

    :pswitch_2e
    iget-object v6, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    sget-object v4, LX/0nAw;->A0S:LX/0nAw;

    sget-object v3, LX/0nB1;->A0F:LX/0nB1;

    sget-object v2, LX/0nB8;->A4V:LX/0nB8;

    const-string v0, "provider"

    iget-object v1, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XYe;

    iget-object v5, v1, LX/0XYe;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v4, v0}, LX/0d68;->A0G(LX/0nB8;LX/0nB1;LX/0nAw;Ljava/util/Map;)V

    iget-object v4, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v3, v1, LX/0XYe;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    iget-boolean v0, v1, LX/0XYe;->A03:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A01:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A03:Z

    iput-boolean v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v3, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0J:LX/0nAw;

    sget-object v1, LX/0nB1;->A0d:LX/0nB1;

    sget-object v0, LX/0nB8;->A59:LX/0nB8;

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v0, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TG4;

    iget-object v4, v0, LX/0TG4;->A04:LX/021X;

    :cond_a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0yA5;

    iget-object v2, v0, LX/0yA5;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0yA5;->A03:Z

    iget-object v0, v0, LX/0yA5;->A00:LX/0ghy;

    invoke-static {v0, v5, v2, v1}, LX/0yA5;->A00(LX/0ghy;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0yA5;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v0, p0, LX/0dzR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    iget-object v1, p0, LX/0dzR;->A02:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v0, p0, LX/0dzR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDF;

    iget-object v0, v0, LX/0fDF;->A01:LX/0xnn;

    invoke-interface {v0}, LX/0xnn;->EzK()V

    goto/16 :goto_1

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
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
        :pswitch_20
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
    .end packed-switch
.end method
