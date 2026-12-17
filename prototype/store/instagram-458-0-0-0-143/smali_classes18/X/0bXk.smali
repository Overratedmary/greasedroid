.class public final LX/0bXk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bXk;->$t:I

    iput-object p1, p0, LX/0bXk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0bXk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0kFZ;->A00:LX/0kFZ;

    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :goto_0
    invoke-virtual {v1, v0}, LX/0kFZ;->A00(Ljava/io/File;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v4, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bRY;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bRY;->A0B:Z

    iget-object v3, v4, LX/0bRY;->A04:Landroid/webkit/WebView;

    iget-object v0, v4, LX/0bRY;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0bRY;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/0bRY;->A03:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0bRY;->A03:Landroid/view/ViewTreeObserver;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iput-object v2, v4, LX/0bRY;->A03:Landroid/view/ViewTreeObserver;

    return-void

    :pswitch_3
    iget-object v1, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fVJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fVJ;->A0B:LX/059k;

    return-void

    :pswitch_4
    iget-object v2, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v1, v0, LX/0yer;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    return-void

    :pswitch_5
    iget-object v1, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, LX/0efh;->A00:LX/0dpv;

    invoke-virtual {v0}, LX/0dpv;->A00()V

    return-void

    :pswitch_6
    iget-object v3, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iUl;

    iget-boolean v0, v3, LX/0iUl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0iUl;->A01:LX/0lOx;

    sget-object v1, LX/0L7i;->A05:LX/0L7i;

    iget-object v0, v3, LX/0iUl;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0lOx;->A00(LX/0L7i;Ljava/lang/String;)V

    return-void

    :pswitch_7
    sget-object v1, LX/0kFZ;->A00:LX/0kFZ;

    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxH;

    iget-object v0, v0, LX/0WxH;->A01:Ljava/io/File;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMu;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0bMu;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kuJ;

    iget-object v1, v0, LX/0kuJ;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    return-void

    :pswitch_a
    iget-object v2, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/10Oz;->A02:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0W7o;->A04:LX/0W7o;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v3, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X2a;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0X2a;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0X2a;->A06:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, v3, LX/0X2a;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const-string v0, "video_exited"

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    iput-object v2, v3, LX/0X2a;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-void

    :pswitch_c
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/1AIn;

    invoke-virtual {v0}, LX/1AIn;->A01()V

    return-void

    :pswitch_d
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bzZ;

    iget-object v0, v0, LX/0bzZ;->A05:LX/00ns;

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bNX;

    const/16 v0, 0x319

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    const/16 v0, 0x31a

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    iput-object v1, v2, LX/0bNX;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0bNX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0bNX;->A06()V

    return-void

    :pswitch_f
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQ3;

    invoke-virtual {v0}, LX/0HQ3;->A1B()V

    return-void

    :pswitch_10
    iget-object v1, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A07:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01:Ljava/lang/Long;

    iget-object v0, v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/021X;

    const-string v3, ""

    const/4 v4, 0x0

    new-instance v1, LX/0b1H;

    move v5, v4

    move v6, v4

    invoke-direct/range {v1 .. v6}, LX/0b1H;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0owj;

    invoke-virtual {v0}, LX/0owj;->close()V

    return-void

    :pswitch_12
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0owj;

    invoke-virtual {v0}, LX/0owj;->A02()V

    return-void

    :pswitch_13
    iget-object v1, v2, LX/0bXk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0kl9;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    invoke-virtual {v0}, LX/1Fgl;->A0Q()V

    return-void

    :pswitch_15
    iget-object v2, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gvg;

    iget-object v0, v2, LX/0gvg;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0gvg;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0gvg;->A08(LX/0gvg;)V

    return-void

    :pswitch_16
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/001o;

    invoke-virtual {v0}, LX/001o;->A02()V

    return-void

    :pswitch_17
    iget-object v1, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    return-void

    :pswitch_18
    iget-object v2, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ava;

    iget-object v1, v2, LX/0ava;->A03:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, v2, LX/0ava;->A03:LX/01uh;

    return-void

    :pswitch_19
    iget-object v1, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0E:Z

    return-void

    :pswitch_1a
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uzy;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0uzy;->A02:Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    iget-object v3, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zdm;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0zdm;->A0F:Z

    iget-object v0, v3, LX/0zdm;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b7d;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0b7d;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0b7d;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0b7d;->A03:LX/0bRQ;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2}, LX/0b7d;->A01(LX/0b7d;)V

    :cond_5
    const/4 v5, 0x0

    iget-object v0, v3, LX/0zdm;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-object v0, v3, LX/0zdm;->A02:LX/0Ndi;

    invoke-interface {v0, v9}, LX/0Ndi;->HK7(I)V

    iget-object v0, v3, LX/0zdm;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    new-instance v4, LX/0yav;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v4 .. v15}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    iget-object v0, v3, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0zdm;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0zdm;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0zdm;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    iget-object v1, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZL1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZL1;->A00:LX/0gr0;

    return-void

    :pswitch_1d
    iget-object v2, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fC8;

    const/4 v1, 0x0

    sget v0, LX/0fC8;->A05:I

    iput-object v1, v2, LX/0fC8;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    return-void

    :pswitch_1e
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/14wz;

    iget-object v0, v0, LX/14wz;->A01:LX/04pJ;

    invoke-static {v0}, LX/04pJ;->A01(LX/04pJ;)V

    return-void

    :pswitch_1f
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ydu;

    invoke-virtual {v0}, LX/0ydu;->A04()V

    return-void

    :pswitch_20
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeP;

    invoke-virtual {v0}, LX/0oeP;->A00()V

    return-void

    :pswitch_21
    iget-object v3, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vcq;

    iget-object v2, v3, LX/0vcq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/049p;

    invoke-direct {v0, v1}, LX/049p;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vcq;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_22
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    invoke-virtual {v0}, LX/0ZZi;->A02()V

    return-void

    :pswitch_23
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zt;

    iget-object v0, v0, LX/11zt;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ns;

    goto :goto_2

    :pswitch_24
    iget-object v2, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v2, LX/11zu;

    iget-object v0, v2, LX/11zu;->A0B:LX/0dPk;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0dPk;->HSS(Z)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/11zu;->A05(LX/11zu;LX/0Vef;)V

    iput-object v0, v2, LX/11zu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/11zu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/11zu;->A01:LX/0F8D;

    iput-object v0, v2, LX/11zu;->A00:Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v0, v2, LX/11zu;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/11zu;->A09:LX/00ns;

    :goto_2
    invoke-virtual {v0}, LX/00ns;->A00()V

    return-void

    :pswitch_25
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    return-void

    :pswitch_26
    iget-object v0, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v0, LX/049s;

    invoke-virtual {v0}, LX/049s;->A04()V

    iget-object v0, v0, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A0B()V

    return-void

    :pswitch_27
    iget-object v1, v2, LX/0bXk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S2S;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A0H(LX/04hH;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_6
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_23
        :pswitch_5
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_4
        :pswitch_14
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
