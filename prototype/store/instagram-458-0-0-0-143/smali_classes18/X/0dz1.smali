.class public final LX/0dz1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0dz1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0dz1;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0dz1;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0dz1;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0dz1;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0d68;LX/1Cmm;LX/1aGn;LX/0Ngq;I)V
    .locals 1

    iput p5, p0, LX/0dz1;->$t:I

    const/4 v0, 0x7

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0dz1;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0dz1;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0dz1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dz1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0dz1;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0dz1;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0dz1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A1M:LX/0nB8;

    const-string v1, "section"

    iget-object v0, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xv5;

    iget-object v0, v0, LX/0Xv5;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0Q(LX/0nB8;Ljava/util/Map;)V

    iget-object v3, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A03:LX/0nB8;

    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oWQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0oWQ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "provider"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v2, v3, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A0s:LX/0nB8;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v2, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Chm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Chm;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A4a:LX/0nB8;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v2, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Cim;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Cim;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v4, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A13:LX/0nB8;

    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "provider"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v2, v3, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v3, LX/0nAw;->A0M:LX/0nAw;

    iget-object v2, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    sget-object v1, LX/0nB8;->A3w:LX/0nB8;

    iget-object v5, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v3, LX/0nAw;->A0M:LX/0nAw;

    iget-object v2, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    sget-object v1, LX/0nB8;->A47:LX/0nB8;

    iget-object v5, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A2l:LX/0nB8;

    sget-object v2, LX/0uOA;->A00:Ljava/util/Map;

    const-string v1, "browser_task_id"

    iget-object v0, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v1, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Cpl;

    invoke-interface {v1, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A0C:LX/0mk3;

    sget-object v2, LX/0nB1;->A10:LX/0nB1;

    sget-object v1, LX/0nB8;->A5E:LX/0nB8;

    iget-object v5, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v1, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Cmm;

    invoke-interface {v1, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A0C:LX/0mk3;

    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ay4;

    iget-object v4, v0, LX/0ay4;->A01:LX/0nB1;

    iget-object v3, v0, LX/0ay4;->A00:LX/0nB8;

    iget-object v1, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v7, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    :cond_3
    iget-object v9, v0, LX/0ay4;->A02:LX/0Ngq;

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v2 .. v9}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A0C:LX/0mk3;

    sget-object v2, LX/0nB1;->A10:LX/0nB1;

    sget-object v1, LX/0nB8;->A5E:LX/0nB8;

    iget-object v5, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v1, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Cmm;

    invoke-interface {v1, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB1;->A0U:LX/0nB1;

    iget-object v0, p0, LX/0dz1;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8D;

    iget-object v0, v0, LX/0E8D;->A01:LX/0jJk;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0jJk;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0nB8;->A55:LX/0nB8;

    :goto_4
    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0K(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v4, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8D;

    iget-object v3, v0, LX/0E8D;->A01:LX/0jJk;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0SSx;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0SSx;-><init>(Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;LX/0jJk;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/0nB8;->A30:LX/0nB8;

    goto :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0nB8;->A47:LX/0nB8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0wAD;

    invoke-virtual {v1}, LX/0wAD;->A03()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v2, v1, LX/0wAD;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0wAD;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v4}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0nB8;->A1M:LX/0nB8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v0, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0wAD;

    iget-object v3, v0, LX/0wAD;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0wAD;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nB1;

    iget-object v0, v0, LX/0nB1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    sget-object v1, LX/0nB8;->A1N:LX/0nB8;

    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0K(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    goto/16 :goto_a

    :pswitch_e
    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    iget-object v4, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mk3;

    sget-object v2, LX/0nB1;->A0b:LX/0nB1;

    sget-object v1, LX/0nB8;->A47:LX/0nB8;

    iget-object v5, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0o28;

    iget-object v0, v0, LX/0o28;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    sget-object v5, LX/0nB8;->A1z:LX/0nB8;

    iget-object v4, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    const-string v1, "idea_card_id"

    iget-object v3, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "absolute_position"

    const-string v0, "0"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v2, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Cmn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/1Cmn;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A47:LX/0nB8;

    iget-object v2, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "idea_card_id"

    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0o28;

    iget-object v0, v0, LX/0o28;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v4, LX/0nB1;->A0a:LX/0nB1;

    sget-object v3, LX/0nB8;->A50:LX/0nB8;

    const-string v2, "idea_card_id"

    iget-object v0, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wr5;

    iget-object v1, v0, LX/0Wr5;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0d68;->A0J(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dz1;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    iget-boolean v3, v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A01:Z

    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0zed;->A0A:Ljava/lang/String;

    :goto_5
    sget-object v0, LX/0nB8;->A0u:LX/0nB8;

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_13
    iget-object v1, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    iget-boolean v3, v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A01:Z

    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0zed;->A0A:Ljava/lang/String;

    :goto_6
    sget-object v0, LX/0nB8;->A0u:LX/0nB8;

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_14
    iget-object v4, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-boolean v6, v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    iget-object v0, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    iget-object v5, v0, LX/0zed;->A0A:Ljava/lang/String;

    sget-object v3, LX/0nB8;->A3O:LX/0nB8;

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/0zjo;->A03(LX/0nB8;LX/0d68;Ljava/lang/String;ZZZ)V

    iget-object v5, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0gUg;

    iget-object v6, v5, LX/0gUg;->A02:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pf4;

    iget-boolean v0, v0, LX/0pf4;->A01:Z

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pf4;

    iget-object v0, v0, LX/0pf4;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pf4;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0pf4;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0pf4;->A02:Z

    const/4 v0, 0x1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pf4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pf4;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0pf4;->A01:Z

    iput-boolean v2, v1, LX/0pf4;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v6}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v5, v4, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-boolean v3, v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    iget-object v0, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0zed;->A0A:Ljava/lang/String;

    :goto_7
    sget-object v0, LX/0nB8;->A3N:LX/0nB8;

    :goto_8
    const/4 v4, 0x0

    move v5, v4

    :goto_9
    invoke-static/range {v0 .. v5}, LX/0zjo;->A03(LX/0nB8;LX/0d68;Ljava/lang/String;ZZZ)V

    :goto_a
    iget-object v0, p0, LX/0dz1;->A03:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_16
    iget-object v1, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    sget-object v5, LX/0mk3;->A06:LX/0mk3;

    sget-object v3, LX/0nB1;->A0g:LX/0nB1;

    sget-object v2, LX/0nB8;->A0Q:LX/0nB8;

    invoke-static {v0}, LX/10gw;->A02(LX/0zed;)Ljava/util/Map;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/0d68;->A0D(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB1;->A0g:LX/0nB1;

    iget-object v5, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0zed;

    iget-boolean v0, v5, LX/0zed;->A0G:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0nB8;->A55:LX/0nB8;

    :goto_b
    invoke-static {v5}, LX/10gw;->A02(LX/0zed;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0K(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v3, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0dz1;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0nB8;->A30:LX/0nB8;

    goto :goto_b

    :pswitch_18
    iget-object v1, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    sget-object v5, LX/0mk3;->A06:LX/0mk3;

    sget-object v3, LX/0nB1;->A0g:LX/0nB1;

    sget-object v2, LX/0nB8;->A0Q:LX/0nB8;

    invoke-static {v0}, LX/10gw;->A02(LX/0zed;)Ljava/util/Map;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/0d68;->A0D(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dz1;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oWQ;

    iget-object v7, v1, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0V(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0oWQ;->A00:LX/0mbP;

    sget-object v4, LX/0mbP;->A03:LX/0mbP;

    iget-object v6, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    const/4 v11, 0x0

    if-eq v5, v4, :cond_b

    sget-object v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A08:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A4P:LX/0nB8;

    const-string v1, "auth_flow_type"

    const-string v0, "consent"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "provider"

    invoke-static {v0, v7, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :goto_c
    iget-object v1, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    if-ne v5, v4, :cond_a

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    check-cast v6, LX/1aXm;

    invoke-interface {v1, v6, v11}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_0

    :cond_a
    const/4 v8, 0x0

    const-string v10, "SETTINGS"

    new-instance v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v9, v8

    move v12, v11

    move v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_d

    :cond_b
    sget-object v1, LX/0nB8;->A4V:LX/0nB8;

    const-string v0, "provider"

    invoke-static {v0, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    goto :goto_c

    :pswitch_1a
    iget-object v5, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-object v4, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0nB8;->A2m:LX/0nB8;

    const-string v2, "provider"

    iget-object v1, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bNV;

    iget-boolean v0, v1, LX/0bNV;->A0A:Z

    if-eqz v0, :cond_c

    const-string v0, "whatsapp_business"

    :goto_e
    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v3, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0bNV;->A01:Ljava/lang/String;

    sget-object v1, LX/0oiD;->A00:LX/0oiD;

    const-string v0, "https://wa.me/settings/linked_devices"

    invoke-static {v3, v2, v0, v1}, LX/10Ad;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "whatsapp"

    goto :goto_e

    :pswitch_1b
    iget-object v3, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/0nB8;->A4L:LX/0nB8;

    iget-object v0, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-static {v1, v3, v2, v0}, LX/10Ad;->A05(LX/0nB8;LX/0d68;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V

    iget-object v5, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v2}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v4

    iget-boolean v0, v4, LX/0bNV;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0bNV;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0wsp;->A00(Ljava/lang/String;)LX/0voj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0voj;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v4}, LX/0bNV;->A00(LX/0bNV;)LX/0bNV;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v4, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A2m:LX/0nB8;

    const-string v1, "provider"

    const-string v0, "messenger"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v4, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fb-messenger://encrypted_backups_reset_pin_from_hatch"

    const/16 v1, 0x14

    new-instance v0, LX/0pHG;

    invoke-direct {v0, v1}, LX/0pHG;-><init>(I)V

    invoke-static {v4, v3, v2, v0}, LX/10Ad;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    :goto_f
    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    :goto_10
    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ln9;

    if-eqz v0, :cond_d

    iget-object v5, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0b8q;

    iget-object v6, v0, LX/0ln9;->A01:Ljava/lang/String;

    sget-object v2, LX/0nB1;->A1A:LX/0nB1;

    sget-object v1, LX/0nB8;->A3m:LX/0nB8;

    const/4 v7, 0x0

    sget-object v4, LX/0mk3;->A0A:LX/0mk3;

    sget-object v3, LX/0nAw;->A0V:LX/0nAw;

    invoke-static/range {v1 .. v7}, LX/0b8q;->A00(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;LX/0b8q;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, v0, LX/0ln9;->A00:Ljava/lang/String;

    new-instance v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A00:Ljava/lang/String;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/1aXm;

    invoke-interface {v3, v2, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XwU;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0dz1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0b8q;

    sget-object v2, LX/0nB1;->A1A:LX/0nB1;

    sget-object v1, LX/0nB8;->A3m:LX/0nB8;

    const/4 v6, 0x0

    sget-object v4, LX/0mk3;->A0A:LX/0mk3;

    sget-object v3, LX/0nAw;->A0V:LX/0nAw;

    move-object v7, v6

    invoke-static/range {v1 .. v7}, LX/0b8q;->A00(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;LX/0b8q;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v1, v0, LX/0XwU;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0XwU;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A00:Ljava/lang/String;

    goto :goto_11

    :pswitch_1e
    iget-object v1, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v5, LX/0mk3;->A0A:LX/0mk3;

    sget-object v4, LX/0nAw;->A0F:LX/0nAw;

    sget-object v3, LX/0nB1;->A0Q:LX/0nB1;

    sget-object v2, LX/0nB8;->A1M:LX/0nB8;

    iget-object v0, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r1W;

    iget-object v6, v0, LX/0r1W;->A07:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dz1;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0dz1;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dz1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A0A:LX/0mk3;

    sget-object v5, LX/0nAw;->A0F:LX/0nAw;

    sget-object v4, LX/0nB1;->A0Q:LX/0nB1;

    sget-object v3, LX/0nB8;->A43:LX/0nB8;

    iget-object v1, p0, LX/0dz1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0r1W;

    iget-object v7, v1, LX/0r1W;->A07:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iget-object v0, p0, LX/0dz1;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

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
    .end packed-switch
.end method
