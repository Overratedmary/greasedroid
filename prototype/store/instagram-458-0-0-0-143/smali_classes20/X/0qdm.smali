.class public final LX/0qdm;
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

    iput p1, p0, LX/0qdm;->$t:I

    iput-object p4, p0, LX/0qdm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qdm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qdm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qdm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qdm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qdm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0qdm;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0qdm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, p0, LX/0qdm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vim;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v1, v0, LX/0yer;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0vim;->A00()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qdm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-object v0, v0, LX/10Zc;->A04:Ljava/util/List;

    iget-object v6, p0, LX/0qdm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/ReplyAttribution;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0d6F;

    move-object v0, v6

    check-cast v0, LX/1AVo;

    iget-object v0, v0, LX/1AVo;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iget-object v4, v0, Lcom/meta/hatch/model/ReplyElementReference;->A07:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, v7, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, v7, LX/0d6F;->A0S:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v1, v2, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v2, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    :cond_8
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    check-cast v5, LX/0d6F;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0qdm;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qdm;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0qdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vim;

    invoke-virtual {v0}, LX/0vim;->A00()V

    :cond_c
    iget-object v0, p0, LX/0qdm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0qdm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0hEE;->A05:LX/0hEE;

    if-eq v0, v1, :cond_d

    :goto_3
    check-cast v0, LX/0hEE;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hEE;

    if-nez v0, :cond_e

    const/16 v0, 0x7bc

    :goto_4
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x1

    const-string v4, "overflow_menu_half_sheet"

    const-string v1, "overflow_shortcuts"

    if-eq v2, v8, :cond_11

    const/4 v0, 0x2

    if-ne v2, v0, :cond_f

    move-object v4, v1

    :cond_f
    :goto_5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0qdm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RVk;

    iget-object v0, v0, LX/0RVk;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, LX/0qdm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RVk;

    iget-object v1, v0, LX/0RVk;->A01:LX/0dAN;

    iget-object v2, v0, LX/0RVk;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0RVk;->A03:Ljava/lang/String;

    sget-object v5, LX/018G;->A00:LX/018G;

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/0QNv;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v0, 0x7bd

    goto :goto_4

    :cond_11
    const-string v4, "accounts_center_overflow_menu"

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0qdm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SQL;

    sget-object v0, LX/0SQL;->A04:LX/1aYm;

    iget-boolean v0, v1, LX/0SQL;->A02:Z

    const/4 v6, 0x0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0qdm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    const-wide/16 v4, 0xbb8

    sub-long/2addr v4, v0

    :goto_6
    cmp-long v0, v4, v2

    iget-object v1, p0, LX/0qdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    if-gtz v0, :cond_15

    sget-object v0, LX/0hCC;->A03:LX/0hCC;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_13
    return-object v6

    :cond_14
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_15
    sget-object v0, LX/0hCC;->A02:LX/0hCC;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0pbl;

    invoke-direct {v2, v1}, LX/0pbl;-><init>(LX/00iI;)V

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x5a

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v3, v2, v1}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0qdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v3

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0qdm;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/0qdm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UnW;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nop;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0Nop;->A04:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v0, v3, LX/0UnW;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto :goto_7

    :cond_17
    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0qdm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, LX/0qdm;->A01:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {v6}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XlK;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0XlK;->A05:Ljava/lang/String;

    :cond_18
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_19
    const/4 v2, -0x1

    :cond_1a
    invoke-static {v2}, LX/0AtB;->A03(I)I

    move-result v1

    if-ltz v1, :cond_1b

    iget-object v0, p0, LX/0qdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    invoke-virtual {v6}, LX/01Gj;->A00()V

    invoke-virtual {v0, v1, v4}, LX/03IX;->A01(II)V

    :cond_1b
    const/16 v0, 0x144

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v4

    goto :goto_b

    :pswitch_8
    iget-object v1, p0, LX/0qdm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RSO;

    iget-boolean v0, v1, LX/0RSO;->A05:Z

    const-wide/16 v4, 0x0

    if-nez v0, :cond_1c

    iget-object v1, p0, LX/0qdm;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3e9

    :goto_9
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v4

    :goto_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_b
    invoke-static {v4}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-boolean v0, v1, LX/0RSO;->A06:Z

    if-eqz v0, :cond_1e

    iget-object v1, p0, LX/0qdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v10

    new-instance v9, LX/0pdv;

    invoke-direct {v9, v1}, LX/0pdv;-><init>(LX/00iI;)V

    iget-object v8, p0, LX/0qdm;->A00:Ljava/lang/Object;

    check-cast v8, LX/01Gj;

    invoke-static {v8}, LX/0BRI;->A0F(LX/01Gj;)J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    sub-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-gez v2, :cond_1d

    const-wide/16 v0, 0x0

    :cond_1d
    invoke-virtual {v10, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v5, 0xc

    new-instance v4, LX/0qeF;

    invoke-direct/range {v4 .. v10}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1e
    const/16 v0, 0x3ea

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
