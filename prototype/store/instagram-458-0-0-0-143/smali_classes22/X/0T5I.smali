.class public final LX/0T5I;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0T5I;->$t:I

    iput-object p2, p0, LX/0T5I;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T5I;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/0T5I;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v0, LX/06wJ;

    iget-object v3, v0, LX/06wJ;->A0C:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v0, LX/06wJ;

    iget-object v1, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Puf;

    iget-object v0, v0, LX/06wJ;->A0C:LX/11ye;

    invoke-interface {v0, v1}, LX/0zAH;->G5H(LX/0Puf;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v0, LX/07iJ;

    iget-object v1, v0, LX/07iJ;->A0D:LX/06fY;

    iget-object v0, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Rh;

    invoke-virtual {v1, v0}, LX/06fY;->Hu3(LX/07Rh;)V

    goto :goto_0

    :pswitch_2
    iget-object v6, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/Reference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_0

    iget-object v5, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v5, LX/02qP;

    sget-object v0, LX/02Xb;->A04:LX/02Xb;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/02Xb;)V

    sget-object v4, LX/07K5;->A00:LX/07K5;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    const/16 v0, 0x47

    new-instance v2, LX/0SuU;

    invoke-direct {v2, v6, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x48

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v6, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v5, v2, v0}, LX/07K5;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02qP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr0;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v1

    :goto_1
    iget-object v0, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, LX/04fT;->A04:LX/04fT;

    goto :goto_1

    :pswitch_4
    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v1, LX/05iG;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    goto :goto_0

    :pswitch_5
    iget-object v1, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eit;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Eit;->A03:LX/0Ont;

    iput-object v0, v1, LX/0Eit;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ogy;

    if-eqz v1, :cond_0

    const-string v0, "dismissed_before_paint"

    invoke-virtual {v1, v0}, LX/0Ogy;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v3, LX/03fZ;

    sget-object v0, LX/03fZ;->A0U:Ljava/util/Set;

    iget-object v0, v3, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v2, LX/03g0;->A08:LX/03g0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v1, v0}, LX/03fZ;->A05(LX/03g0;LX/03fZ;Ljava/lang/Long;Ljava/lang/String;Z)Z

    move-result v2

    :cond_2
    iget-object v1, v3, LX/03fZ;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3}, LX/03fZ;->A03(LX/03fZ;)V

    iget-object v1, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Ke;

    const/4 v0, 0x0

    iget-object v1, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v0, v1}, LX/07Ke;->A05(ZLjava/lang/Throwable;)V

    iget-object v0, v2, LX/07Ke;->A01:LX/0qPj;

    invoke-interface {v0, v1}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v2, LX/066H;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, v2, LX/066H;->A03:Z

    iput-object v1, v2, LX/066H;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/066H;->A01()V

    goto/16 :goto_0

    :pswitch_9
    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    iget-object v3, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    invoke-virtual {v0, v3}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    invoke-virtual {v0, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    const/16 v0, 0x30

    goto :goto_2

    :pswitch_a
    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    iget-object v3, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    invoke-virtual {v0, v3}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    invoke-virtual {v0, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_b
    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    iget-object v3, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    invoke-virtual {v0, v3}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    invoke-virtual {v0, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    const/16 v0, 0x2a

    :goto_2
    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v6, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ExX;

    iget-object v4, v6, LX/0ExX;->A01:LX/03FH;

    iget-object v3, v6, LX/0ExX;->A02:LX/03FH;

    iget-object v1, v6, LX/0ExX;->A03:Ljava/lang/Float;

    iget-object v8, v6, LX/0ExX;->A04:Ljava/lang/Float;

    const/4 v7, 0x0

    if-eqz v4, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/03FH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    :goto_3
    if-eqz v3, :cond_a

    if-eqz v8, :cond_a

    iget-object v0, v3, LX/03FH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_4
    cmpg-float v0, v2, v7

    if-nez v0, :cond_5

    cmpg-float v0, v1, v7

    if-nez v0, :cond_5

    :cond_3
    :goto_5
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/03FH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v6, LX/0ExX;->A03:Ljava/lang/Float;

    :cond_4
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/03FH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v6, LX/0ExX;->A04:Ljava/lang/Float;

    goto/16 :goto_0

    :cond_5
    iget-object v5, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget v0, v6, LX/0ExX;->A00:I

    invoke-static {v5, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v2

    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v1

    iget v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    invoke-virtual {v1, v0}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/010V;

    if-eqz v1, :cond_6

    :try_start_0
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    if-eqz v0, :cond_6

    invoke-static {v5, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/010V;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v1

    iget v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    invoke-virtual {v1, v0}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/010V;

    if-eqz v1, :cond_7

    :try_start_1
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    if-eqz v0, :cond_7

    invoke-static {v5, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/010V;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, -0x735b2340

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010V;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/010V;->A00:LX/04gL;

    iget-object v1, v0, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_8

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:LX/00Bc;

    invoke-virtual {v0, v2, v4}, LX/00Bc;->A09(ILjava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:LX/00Bc;

    invoke-virtual {v0, v2, v3}, LX/00Bc;->A09(ILjava/lang/Object;)V

    :cond_9
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    goto/16 :goto_5

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v7, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v0, v1, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/04eK;->A06:LX/06Ka;

    :goto_6
    if-eqz v6, :cond_0

    iget v0, v6, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    const/4 v9, 0x0

    move-object v5, v6

    move-object v8, v9

    :goto_7
    instance-of v0, v5, LX/0qQJ;

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    check-cast v5, LX/0qQJ;

    invoke-interface {v5}, LX/0qQJ;->DLl()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/04gK;

    invoke-direct {v0}, LX/04gK;-><init>()V

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    iput-boolean v4, v0, LX/04gK;->A00:Z

    :cond_c
    invoke-interface {v5}, LX/0qQJ;->DMV()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gK;

    iput-boolean v4, v0, LX/04gK;->A01:Z

    :cond_d
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqj;

    invoke-interface {v5, v0}, LX/0qQJ;->AGJ(LX/0Mqj;)V

    :cond_e
    invoke-static {v8}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v5

    :goto_8
    if-eqz v5, :cond_15

    goto :goto_7

    :cond_f
    iget v0, v5, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_e

    instance-of v0, v5, LX/04jO;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, LX/04jO;

    iget-object v3, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_9
    if-eqz v3, :cond_14

    iget v0, v3, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_11

    move-object v5, v3

    :cond_10
    :goto_a
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_9

    :cond_11
    if-nez v8, :cond_12

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v8, LX/04bG;

    invoke-direct {v8, v0, v2}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v8, v5}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v5, v9

    :cond_13
    invoke-virtual {v8, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    if-ne v1, v4, :cond_e

    goto :goto_8

    :cond_15
    iget-object v6, v6, LX/06Ka;->A04:LX/06Ka;

    goto :goto_6

    :pswitch_e
    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, LX/04gX;

    iget-object v0, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ka;

    invoke-static {v0, v1}, LX/04gX;->A00(LX/06Ka;LX/04gX;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v0, LX/04dI;

    invoke-virtual {v0}, LX/04dI;->A0S()LX/056a;

    move-result-object v0

    goto :goto_d

    :pswitch_10
    iget-object v0, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v0, LX/00Cl;

    iget-object v11, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v11, LX/04bF;

    iget-object v10, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Cl;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_0

    const/4 v7, 0x0

    :goto_b
    aget-wide v4, v9, v7

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_18

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v6, :cond_17

    const-wide/16 v13, 0xff

    and-long/2addr v13, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_16

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v3

    aget-object v0, v10, v0

    invoke-interface {v11, v0}, LX/04bF;->GrJ(Ljava/lang/Object;)V

    :cond_16
    shr-long/2addr v4, v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_17
    if-ne v6, v12, :cond_0

    :cond_18
    if-eq v7, v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :pswitch_11
    iget-object v4, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v4, LX/04iO;

    iget-object v0, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0S;

    iget-object v3, v0, LX/0A0S;->A02:LX/03PD;

    iget-object v2, v0, LX/0A0S;->A03:LX/0Fkm;

    iget-object v1, v0, LX/0A0S;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/04iO;->A0L(LX/04iO;LX/03PD;LX/0Fkm;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/FocusableNode;

    sget-object v0, LX/03HB;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v6, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v6, LX/03HN;

    iget-object v4, v6, LX/03HN;->A05:LX/0glW;

    iget-object v3, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gx1;

    invoke-interface {v3}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-interface {v3}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-interface {v4, v3, v0, v1, v2}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v0

    iput-object v0, v6, LX/03HN;->A04:LX/0A0h;

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    invoke-virtual {v3}, LX/04fT;->A03()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v4, v0

    iget v0, v3, LX/04fT;->A03:F

    float-to-int v3, v0

    iget-object v0, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/0RmN;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0RmN;-><init>(Landroid/view/View;IIZ)V

    return-object v0

    :pswitch_15
    iget-object v3, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v3, LX/0B5M;->A0A:LX/0TaF;

    if-eqz v0, :cond_19

    iget-object v2, v3, LX/0B5M;->A06:LX/04Ic;

    iget-object v1, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08VT;->A0u:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v2, v5, LX/0T5I;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/0T2r;

    invoke-direct {v1, v3, v2, v0}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_16
    iget-object v6, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0T5I;->A01:Ljava/lang/Object;

    const/16 v4, 0x32

    new-instance v3, LX/0S5t;

    invoke-direct {v3, v0, v4}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0m2j;

    invoke-direct {v2, v3, v6, v0}, LX/0m2j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2}, LX/0Nbz;->Gsl(LX/0Lpf;)V

    new-instance v1, LX/0T7h;

    invoke-direct {v1, v2, v6, v4}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    iget-object v3, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Md;

    iget-object v2, v0, LX/02Md;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/09Tq;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/09Tq;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QJj;

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-interface {v1, v0}, LX/0QJj;->BSr(LX/0KXv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    if-nez v1, :cond_1a

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lx;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/4 v2, 0x0

    const/16 v0, 0x8c

    goto :goto_e

    :pswitch_1a
    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/4 v2, 0x0

    const/16 v0, 0x41

    :goto_e
    invoke-virtual {v1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    iget-object v0, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    if-eqz v1, :cond_1b

    invoke-static {v1, v0, v2}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    iget-object v0, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v1}, LX/0V2q;->A00(LX/02ql;LX/01DT;)LX/0lS1;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    iget-object v0, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v1}, LX/0V2q;->A01(LX/02ql;LX/01DT;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    iget-object v0, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v1}, LX/0V2q;->A02(LX/02ql;LX/01DT;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    iget-object v0, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v1}, LX/0V2q;->A04(LX/02ql;LX/01DT;)LX/0qsm;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0J(Landroid/view/KeyEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v0, LX/04jC;

    iget-object v3, v0, LX/04jC;->A00:LX/0BAA;

    iget-object v1, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0b:LX/04iG;

    const/16 v0, 0x9

    new-instance v7, LX/0C6a;

    invoke-direct {v7, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/04iG;->A02()LX/04iS;

    move-result-object v4

    const/4 v6, 0x0

    :goto_f
    :try_start_2
    iget v0, v5, LX/04iG;->A00:I

    const/4 v2, 0x0

    if-ge v6, v0, :cond_20

    invoke-virtual {v4, v6}, LX/04iS;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v6}, LX/04iS;->A04(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C6a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0fHa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_10
    iput v6, v1, LX/0fHa;->A00:I

    iput-object v2, v1, LX/0fHa;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_1c
    iget-object v2, v4, LX/04iS;->A0C:[I

    mul-int/lit8 v1, v6, 0x5

    add-int/lit8 v0, v1, 0x4

    aget v8, v2, v0

    add-int/lit8 v0, v1, 0x1

    aget v0, v2, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v8, v0

    add-int/lit8 v1, v6, 0x1

    iget v0, v4, LX/04iS;->A09:I

    if-ge v1, v0, :cond_1d

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v2, v0

    goto :goto_11

    :cond_1d
    iget v2, v4, LX/04iS;->A0A:I

    :goto_11
    sub-int/2addr v2, v8

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v2, :cond_1f

    invoke-virtual {v4, v6, v1}, LX/04iS;->A05(II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C6a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0fHa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_10

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/04iS;->A06()V

    iget v0, v1, LX/0fHa;->A00:I

    invoke-virtual {v5}, LX/04iG;->A02()LX/04iS;

    move-result-object v2

    :try_start_3
    invoke-static {v2, v0}, LX/0Atn;->A02(LX/04iS;I)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/04iS;->A06()V

    throw v0

    :cond_20
    invoke-virtual {v4}, LX/04iS;->A06()V

    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_15

    :goto_14
    invoke-virtual {v2}, LX/04iS;->A06()V

    invoke-virtual {v3}, LX/0BAA;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_15
    iget-boolean v0, v3, LX/04iO;->A0Q:Z

    new-instance v1, LX/0GpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GpL;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0GpL;->A01:Z

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/04iS;->A06()V

    throw v0

    :pswitch_21
    iget-object v3, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v0, v0, LX/0jGL;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mZF;

    iget-object v1, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pRF;

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2j;

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02(LX/0pRF;LX/0mZF;LX/0i2j;)LX/0fHW;

    move-result-object v0

    return-object v0

    :pswitch_22
    const/4 v10, 0x0

    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/0RU1;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fHW;

    if-eqz v0, :cond_21

    iget-object v6, v0, LX/0fHW;->A00:LX/0mZF;

    if-nez v6, :cond_22

    :cond_21
    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v0, v0, LX/0jGL;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mZF;

    :cond_22
    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i2j;

    new-instance v2, LX/0ist;

    invoke-direct {v2}, LX/0ist;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v6}, LX/0mZF;->length()I

    move-result v0

    if-ge v8, v0, :cond_26

    invoke-static {v6, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    move v7, v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_25

    const/16 v0, 0xd

    if-ne v1, v0, :cond_23

    const v7, 0xfeff

    :cond_23
    :goto_17
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    if-eq v7, v1, :cond_24

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v2, v1, v0, v4}, LX/0ist;->A02(III)V

    const/4 v4, 0x1

    :cond_24
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/2addr v8, v5

    goto :goto_16

    :cond_25
    const/16 v7, 0x20

    goto :goto_17

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v12, v6

    if-eqz v4, :cond_27

    move-object v12, v0

    :cond_27
    const/4 v11, 0x0

    if-ne v12, v6, :cond_28

    return-object v10

    :cond_28
    iget-wide v0, v6, LX/0mZF;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(LX/0ist;LX/0i2j;J)J

    move-result-wide v15

    iget-object v0, v6, LX/0mZF;->A02:LX/03m8;

    if-eqz v0, :cond_29

    iget-wide v0, v0, LX/03m8;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(LX/0ist;LX/0i2j;J)J

    move-result-wide v0

    new-instance v11, LX/03m8;

    invoke-direct {v11, v0, v1}, LX/03m8;-><init>(J)V

    :cond_29
    new-instance v9, LX/0mZF;

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v16}, LX/0mZF;-><init>(LX/0ohO;LX/03m8;Ljava/lang/CharSequence;Ljava/util/List;LX/017L;J)V

    new-instance v1, LX/0fHW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fHW;->A00:LX/0mZF;

    iput-object v2, v1, LX/0fHW;->A01:LX/0ist;

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_23
    iget-object v3, v5, LX/0T5I;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NDA;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    iget-object v1, v5, LX/0T5I;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gnS;

    new-instance v0, LX/03EG;

    invoke-direct {v0, v1, v3, v2}, LX/03EG;-><init>(LX/0gnS;LX/0NDA;Ljava/util/Map;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_11
        :pswitch_10
        :pswitch_20
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1f
        :pswitch_c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_18
        :pswitch_8
        :pswitch_17
        :pswitch_7
        :pswitch_16
        :pswitch_6
        :pswitch_5
        :pswitch_15
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
