.class public final LX/04gI;
.super LX/00Xz;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 0

    iput-object p1, p0, LX/04gI;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-direct {p0}, LX/00Xz;-><init>()V

    return-void
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/04gI;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-static {p4, v0, p2, p3, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V

    return-void
.end method

.method public final createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 3

    iget-object v2, p0, LX/04gI;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-static {v2, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-boolean v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J:Z

    if-eqz v0, :cond_1

    iget v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    if-ne p1, v0, :cond_0

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    :cond_0
    iget v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    if-ne p1, v0, :cond_1

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    :cond_1
    return-object v1
.end method

.method public final findFocus(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const-string v1, "Unknown focus type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/04gI;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00AO;

    iget v1, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/04gI;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00AO;

    iget v1, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    :cond_2
    invoke-virtual {p0, v1}, LX/00Xz;->createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/04gI;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AQ;

    move-result-object v0

    move/from16 v4, p1

    invoke-virtual {v0, v4}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010V;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/010V;->A00:LX/04gL;

    iget-object v1, v8, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A0M:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v9

    :cond_1
    const/16 v0, 0x40

    move/from16 v6, p2

    if-eq v6, v0, :cond_53

    const/16 v0, 0x80

    if-eq v6, v0, :cond_52

    const/16 v3, 0x100

    move-object/from16 v5, p3

    if-eq v6, v3, :cond_39

    const/16 v0, 0x200

    if-eq v6, v0, :cond_39

    const/16 v0, 0x4000

    if-eq v6, v0, :cond_25

    const/high16 v0, 0x20000

    if-eq v6, v0, :cond_37

    invoke-static {v8}, LX/04JU;->A05(LX/04gL;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v6, v7, :cond_23

    const/4 v0, 0x2

    if-eq v6, v0, :cond_36

    const/4 v3, 0x0

    sparse-switch p2, :sswitch_data_0

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09:LX/00Dl;

    invoke-static {v0, v4}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Dl;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, LX/04rY;->A03:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07RB;

    iget-object v0, v1, LX/07RB;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/07RB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    return v9

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :sswitch_0
    sget-object v3, LX/04rY;->A0D:LX/04gP;

    goto/16 :goto_6

    :sswitch_1
    sget-object v3, LX/04rY;->A0G:LX/04gP;

    goto/16 :goto_6

    :sswitch_2
    if-eqz p3, :cond_0

    const-string v2, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04rY;->A0O:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04rb;->A01:LX/1WAD;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    if-eqz p3, :cond_3

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    sget-object v0, LX/04rY;->A0Q:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04rb;->A01:LX/1WAD;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v3, v1}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    sget-object v3, LX/04rY;->A05:LX/04gP;

    goto/16 :goto_6

    :sswitch_5
    sget-object v3, LX/04rY;->A01:LX/04gP;

    goto/16 :goto_6

    :sswitch_6
    sget-object v3, LX/04rY;->A06:LX/04gP;

    goto/16 :goto_6

    :sswitch_7
    sget-object v3, LX/04rY;->A04:LX/04gP;

    goto/16 :goto_6

    :sswitch_8
    sget-object v3, LX/04rY;->A0J:LX/04gP;

    goto/16 :goto_6

    :sswitch_9
    const/4 v4, 0x0

    const/16 v0, 0x2000

    const/16 v16, 0x1

    if-eq v6, v0, :cond_5

    goto :goto_3

    :sswitch_a
    const/4 v4, 0x1

    :goto_3
    const/16 v16, 0x0

    const v0, 0x1020039

    const/4 v15, 0x1

    if-eq v6, v0, :cond_6

    :cond_5
    const/4 v15, 0x0

    const v0, 0x102003b

    const/4 v14, 0x1

    if-eq v6, v0, :cond_7

    :cond_6
    const/4 v14, 0x0

    const v0, 0x1020038

    const/4 v13, 0x1

    if-eq v6, v0, :cond_8

    :cond_7
    const/4 v13, 0x0

    const v2, 0x102003a

    const/4 v0, 0x1

    if-eq v6, v2, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-nez v15, :cond_a

    if-nez v14, :cond_a

    if-nez v4, :cond_a

    const/4 v7, 0x0

    if-eqz v16, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    if-nez v13, :cond_c

    if-nez v0, :cond_c

    if-nez v4, :cond_c

    const/4 v12, 0x0

    if-eqz v16, :cond_12

    :cond_c
    const/4 v12, 0x1

    if-nez v4, :cond_d

    if-eqz v16, :cond_12

    :cond_d
    sget-object v0, LX/04gO;->A0U:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Jr;

    sget-object v0, LX/04rY;->A0O:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04rb;

    if-eqz v4, :cond_12

    if-eqz v5, :cond_12

    iget-object v6, v4, LX/04Jr;->A02:LX/05dx;

    invoke-interface {v6}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v6}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v3, v1

    if-gez v0, :cond_e

    move v3, v1

    :cond_e
    invoke-interface {v6}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v6}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_f

    move v2, v1

    :cond_f
    iget v1, v4, LX/04Jr;->A01:I

    sub-float/2addr v3, v2

    const/16 v0, 0x14

    if-lez v1, :cond_10

    add-int/lit8 v0, v1, 0x1

    :cond_10
    int-to-float v0, v0

    div-float/2addr v3, v0

    if-eqz v16, :cond_11

    neg-float v3, v3

    :cond_11
    iget-object v1, v5, LX/04rb;->A01:LX/1WAD;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v4, LX/04Jr;->A00:F

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_12
    iget-object v2, v8, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    invoke-static {v0}, LX/03Zy;->A01(LX/0gr0;)LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A04()J

    move-result-wide v10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/04rY;->A07:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/04rb;->A01:LX/1WAD;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    :cond_13
    sget-object v0, LX/04rY;->A0L:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04rb;

    if-eqz v6, :cond_0

    sget-object v0, LX/04gO;->A0C:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03FH;

    if-eqz v8, :cond_1b

    if-eqz v7, :cond_1b

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v7, 0x0

    :goto_4
    if-nez v15, :cond_14

    if-eqz v16, :cond_15

    :cond_14
    neg-float v4, v4

    :cond_15
    iget-boolean v0, v8, LX/03FH;->A02:Z

    if-eqz v0, :cond_16

    neg-float v4, v4

    :cond_16
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v2, v0, :cond_18

    if-nez v15, :cond_17

    if-eqz v14, :cond_18

    :cond_17
    neg-float v4, v4

    :cond_18
    invoke-static {v8, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R(LX/03FH;F)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v3, LX/04rY;->A0G:LX/04gP;

    iget-object v2, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v2, v3}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/04rY;->A0H:LX/04gP;

    invoke-virtual {v2, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v2, v6, LX/04rb;->A01:LX/1WAD;

    check-cast v2, LX/1aXn;

    if-eqz v2, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_19
    const/16 v0, 0x20

    const/4 v7, 0x0

    shr-long v4, v10, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_4

    :cond_1a
    cmpl-float v0, v4, v7

    if-lez v0, :cond_26

    :sswitch_b
    sget-object v3, LX/04rY;->A0H:LX/04gP;

    goto/16 :goto_6

    :cond_1b
    const/4 v7, 0x0

    :cond_1c
    sget-object v0, LX/04gO;->A0i:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03FH;

    if-eqz v5, :cond_0

    if-eqz v12, :cond_0

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_5
    if-nez v13, :cond_1d

    if-eqz v16, :cond_1e

    :cond_1d
    neg-float v4, v4

    :cond_1e
    iget-boolean v0, v5, LX/03FH;->A02:Z

    if-eqz v0, :cond_1f

    neg-float v4, v4

    :cond_1f
    invoke-static {v5, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R(LX/03FH;F)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/04rY;->A0I:LX/04gP;

    iget-object v2, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v2, v3}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/04rY;->A0F:LX/04gP;

    invoke-virtual {v2, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v2, v6, LX/04rb;->A01:LX/1WAD;

    check-cast v2, LX/1aXn;

    if-eqz v2, :cond_0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_20
    const-wide v2, 0xffffffffL

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_5

    :cond_21
    cmpl-float v0, v4, v7

    if-lez v0, :cond_26

    :sswitch_c
    sget-object v3, LX/04rY;->A0F:LX/04gP;

    goto :goto_6

    :sswitch_d
    sget-object v3, LX/04rY;->A0E:LX/04gP;

    goto :goto_6

    :sswitch_e
    sget-object v0, LX/04rY;->A0B:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/04rb;->A01:LX/1WAD;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :cond_22
    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v4, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_23
    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_24
    sget-object v3, LX/04rY;->A0K:LX/04gP;

    goto :goto_6

    :cond_25
    sget-object v3, LX/04rY;->A02:LX/04gP;

    goto :goto_6

    :sswitch_f
    sget-object v3, LX/04rY;->A0I:LX/04gP;

    :cond_26
    :goto_6
    invoke-static {v1, v3}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04rb;->A01:LX/1WAD;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_10
    invoke-virtual {v8}, LX/04gL;->A0B()LX/04gL;

    move-result-object v6

    :goto_7
    if-eqz v6, :cond_57

    iget-object v0, v6, LX/04gL;->A04:LX/04gK;

    if-eqz v0, :cond_35

    sget-object v14, LX/04rY;->A0L:LX/04gP;

    invoke-static {v0, v14}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    const-wide/16 v10, 0x0

    :goto_8
    iget-object v13, v6, LX/04gL;->A04:LX/04gK;

    invoke-static {v13, v14}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04rb;

    if-eqz v12, :cond_2b

    iget-object v0, v6, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    invoke-static {v0}, LX/03Zy;->A01(LX/0gr0;)LX/04fT;

    move-result-object v3

    invoke-virtual {v0}, LX/06La;->CoM()LX/0gr0;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_27

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v0

    :cond_27
    invoke-virtual {v3, v0, v1}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v4

    invoke-virtual {v8}, LX/04gL;->A09()LX/06La;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_34

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06La;->Eh4(J)J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1, v10, v11}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    invoke-virtual {v8}, LX/04gL;->A09()LX/06La;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-wide v0, v0, LX/06Kj;->A03:J

    :goto_a
    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v1

    iget v3, v1, LX/04fT;->A01:F

    iget v0, v4, LX/04fT;->A01:F

    sub-float/2addr v3, v0

    iget v5, v1, LX/04fT;->A02:F

    iget v0, v4, LX/04fT;->A02:F

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_32

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_28

    :goto_b
    move v5, v3

    :cond_28
    iget v3, v1, LX/04fT;->A03:F

    iget v0, v4, LX/04fT;->A03:F

    sub-float/2addr v3, v0

    iget v1, v1, LX/04fT;->A00:F

    iget v0, v4, LX/04fT;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_31

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_29

    :goto_c
    move v1, v3

    :cond_29
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v19, 0x20

    shl-long v4, v4, v19

    const-wide v17, 0xffffffffL

    and-long v2, v17, v0

    or-long/2addr v4, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_2d

    move-wide v2, v4

    :goto_d
    iget-object v12, v12, LX/04rb;->A01:LX/1WAD;

    check-cast v12, LX/1aXn;

    if-eqz v12, :cond_2c

    shr-long v0, v2, v19

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    and-long v2, v2, v17

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_2c

    :goto_e
    const/4 v9, 0x1

    :cond_2a
    invoke-static {v10, v11, v4, v5}, LX/03IN;->A05(JJ)J

    move-result-wide v10

    :cond_2b
    invoke-virtual {v6}, LX/04gL;->A0B()LX/04gL;

    move-result-object v6

    if-eqz v6, :cond_0

    goto/16 :goto_8

    :cond_2c
    move v0, v9

    const/4 v9, 0x0

    if-eqz v0, :cond_2a

    goto :goto_e

    :cond_2d
    shr-long v0, v4, v19

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v0, v4, v17

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v0, LX/04gO;->A0C:LX/04gP;

    invoke-static {v13, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03FH;

    if-eqz v0, :cond_2e

    iget-boolean v0, v0, LX/03FH;->A02:Z

    if-ne v0, v7, :cond_2e

    neg-float v2, v2

    :cond_2e
    iget-object v0, v8, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNode;->A0K:LX/04cO;

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v3, v0, :cond_2f

    neg-float v2, v2

    :cond_2f
    sget-object v0, LX/04gO;->A0i:LX/04gP;

    invoke-static {v13, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03FH;

    if-eqz v0, :cond_30

    iget-boolean v0, v0, LX/03FH;->A02:Z

    if-ne v0, v7, :cond_30

    neg-float v1, v1

    :cond_30
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v19

    and-long v0, v0, v17

    or-long/2addr v2, v0

    goto :goto_d

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_32
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_33
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_34
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_35
    invoke-virtual {v6}, LX/04gL;->A0B()LX/04gL;

    move-result-object v6

    goto/16 :goto_7

    :cond_36
    sget-object v0, LX/04gO;->A09:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Fll;

    const/16 v0, 0x8

    invoke-interface {v1, v0, v9, v7}, LX/0Fll;->ATM(IZZ)Z

    return v7

    :cond_37
    const/4 v3, -0x1

    if-eqz p3, :cond_38

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_f
    invoke-static {v2, v8, v1, v3, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/04gL;IIZ)Z

    move-result v9

    if-eqz v9, :cond_0

    iget v0, v8, LX/04gL;->A01:I

    invoke-static {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    return v9

    :cond_38
    const/4 v1, -0x1

    goto :goto_f

    :cond_39
    if-eqz p3, :cond_0

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v0, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    if-ne v6, v3, :cond_3a

    const/4 v9, 0x1

    :cond_3a
    iget v4, v8, LX/04gL;->A01:I

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v4, v0, :cond_3c

    :cond_3b
    iput v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F:Ljava/lang/Integer;

    :cond_3c
    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/04gL;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_3d

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/04gL;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    if-eq v11, v7, :cond_40

    const/4 v0, 0x2

    if-eq v11, v0, :cond_42

    const/4 v6, 0x4

    if-eq v11, v6, :cond_47

    const/16 v0, 0x8

    if-eq v11, v0, :cond_3e

    const/16 v0, 0x10

    if-eq v11, v0, :cond_47

    :cond_3d
    return v12

    :cond_3e
    sget-object v6, LX/0YS4;->A00:LX/0YS4;

    if-nez v6, :cond_3f

    new-instance v6, LX/0YS4;

    invoke-direct {v6}, LX/0jqc;-><init>()V

    sput-object v6, LX/0YS4;->A00:LX/0YS4;

    :cond_3f
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    goto :goto_10

    :cond_40
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v6, LX/0YRp;->A01:LX/0YRp;

    if-nez v6, :cond_41

    new-instance v6, LX/0YRp;

    invoke-direct {v6}, LX/0jqc;-><init>()V

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    iput-object v0, v6, LX/0YRp;->A00:Ljava/text/BreakIterator;

    sput-object v6, LX/0YRp;->A01:LX/0YRp;

    :cond_41
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    goto :goto_10

    :cond_42
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v6, LX/0YSX;->A01:LX/0YSX;

    if-nez v6, :cond_43

    new-instance v6, LX/0YSX;

    invoke-direct {v6}, LX/0jqc;-><init>()V

    invoke-static {v0}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    iput-object v0, v6, LX/0YSX;->A00:Ljava/text/BreakIterator;

    sput-object v6, LX/0YSX;->A01:LX/0YSX;

    :cond_43
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    :goto_10
    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v6

    instance-of v0, v6, LX/0YSX;

    if-eqz v0, :cond_44

    check-cast v4, LX/0YSX;

    iput-object v5, v4, LX/0jqc;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0YSX;->A00:Ljava/text/BreakIterator;

    if-nez v0, :cond_45

    const-string v0, "impl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    instance-of v0, v6, LX/0YRp;

    if-eqz v0, :cond_46

    check-cast v4, LX/0YRp;

    iput-object v5, v4, LX/0jqc;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0YRp;->A00:Ljava/text/BreakIterator;

    if-nez v0, :cond_45

    const-string v0, "impl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    invoke-virtual {v0, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    goto :goto_11

    :cond_46
    iput-object v5, v6, LX/0jqc;->A00:Ljava/lang/String;

    goto :goto_11

    :cond_47
    sget-object v4, LX/04rY;->A08:LX/04gP;

    iget-object v0, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v4}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/00s2;->A00(LX/04gK;)LX/05FA;

    move-result-object v4

    if-eqz v4, :cond_3d

    if-ne v11, v6, :cond_50

    sget-object v6, LX/0YSt;->A01:LX/0YSt;

    if-nez v6, :cond_48

    new-instance v6, LX/0YSt;

    invoke-direct {v6}, LX/0jqc;-><init>()V

    sput-object v6, LX/0YSt;->A01:LX/0YSt;

    :cond_48
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, LX/0jqc;->A00:Ljava/lang/String;

    iput-object v4, v6, LX/0YSt;->A00:LX/05FA;

    :goto_11
    invoke-static {v2, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/04gL;)I

    move-result v0

    if-ne v0, v3, :cond_4e

    move v0, v10

    if-eqz v9, :cond_4f

    const/4 v0, 0x0

    :goto_12
    invoke-interface {v6, v0}, LX/0Eko;->Aup(I)[I

    move-result-object v0

    :goto_13
    if-eqz v0, :cond_3d

    aget v12, v0, v12

    aget v10, v0, v7

    if-eqz v13, :cond_4a

    sget-object v0, LX/04gO;->A03:LX/04gP;

    iget-object v1, v1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    sget-object v0, LX/04gO;->A06:LX/04gP;

    invoke-virtual {v1, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v2, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/04gL;)I

    move-result v6

    if-ne v6, v3, :cond_49

    move v6, v10

    if-eqz v9, :cond_4c

    move v6, v12

    :goto_14
    move v5, v10

    :goto_15
    const/16 v0, 0x100

    :goto_16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v1, LX/0A0H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0A0H;->A05:LX/04gL;

    iput v0, v1, LX/0A0H;->A00:I

    iput v11, v1, LX/0A0H;->A02:I

    iput v12, v1, LX/0A0H;->A01:I

    iput v10, v1, LX/0A0H;->A03:I

    iput-wide v3, v1, LX/0A0H;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/0A0H;

    invoke-static {v2, v8, v6, v5, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/04gL;IIZ)Z

    return v7

    :cond_49
    if-eqz v9, :cond_4c

    goto :goto_14

    :cond_4a
    move v6, v12

    if-eqz v9, :cond_4b

    move v6, v10

    :cond_4b
    move v5, v6

    if-eqz v9, :cond_4d

    goto :goto_15

    :cond_4c
    move v5, v12

    :cond_4d
    const/16 v0, 0x200

    goto :goto_16

    :cond_4e
    if-eqz v9, :cond_4f

    goto :goto_12

    :cond_4f
    invoke-interface {v6, v0}, LX/0Eko;->Gl2(I)[I

    move-result-object v0

    goto :goto_13

    :cond_50
    sget-object v6, LX/08oS;->A03:LX/08oS;

    if-nez v6, :cond_51

    new-instance v6, LX/08oS;

    invoke-direct {v6}, LX/08oS;-><init>()V

    sput-object v6, LX/08oS;->A03:LX/08oS;

    :cond_51
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, LX/0jqc;->A00:Ljava/lang/String;

    iput-object v4, v6, LX/08oS;->A01:LX/05FA;

    iput-object v8, v6, LX/08oS;->A00:LX/04gL;

    goto/16 :goto_11

    :cond_52
    iget v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    if-ne v0, v4, :cond_0

    const/high16 v0, -0x80000000

    iput v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    const/4 v3, 0x0

    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, 0x1dd038f1

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    const/high16 v0, 0x10000

    invoke-static {v2, v3, v3, v4, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    return v7

    :cond_53
    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_55

    :cond_54
    const/4 v0, 0x0

    :cond_55
    if-eqz v0, :cond_0

    iget v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    if-eq v3, v4, :cond_0

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_56

    const/4 v1, 0x0

    const/high16 v0, 0x10000

    invoke-static {v2, v1, v1, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_56
    iput v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, 0xf94b3ce

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, 0x8000

    invoke-static {v2, v1, v1, v4, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    return v7

    :cond_57
    invoke-virtual {v8}, LX/04gL;->A05()LX/04fT;

    move-result-object v8

    iget v0, v8, LX/04fT;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v7, v0

    iget v0, v8, LX/04fT;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v6, v0

    iget v0, v8, LX/04fT;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v5

    iget v0, v8, LX/04fT;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v7, v6, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v9

    return v9

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_e
        0x20 -> :sswitch_d
        0x1000 -> :sswitch_a
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_10
        0x1020038 -> :sswitch_9
        0x1020039 -> :sswitch_9
        0x102003a -> :sswitch_9
        0x102003b -> :sswitch_9
        0x102003d -> :sswitch_2
        0x1020046 -> :sswitch_f
        0x1020047 -> :sswitch_c
        0x1020048 -> :sswitch_1
        0x1020049 -> :sswitch_b
        0x1020054 -> :sswitch_0
    .end sparse-switch
.end method
