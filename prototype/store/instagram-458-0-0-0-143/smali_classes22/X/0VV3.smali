.class public abstract LX/0VV3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "auto"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "yes"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "no"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "no_hide_descendants"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0VV3;->A00:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "polite"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "assertive"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0VV3;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v6, v5}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hOe;

    if-eqz v4, :cond_10

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0hOe;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0hOe;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getAccessibilityLiveRegion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0hOe;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    iput-boolean v0, v4, LX/0hOe;->A0B:Z

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    iput-boolean v0, v4, LX/0hOe;->A07:Z

    invoke-static {v2}, LX/00UA;->A0R(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, v4, LX/0hOe;->A08:Z

    invoke-static {v2}, LX/00UA;->A0S(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, v4, LX/0hOe;->A0A:Z

    invoke-virtual {v2}, Landroid/view/View;->isKeyboardNavigationCluster()Z

    move-result v0

    iput-boolean v0, v4, LX/0hOe;->A09:Z

    new-instance v12, LX/0VTE;

    move-object/from16 v3, p3

    invoke-direct {v12, v6, v5, v3}, LX/0VTE;-><init>(LX/02ql;LX/01DT;LX/01DT;)V

    invoke-static {v2, v12}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-static {v2}, LX/00UA;->A02(Landroid/view/View;)LX/00Pv;

    move-result-object v0

    if-ne v0, v12, :cond_0

    iget v8, v3, LX/01DT;->A04:I

    iget-object v1, v12, LX/0VTE;->A03:LX/01DT;

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v7

    if-nez v7, :cond_4

    const/4 v7, 0x0

    :goto_0
    iput-object v7, v12, LX/0VTE;->A01:LX/0hO9;

    :cond_0
    iput-object v12, v4, LX/0hOe;->A00:LX/0VTE;

    const/16 v0, 0x48

    invoke-virtual {v5, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v2, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_1

    const-string v7, "on_accessibility_focus_change is never called on a text component; put the accessibility extension on a container around the text instead"

    const/4 v1, 0x0

    const-string v0, "bk.components.AndroidNativeAccessibilityExtension"

    invoke-static {v6, v0, v7, v1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v11, v4, LX/0hOe;->A06:Ljava/lang/String;

    const/16 v14, 0x23

    invoke-virtual {v5, v14}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    sget-object v1, LX/0VV3;->A00:Ljava/util/Map;

    invoke-virtual {v5}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v10

    sget-object v1, LX/0VV3;->A01:Ljava/util/Map;

    invoke-virtual {v5}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v8

    const/16 v1, 0x31

    iget-boolean v0, v4, LX/0hOe;->A0B:Z

    invoke-virtual {v5, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result p3

    iget-boolean v0, v4, LX/0hOe;->A07:Z

    invoke-virtual {v5, v0}, LX/01DT;->A0g(Z)Z

    move-result p2

    const/16 v1, 0x29

    iget-boolean v0, v4, LX/0hOe;->A08:Z

    invoke-virtual {v5, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result p1

    const/16 v1, 0x30

    iget-boolean v0, v4, LX/0hOe;->A0A:Z

    invoke-virtual {v5, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result p0

    const/16 v1, 0x45

    iget-boolean v0, v4, LX/0hOe;->A09:Z

    invoke-virtual {v5, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v7

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x37

    invoke-virtual {v5, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-virtual {v0, v14}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/01DT;->A0F()LX/055J;

    move-result-object v16

    if-eqz v1, :cond_3

    sget-object v13, LX/0VTE;->A08:Ljava/util/Map;

    invoke-interface {v13, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "click"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    const-string v0, "long_click"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    if-eq v1, v15, :cond_3

    const/4 v0, 0x1

    if-ne v1, v13, :cond_3

    if-eqz v16, :cond_3

    iput-boolean v0, v4, LX/0hOe;->A0D:Z

    const/4 v1, 0x0

    new-instance v0, LX/0qt4;

    invoke-direct {v0, v13, v1, v2, v12}, LX/0qt4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0hO9;->A00(Landroid/view/View;)Z

    move-result v1

    new-instance v0, LX/0hR1;

    invoke-direct {v0, v12, v7}, LX/0hR1;-><init>(LX/0VTE;LX/055J;)V

    new-instance v7, LX/0hO9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0hO9;->A00:I

    iput-object v0, v7, LX/0hO9;->A01:LX/0hR1;

    iput-boolean v1, v7, LX/0hO9;->A05:Z

    iput-boolean v1, v7, LX/0hO9;->A06:Z

    new-instance v0, LX/0mgD;

    invoke-direct {v0, v7}, LX/0mgD;-><init>(LX/0hO9;)V

    iput-object v0, v7, LX/0hO9;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x46

    invoke-virtual {v5, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v12

    if-eqz v12, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0hOe;->A0C:Z

    const/4 v1, 0x0

    new-instance v0, LX/0qsR;

    invoke-direct {v0, v6, v3, v12, v1}, LX/0qsR;-><init>(LX/02ql;LX/01DT;LX/055J;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_6
    iget-object v1, v4, LX/0hOe;->A05:Ljava/lang/String;

    invoke-virtual {v2, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v11, v4, LX/0hOe;->A05:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_8
    if-nez v10, :cond_e

    iget-object v10, v4, LX/0hOe;->A03:Ljava/lang/Integer;

    if-nez v10, :cond_e

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-nez v8, :cond_d

    iget-object v8, v4, LX/0hOe;->A04:Ljava/lang/Integer;

    if-nez v8, :cond_d

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0T1q;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getFocusable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0hOe;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_9
    if-eqz v9, :cond_a

    const/4 v0, 0x0

    new-instance v8, LX/0OrK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0OrK;->A00:Landroid/view/View;

    iput-object v6, v8, LX/0OrK;->A01:LX/02ql;

    iput-object v0, v8, LX/0OrK;->A02:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0Wnn;

    invoke-direct {v0, v6, v8, v9}, LX/0Wnn;-><init>(LX/02ql;LX/0OrK;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    const v1, -0x5e26603c

    move/from16 v0, p3

    invoke-static {v2, v1, v0}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v1, 0x26f1eef4

    move/from16 v0, p2

    invoke-static {v2, v1, v0}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    move/from16 v0, p1

    invoke-static {v2, v0}, LX/00UA;->A0N(Landroid/view/View;Z)V

    move/from16 v0, p0

    invoke-static {v2, v0}, LX/00UA;->A0O(Landroid/view/View;Z)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    const/16 v0, 0x38

    invoke-virtual {v5, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/052Z;->A01(LX/02ql;LX/01DT;Ljava/util/List;)V

    const/16 v0, 0x44

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v4, LX/0hOe;->A0E:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_b
    iget-object v1, v4, LX/0hOe;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x33

    invoke-virtual {v5, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/01DT;->A0b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    iput-object v0, v4, LX/0hOe;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-void
.end method
