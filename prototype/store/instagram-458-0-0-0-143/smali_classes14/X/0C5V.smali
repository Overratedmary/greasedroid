.class public final LX/0C5V;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0C5V;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0C5V;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0C5V;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0C5V;->A00:Ljava/lang/Object;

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

.method public constructor <init>(LX/02or;LX/0XfQ;LX/0XdU;I)V
    .locals 1

    iput p4, p0, LX/0C5V;->$t:I

    const/16 v0, 0xd

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0C5V;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0C5V;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0C5V;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0C5V;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0C5V;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0C5V;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0C5V;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfQ;

    iget-object v1, v0, LX/0XfQ;->A0B:LX/1aXn;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0C5V;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0C5V;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ayc;

    iget-object v3, v4, LX/0ayc;->A05:Ljava/util/Map;

    iget-object v2, p0, LX/0C5V;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YIN;

    if-ne v1, v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, LX/0ayc;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0YIN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ayc;->A03:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v0, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchReactionPickerKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchReactionPickerKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0C5V;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/1Ktl;

    invoke-direct {v0, v4, v2, v3, v1}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchUnsendNuxKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchUnsendNuxKey;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0nB8;->A1X:LX/0nB8;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0Dph;->A02:LX/0Dph;

    iget-object v4, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v4, LX/0nB1;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0mk3;->A06:LX/0mk3;

    const/4 v5, 0x0

    new-instance v2, LX/0xoo;

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/0xoo;-><init>(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b8q;

    sget-object v1, LX/0nB1;->A19:LX/0nB1;

    sget-object v0, LX/0nB8;->A1M:LX/0nB8;

    const/4 v5, 0x0

    sget-object v3, LX/0mk3;->A0A:LX/0mk3;

    sget-object v2, LX/0nAw;->A0V:LX/0nAw;

    move-object v6, v5

    invoke-static/range {v0 .. v6}, LX/0b8q;->A00(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;LX/0b8q;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b8q;

    iget-object v0, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0nB8;->A3r:LX/0nB8;

    invoke-virtual {v2, v0, v1}, LX/0b8q;->A02(LX/0nB8;Ljava/lang/String;)V

    iget-object v2, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_8
    iget-object v3, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b8q;

    iget-object v2, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0nB8;->A1M:LX/0nB8;

    invoke-virtual {v3, v0, v1}, LX/0b8q;->A02(LX/0nB8;Ljava/lang/String;)V

    iget-object v3, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB1;->A0M:LX/0nB1;

    sget-object v1, LX/0nB8;->A1M:LX/0nB8;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/10Ym;->A09(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C5V;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A2w:LX/0nB8;

    invoke-static {v0, v1}, LX/0YR2;->A00(LX/0nB8;LX/0d68;)V

    iget-object v3, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xt9;

    iget-object v0, v0, LX/0Xt9;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchaseSheetKey;->A00:Ljava/lang/String;

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XfQ;

    iget-boolean v0, v1, LX/0XfQ;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0XfQ;->A0B:LX/1aXn;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0C5V;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0C5V;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XdU;

    iget-object v0, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RJY;

    iget-object v3, v0, LX/0RJY;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0RJY;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x913

    new-instance v8, LX/0X8X;

    invoke-direct {v8, v0}, LX/0X8X;-><init>(I)V

    const v11, 0x800033

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    invoke-static/range {v1 .. v11}, LX/0Vy0;->A00(LX/02or;LX/0XdU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-object v0, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    goto/16 :goto_1

    :cond_4
    iget-object v1, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0miQ;->A04:LX/0miQ;

    goto :goto_4

    :cond_5
    sget-object v0, LX/0miQ;->A03:LX/0miQ;

    :goto_4
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v0, LX/08m1;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0C5V;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0C5V;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/08m1;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0xuz;->A01:LX/02bR;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eNT;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0eNT;->A01:LX/0Utj;

    iget-object v1, v0, LX/0eNT;->A03:LX/0jcM;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Utj;->A02:LX/0WZo;

    iget-object v4, v5, LX/0Utj;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0Utj;->A01:LX/0bNM;

    iget-object v3, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0Utj;->A00(LX/0jcM;)J

    move-result-wide v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0WZo;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v4, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mDf;

    iget-object v5, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ie8;

    iget-object v3, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E9d;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/0ie8;->A06:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0mDf;->A00:Z

    if-nez v0, :cond_8

    iget v0, v5, LX/0ie8;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0ie8;->A02:I

    iget-object v2, v4, LX/0mDf;->A04:Ljava/util/HashMap;

    iget-object v1, v5, LX/0ie8;->A03:LX/0jcC;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v5, LX/0ie8;->A05:LX/0E9d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v1, v5, LX/0ie8;->A04:LX/02Gr;

    invoke-virtual {v1}, LX/02Gr;->A0E()V

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0E9d;->A00:LX/1aXn;

    invoke-virtual {v1, v0}, LX/02Gr;->A0J(LX/1aXn;)V

    monitor-enter v4

    :try_start_1
    iput-object v3, v5, LX/0ie8;->A05:LX/0E9d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v4

    :cond_9
    const/4 v0, 0x3

    new-instance v1, LX/0T7h;

    invoke-direct {v1, v5, v4, v0}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_11
    iget-object v2, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ViC;

    check-cast v2, LX/0BTA;

    sget-object v0, LX/0E5c;->A00:LX/0E5c;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_a
    :goto_5
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    instance-of v0, v2, LX/0dAF;

    if-eqz v0, :cond_c

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DSb;

    iget-object v1, v0, LX/0DSb;->A00:LX/0dAN;

    iget-object v0, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/0dAF;->AcV(Landroid/content/Context;LX/0dAN;)LX/0dAF;

    move-result-object v1

    goto :goto_5

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SeW;

    sget-object v0, LX/0SeW;->A09:Ljava/lang/Integer;

    iget-boolean v3, v1, LX/0SeW;->A07:Z

    iget-object v1, p0, LX/0C5V;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SKe;

    sget-object v0, LX/0SKe;->A0D:Ljava/util/Set;

    iget-boolean v3, v1, LX/0SKe;->A09:Z

    iget-object v1, p0, LX/0C5V;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_6
    new-instance v2, LX/0Th7;

    invoke-direct {v2, v4, v1, v0, v3}, LX/0Th7;-><init>(Landroid/content/Context;Ljava/lang/Object;IZ)V

    iget-boolean v0, v2, LX/0Ut1;->A02:Z

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0E7T;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_d
    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/4 v0, 0x1

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v3, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RRP;

    iget-object v2, v3, LX/0RRP;->A03:Ljava/util/Map;

    const-string v0, "is_valid_sender"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v4, v3, LX/0RRP;->A06:LX/1aXn;

    if-eqz v4, :cond_e

    iget-object v3, p0, LX/0C5V;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0C5V;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0qqz;

    invoke-direct {v0, v5, v2, v1}, LX/0qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/16 v0, 0xe

    new-instance v1, LX/0plm;

    invoke-direct {v1, v5, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUI;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v1, v0, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/06cJ;

    sget-object v0, LX/06cJ;->A03:LX/06cJ;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_10

    iget-object v1, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v0, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dfr;

    invoke-static {v1, v0}, LX/0CYB;->A00(LX/0da7;LX/0Dfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_10

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    return-object v1

    :cond_f
    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0C5V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUI;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v1, v0, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/06cJ;

    sget-object v0, LX/06cJ;->A03:LX/06cJ;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_10

    iget-object v0, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dfr;

    invoke-static {v1, v0}, LX/0CYB;->A01(Landroid/content/Context;LX/0Dfr;)LX/04w3;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04w3;->stop()V

    return-object v0

    :cond_10
    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SeP;

    iget-object v4, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget-object v3, v0, LX/0SeP;->A01:LX/0BuL;

    instance-of v0, v3, LX/0NbH;

    if-eqz v0, :cond_14

    move-object v0, v3

    check-cast v0, LX/0NbH;

    iget-object v1, v0, LX/0NbH;->A02:LX/01mS;

    iget-object v2, v0, LX/0NbH;->A04:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_ClipsUpNextBannerComponent_buildSocialContextLabel"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_12

    const/16 v0, 0xc

    if-eq v1, v0, :cond_13

    const/16 v0, 0xf

    if-eq v1, v0, :cond_11

    invoke-virtual {v3}, LX/0BuL;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const v0, 0x7f131fe4

    goto :goto_7

    :cond_12
    const v0, 0x7f131fe0

    goto :goto_7

    :cond_13
    const v0, 0x7f131fe1

    :goto_7
    invoke-static {v4, v2, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v0, v3, LX/0NbG;

    if-eqz v0, :cond_16

    const v1, 0x7f131fe5

    check-cast v3, LX/0NbG;

    iget-object v0, v3, LX/0NbG;->A02:Ljava/lang/String;

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-static {v4, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, v3, LX/0NbF;

    if-eqz v0, :cond_17

    check-cast v3, LX/0NbF;

    iget-object v0, v3, LX/0NbF;->A02:Ljava/lang/String;

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0C5V;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0C5V;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RtQ;

    iget-object v4, v0, LX/0RtQ;->A01:LX/04nw;

    iget-object v3, v0, LX/0RtQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0C5V;->A00:Ljava/lang/Object;

    const/16 v1, 0xa5

    new-instance v0, LX/0E3e;

    invoke-direct {v0, v2, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v4, v0}, LX/0q6H;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lkotlin/jvm/functions/Function1;)LX/0pT3;

    move-result-object v2

    const/16 v0, 0x15f

    new-instance v1, LX/0D4u;

    invoke-direct {v1, v2, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    :goto_8
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_c
        :pswitch_d
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_e
        :pswitch_18
        :pswitch_f
    .end packed-switch
.end method
