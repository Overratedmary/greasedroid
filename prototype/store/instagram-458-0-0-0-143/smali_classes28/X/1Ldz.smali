.class public final LX/1Ldz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Cnl;LX/1aGn;I)V
    .locals 1

    iput p3, p0, LX/1Ldz;->$t:I

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0oQ9;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Ldz;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x38

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Ldz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Ldz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2
    iget-object v3, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ldR;

    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hd3;

    const-string v1, "action"

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ldR;

    sget-object v2, LX/0hZy;->A06:LX/0hZy;

    const-string v1, "source"

    const-string v0, "back"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0ldR;->A03(LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    new-instance v1, LX/0Fsx;

    invoke-direct {v1, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_9
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FoM;

    invoke-virtual {v0}, LX/0FoM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qWr;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03(LX/0qWr;Z)Z

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/07B9;->A07(LX/05Pp;)V

    invoke-virtual {v2}, LX/07B9;->A04()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uqy;

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v3, LX/0mk3;->A04:LX/0mk3;

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    const-string v5, "cancel_button"

    goto :goto_4

    :pswitch_f
    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uqy;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0mk3;->A04:LX/0mk3;

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    const-string v5, "confirm_button"

    :goto_4
    const/16 v0, 0x31f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/0uqy;->A00(LX/0uqy;LX/0nB1;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0xem;->A00:J

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0uwn;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0uwn;->A00:Z

    const/4 v1, 0x0

    iget-object v0, v2, LX/0uwn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "cancel_button"

    goto/16 :goto_7

    :pswitch_11
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0uwn;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0uwn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, v2, LX/0uwn;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/0uwn;->A00:Z

    goto/16 :goto_1

    :cond_1
    const-string v1, "dismiss"

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v6, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gUs;

    iget-object v5, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0gUs;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Bxn;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Bxn;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/1Bxn;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-boolean v0, v6, LX/0gUs;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0gUs;->A05:Z

    iget-object v0, v6, LX/0gUs;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget v0, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    sget-object v3, LX/0nB1;->A14:LX/0nB1;

    sget-object v2, LX/0nB8;->A3P:LX/0nB8;

    const-string v1, "absolute_position"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0}, LX/0d68;->A0I(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v0, v6, LX/0gUs;->A01:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    iget-object v3, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A3R:LX/0nB8;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0R(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1I(LX/0d6F;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    check-cast v0, LX/1AWl;

    iget-object v0, v0, LX/1AWl;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_16
    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    check-cast v0, LX/1AWm;

    iget-object v0, v0, LX/1AWm;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_17
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    check-cast v0, LX/1AVl;

    iget-object v0, v0, LX/1AVl;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    new-instance v1, LX/1Cmn;

    invoke-direct {v1, v0}, LX/1Cmn;-><init>(Lcom/meta/hatch/model/IdeaWidgetData;)V

    goto/16 :goto_5

    :pswitch_18
    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d6F;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1I(LX/0d6F;)V

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1D()V

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d6F;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1I(LX/0d6F;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v1, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Cnl;

    goto :goto_5

    :pswitch_1b
    iget-object v1, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Cnm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aGn;

    invoke-interface {v0, v1}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghX;

    goto :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Cnl;

    goto :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Ckn;

    goto :goto_5

    :pswitch_1f
    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A2p:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A05(LX/0nB8;)V

    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    sget-object v1, LX/1Cqn;->A00:LX/1Cqn;

    goto :goto_5

    :pswitch_20
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetData;

    check-cast v0, Lcom/meta/hatch/model/OptionWidgetData;

    iget-object v0, v0, Lcom/meta/hatch/model/OptionWidgetData;->A01:Ljava/lang/String;

    new-instance v1, LX/1Cil;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Cil;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :pswitch_21
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0peR;

    iget-object v7, v0, LX/0peR;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0peR;->A00:Ljava/lang/String;

    if-nez v8, :cond_2

    invoke-static {v7, v7}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v9, v0, LX/0peR;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v12, 0x0

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v12}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/1Cpm;

    invoke-direct {v1, v3, v4, v4}, LX/1Cpm;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v2, v1}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_4

    iget-object v0, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_23
    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dCp;

    iget-object v2, v0, LX/0dCp;->A04:LX/07gZ;

    iget-object v1, v0, LX/0dCp;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WhA;

    goto :goto_6

    :pswitch_24
    iget-object v1, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WhA;

    iget-object v0, v0, LX/0WhA;->A00:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fVk;

    iget-object v2, v0, LX/0fVk;->A02:LX/07gZ;

    iget-object v1, v0, LX/0fVk;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hIk;

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/07gZ;->A07(LX/0aDy;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07MP;

    invoke-virtual {v0}, LX/07MP;->A0M()V

    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AI6;

    const-string v0, "back"

    invoke-static {v1, v0}, LX/0AI6;->A02(LX/0AI6;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v4, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qy4;

    iget-object v0, v1, LX/0qy4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017t;

    invoke-static {v0}, LX/0tMe;->A00(Ljava/util/Set;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v1, LX/0qy4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017t;

    invoke-static {v0}, LX/0tMe;->A00(Ljava/util/Set;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, LX/0qy4;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0pfN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pfN;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0pfN;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0pfN;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WmX;

    iget-object v0, v0, LX/0WmX;->A01:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v2, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lIl;

    iget-object v1, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jdE;

    const-string v0, "dismiss"

    invoke-static {v1, v2, v0}, LX/0lIl;->A00(LX/0jdE;LX/0lIl;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lxs;->A03:LX/0lwj;

    iget-object v0, v0, LX/0lwj;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0D4I;->A11(Landroidx/compose/runtime/MutableState;)LX/0lxs;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0lzn;->A02(LX/0lxs;Z)LX/0lxs;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oQ9;

    iget-object v0, v0, LX/0oQ9;->A02:Lkotlin/jvm/functions/Function0;

    :cond_4
    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oQ9;

    iget-object v0, v0, LX/0oQ9;->A02:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oQ9;

    iget-object v3, v0, LX/0oQ9;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0oXf;

    invoke-direct {v0, v2, v1}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2e
    new-instance v3, LX/0gDh;

    invoke-direct {v3}, LX/0gDh;-><init>()V

    iget-object v0, p0, LX/1Ldz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iKp;

    iget-object v2, p0, LX/1Ldz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qWr;

    iput-object v0, v3, LX/0gDh;->A01:LX/0iKp;

    iget-object v1, v2, LX/0qWr;->A04:LX/02bQ;

    iput-object v1, v3, LX/0gDh;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0gDh;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0gDh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0qWr;->A01:LX/0jNM;

    iput-object v1, v3, LX/0gDh;->A00:LX/0jNM;

    iget-object v0, v3, LX/0gDh;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_b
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
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2e
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
