.class public final LX/0ACU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ACU;->$t:I

    iput-object p1, p0, LX/0ACU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7b(LX/0Puf;)V
    .locals 13

    iget v0, p0, LX/0ACU;->$t:I

    move-object v8, p1

    if-eqz v0, :cond_1c

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Hhs;

    const/4 v7, 0x0

    if-eqz v0, :cond_1a

    move-object v4, v8

    check-cast v4, LX/0Hhs;

    if-eqz v4, :cond_1b

    iget-object v0, v4, LX/0Hhs;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_19

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    invoke-interface {p1}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v0

    sget-object v5, Lcom/instagram/quickpromotion/intf/Trigger;->A34:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/03qe;->A01:LX/03qe;

    iget-object v0, p0, LX/0ACU;->A00:Ljava/lang/Object;

    check-cast v0, LX/05EJ;

    iget-object v6, v0, LX/05EJ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v2}, LX/03qe;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/05uY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6, v2}, LX/03qe;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/05uY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_15

    const/4 v0, 0x7

    if-eq v1, v0, :cond_15

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iget-object v2, p0, LX/0ACU;->A00:Ljava/lang/Object;

    check-cast v2, LX/05EJ;

    iget-object v1, v2, LX/05EJ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07KK;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/07KK;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v5, LX/07KK;->A08:LX/0Iav;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Iav;->A07()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_14

    iget-object v1, v4, LX/0Hhs;->A0A:LX/0IAh;

    if-eqz v1, :cond_14

    iget-object v3, v1, LX/0IAh;->A00:Ljava/lang/String;

    :goto_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_13

    invoke-interface {p1}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0e:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {p1}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0f:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {p1}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0g:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/05EJ;->A0N:Ljava/util/Set;

    invoke-static {v0, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/05EJ;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/05EJ;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b1310

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f0b2707

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f0b3236

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    :goto_3
    check-cast v6, Landroid/view/ViewGroup;

    :goto_4
    iput-object v6, v2, LX/05EJ;->A00:Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    iget-object v5, v2, LX/05EJ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a43003f3aebL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04075f

    if-eqz v7, :cond_4

    const v0, 0x7f0400bc

    :cond_4
    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v1}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/0KiL;

    invoke-direct {v0, v6, v2, v1, v3}, LX/0KiL;-><init>(Landroid/view/ViewGroup;LX/05EJ;FI)V

    iput-object v0, v2, LX/05EJ;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v2, LX/05EJ;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_5

    iput-object v3, v2, LX/05EJ;->A02:Landroid/view/ViewTreeObserver;

    :cond_5
    iget-object v7, v2, LX/05EJ;->A00:Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    :cond_6
    invoke-static {v7}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v2, LX/05EJ;->A03:LX/05yC;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05yC;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_8
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A35:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_a

    iget-object v4, v2, LX/05EJ;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    const-string/jumbo v0, "saved_reply_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {p1}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0g:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p1}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0f:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    iget-object v1, v2, LX/05EJ;->A05:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v1, v3

    :cond_c
    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/05EJ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    const/16 v0, 0x171

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x937

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "wearable_entry_point"

    const-string v0, "igd_qp_banner"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v2, LX/05EJ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/025o;

    iget-object v0, v2, LX/05EJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0zAH;

    invoke-virtual/range {v6 .. v12}, LX/025o;->A02(Landroid/view/ViewGroup;LX/0Puf;LX/0zAH;Ljava/util/Map;LX/1aXn;Z)V

    const v0, 0x7fe79660

    invoke-static {v7, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_f
    invoke-static {v4, v5}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05EJ;->A04:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_10
    const v0, 0x7f0b3235

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    goto/16 :goto_3

    :cond_11
    move-object v6, v7

    goto/16 :goto_4

    :cond_12
    iget-object v0, v2, LX/05EJ;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1844

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_13
    iget-object v7, v5, LX/07KK;->A01:Landroid/view/ViewGroup;

    :goto_6
    if-nez v7, :cond_6

    return-void

    :cond_14
    move-object v3, v7

    goto/16 :goto_2

    :cond_15
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a4300453af1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a4300443af0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    move-object v0, v8

    check-cast v0, LX/0Hhs;

    invoke-virtual {v0}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_16
    if-eqz v1, :cond_17

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_17
    if-eqz v3, :cond_18

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1a
    move-object v4, v7

    :cond_1b
    move-object v2, v7

    goto/16 :goto_0

    :cond_1c
    iget-object v2, p0, LX/0ACU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    instance-of v0, p1, LX/0Hhs;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    move-object v1, p1

    :cond_1d
    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
