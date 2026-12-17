.class public final LX/1Ldx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/1Ldx;->$t:I

    iput-object p1, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ldx;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ldx;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Ldx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/1Ldx;->A03:Ljava/lang/String;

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


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/1Ldx;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AuC;

    iget-object v1, p0, LX/1Ldx;->A03:Ljava/lang/String;

    sget-object v0, LX/0JE9;->A0A:LX/0JE9;

    invoke-static {v0, v2, v1}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1
    iget-object v2, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AuC;

    iget-object v1, p0, LX/1Ldx;->A03:Ljava/lang/String;

    sget-object v0, LX/0JE9;->A08:LX/0JE9;

    invoke-static {v0, v2, v1}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0W84;->A0U()LX/0c0L;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Ldx;->A03:Ljava/lang/String;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0W84;->A0U()LX/0c0L;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Ldx;->A03:Ljava/lang/String;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A47:LX/0nB8;

    iget-object v0, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0N(LX/0nB8;Ljava/util/Map;)V

    iget-object v3, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/1Ldx;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v2

    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v1, LX/0nB8;->A2A:LX/0nB8;

    const-string v0, "provider"

    iget-object v2, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/WalletSetupOption;

    iget-object v7, v2, Lcom/meta/hatch/model/WalletSetupOption;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Fgn;

    iget-object v3, p0, LX/1Ldx;->A03:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/hatch/model/WalletSetupOption;->A01:Ljava/lang/String;

    const-string v6, "connector"

    sget-object v12, LX/018G;->A00:LX/018G;

    const/4 v13, 0x0

    new-instance v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object v5, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/1Cnl;

    invoke-direct {v0, v2}, LX/1Cnl;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)V

    invoke-virtual {v1, v0}, LX/1Fgn;->ApB(LX/0ghX;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v3, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gvE;

    iget-object v2, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v1, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vdy;

    iget-object v0, p0, LX/1Ldx;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0gvE;->A1A(LX/0gq0;LX/0vdy;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v3, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A0V:LX/0nB8;

    const-string v1, "media_type"

    iget-object v0, p0, LX/1Ldx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0zjA;->A03(LX/0nB8;LX/0d68;Ljava/util/Map;)V

    iget-object v2, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pB2;

    iget-object v1, v0, LX/0pB2;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v3, LX/0nAw;->A0M:LX/0nAw;

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    sget-object v1, LX/0nB8;->A4u:LX/0nB8;

    iget-object v5, p0, LX/1Ldx;->A03:Ljava/lang/String;

    sget-object v7, LX/0uOA;->A00:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    iget-object v0, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Con;

    invoke-interface {v1, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ghX;

    instance-of v0, v1, LX/1Cll;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A04:LX/0mk3;

    sget-object v5, LX/0nAw;->A0M:LX/0nAw;

    sget-object v4, LX/0nB1;->A0h:LX/0nB1;

    sget-object v3, LX/0nB8;->A53:LX/0nB8;

    :goto_0
    iget-object v7, p0, LX/1Ldx;->A03:Ljava/lang/String;

    sget-object v9, LX/0uOA;->A00:Ljava/util/Map;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aGn;

    invoke-interface {v0, v1}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_3

    :cond_1
    instance-of v0, v1, LX/1Con;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A04:LX/0mk3;

    sget-object v5, LX/0nAw;->A0M:LX/0nAw;

    sget-object v4, LX/0nB1;->A0h:LX/0nB1;

    sget-object v3, LX/0nB8;->A4u:LX/0nB8;

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "*/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v0, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v0, LX/003g;

    invoke-virtual {v0, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_b
    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "image/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    iget-object v0, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v0, LX/003g;

    invoke-virtual {v0, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/1Ldx;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v7, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0d68;

    sget-object v6, LX/0nB1;->A0T:LX/0nB1;

    sget-object v5, LX/0nB8;->A1k:LX/0nB8;

    const-string v0, "idea_card_id"

    iget-object v4, p0, LX/1Ldx;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v3, 0x0

    const-string v1, "result"

    const-string v0, "write_something"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v7, v5, v6, v0}, LX/0d68;->A0J(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    new-instance v1, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    iget-boolean v0, v0, LX/0lxz;->A08:Z

    if-nez v0, :cond_7

    iget-object v2, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A0A:LX/0mk3;

    sget-object v5, LX/0nAw;->A0A:LX/0nAw;

    sget-object v4, LX/0nB1;->A0F:LX/0nB1;

    sget-object v3, LX/0nB8;->A1N:LX/0nB8;

    const-string v1, "provider"

    iget-object v0, p0, LX/1Ldx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A3J:LX/0nB8;

    const-string v0, "provider"

    iget-object v3, p0, LX/1Ldx;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    iget-object v0, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jOn;

    iget-object v5, v0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0tDI;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v6, "SETTINGS"

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move v9, v7

    invoke-direct/range {v2 .. v9}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v2, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A1T:LX/0nB8;

    const-string v0, "provider"

    iget-object v3, p0, LX/1Ldx;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v2, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v0, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jOn;

    iget-object v1, v0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorRemoveAccountSheetKey;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0V6V;->A1Q(LX/1aXm;LX/0gq0;)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v3, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v1, LX/0nB8;->A1U:LX/0nB8;

    const-string v12, "provider"

    iget-object v8, p0, LX/1Ldx;->A03:Ljava/lang/String;

    invoke-static {v12, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v7, 0x0

    move-object v2, v7

    invoke-virtual {v3, v1, v0}, LX/0d68;->A0O(LX/0nB8;Ljava/util/Map;)V

    iget-object v6, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v6, LX/0gq0;

    const/4 v13, 0x1

    invoke-interface {v6}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A01:Ljava/lang/String;

    :cond_3
    invoke-static {v2, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gZe;

    iget-object v1, v0, LX/0gZe;->A02:LX/10Pa;

    iget-object v11, v0, LX/0gZe;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0gZe;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    iget-object v0, v0, LX/0lxz;->A00:LX/0oWQ;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0oWQ;->A07:Z

    if-ne v0, v13, :cond_4

    const/4 v10, 0x1

    :cond_4
    const-string v2, "settings_skill_detail"

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/10Pa;->A00:LX/0zek;

    sget-object v0, LX/10Pa;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v9, LX/0pcQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0pcQ;->A01:LX/0zek;

    iput v0, v9, LX/0pcQ;->A00:I

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/0pcQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/10Pa;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pcQ;

    if-eqz v0, :cond_5

    const/4 v14, 0x4

    iget-object v4, v0, LX/0pcQ;->A01:LX/0zek;

    const v3, 0x2bcd194f

    iget v0, v0, LX/0pcQ;->A00:I

    invoke-virtual {v4, v3, v14, v0}, LX/0zek;->A08(ISI)V

    :cond_5
    iget v4, v9, LX/0pcQ;->A00:I

    const v3, 0x2bcd194f

    sget-object v0, LX/0zek;->A05:LX/0zek;

    invoke-virtual {v1, v3, v4, v13}, LX/0zek;->A03(IIZ)V

    if-nez v10, :cond_6

    const-string v0, "skill_name"

    invoke-virtual {v9, v0, v11}, LX/0pcQ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v12, v11}, LX/0pcQ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "entry_point"

    invoke-virtual {v9, v0, v2}, LX/0pcQ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_custom_connector"

    iget-object v1, v9, LX/0pcQ;->A01:LX/0zek;

    iget v0, v9, LX/0pcQ;->A00:I

    invoke-virtual {v1, v3, v2, v10, v0}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A00:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1, v5}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v5, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0stX;

    iget-object v4, v5, LX/0stX;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Ldx;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v0}, LX/04na;-><init>(LX/07Dc;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "tap"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, LX/0eXm;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_12
    iget-object v4, p0, LX/1Ldx;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    iget-object v0, p0, LX/1Ldx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0stX;

    iget-object v5, v0, LX/0stX;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Ldx;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v4}, LX/04na;-><init>(LX/07Dc;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "prompt_unsaved"

    invoke-static {v1, v0, v2, v5, v3}, LX/0eXm;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/1Ldx;->A01:Ljava/lang/Object;

    :goto_2
    invoke-static {v0, v5}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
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
    .end packed-switch
.end method
