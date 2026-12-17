.class public final LX/0YV9;
.super LX/00Pv;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YV9;->$t:I

    iput-object p1, p0, LX/0YV9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/00Pv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget v1, p0, LX/0YV9;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Lcom/google/android/material/internal/CheckableImageButton;->isChecked()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Landroid/widget/Switch;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/0pZl;->A00(Landroid/view/View;)Landroid/widget/Switch;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 8

    iget v0, p0, LX/0YV9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/00Xi;->A08:LX/00Xi;

    const/16 v1, 0x10

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v2, LX/00Xi;

    invoke-direct {v2, v1, v0}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z6v;

    iget-object v0, v1, LX/0Z6v;->A00:LX/00Pv;

    invoke-virtual {v0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, v1, LX/0Z6v;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/0Z3D;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Z3D;

    invoke-virtual {v1, v2}, LX/0Z3D;->A0h(I)Landroidx/preference/Preference;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13053a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    invoke-static {p2}, LX/0Rv3;->A1I(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    return-void

    :pswitch_3
    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YFy;

    iget-boolean v0, v0, LX/0YFy;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133608

    invoke-static {v1, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132f6c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v1, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dwD;

    iget-object v3, v1, LX/0dwD;->A0C:LX/0pgT;

    invoke-static {p1}, LX/0dwD;->A00(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0dwD;->A0h(I)LX/0ieI;

    move-result-object v2

    :goto_2
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0pgT;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    iget-object v0, v2, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-virtual {v3, v0}, LX/0pgT;->A00(Landroid/net/Uri;)I

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(I)V

    return-void

    :pswitch_5
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cwF;

    iget v0, v0, LX/0cwF;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_6
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izh;

    iget-object v1, v0, LX/0izh;->A0H:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/00Xi;->A08:LX/00Xi;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1367d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    new-instance v2, LX/00Xi;

    invoke-direct {v2, v0, v1}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/00Xi;->A0Z:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    sget-object v2, LX/00Xi;->A0X:LX/00Xi;

    goto/16 :goto_0

    :pswitch_9
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v4, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;

    iget-object v0, v4, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A01:LX/0tAP;

    if-eqz v0, :cond_0

    const-class v0, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    iget v3, v4, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v3, v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p2, v0, v1, v2, v3}, LX/0Rv3;->A1J(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IFFF)V

    iget v0, v4, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    sget-object v0, LX/00Xi;->A0X:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_8
    iget v1, v4, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    sget-object v0, LX/00Xi;->A0Z:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_9
    sget-object v2, LX/00Xi;->A0h:LX/00Xi;

    goto/16 :goto_0

    :pswitch_a
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-class v0, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X6d;

    iget v0, v0, LX/0X6d;->A00:F

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v3}, LX/0C37;->A03(FF)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p2, v1, v0, v3, v2}, LX/0Rv3;->A1J(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IFFF)V

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    const/16 v0, 0x2000

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    sget-object v0, LX/00Xi;->A0h:LX/00Xi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Xi;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-string v0, "android.widget.SeekBar"

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cy8;

    iget-object v1, v5, LX/0cy8;->A0R:LX/02be;

    iget v0, v1, LX/05QA;->A00:I

    int-to-float v2, v0

    iget v0, v1, LX/05QA;->A01:I

    int-to-float v1, v0

    invoke-static {v5}, LX/0cy8;->A04(LX/0cy8;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, v3, v2, v1, v0}, LX/0Rv3;->A1J(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IFFF)V

    iget-object v0, v5, LX/0cy8;->A0L:LX/0n61;

    instance-of v0, v0, LX/0lyK;

    const/4 v3, 0x0

    if-nez v0, :cond_c

    iget-object v1, v5, LX/0cy8;->A0M:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_4
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setStateDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00Xi;->A0Z:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    sget-object v0, LX/00Xi;->A0X:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    sget-object v0, LX/00Xi;->A0h:LX/00Xi;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    iget-object v4, v5, LX/0cy8;->A0L:LX/0n61;

    instance-of v0, v4, LX/0lyK;

    if-eqz v0, :cond_0

    check-cast v4, LX/0lyK;

    if-eqz v4, :cond_0

    const v2, 0x7f0b1e9b

    iget-object v0, v4, LX/0lyK;->A03:Ljava/lang/CharSequence;

    if-nez v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134c40

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {p2, v0, v2}, LX/0Rv3;->A1K(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    const v3, 0x7f0b1e9c

    iget-object v0, v4, LX/0lyK;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134c41

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    new-instance v2, LX/00Xi;

    invoke-direct {v2, v3, v0}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v5, LX/0cy8;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v5, LX/0cy8;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_5

    :cond_e
    iget-object v1, v5, LX/0cy8;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_f

    goto :goto_4

    :cond_f
    iget-object v2, v5, LX/0cy8;->A0L:LX/0n61;

    instance-of v0, v2, LX/0lyK;

    if-eqz v0, :cond_12

    check-cast v2, LX/0lyK;

    if-eqz v2, :cond_12

    iget-object v0, v5, LX/0cy8;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v2, LX/0lyK;->A02:Ljava/lang/CharSequence;

    goto/16 :goto_4

    :cond_11
    iget-object v1, v2, LX/0lyK;->A03:Ljava/lang/CharSequence;

    goto/16 :goto_4

    :cond_12
    move-object v1, v3

    goto/16 :goto_4

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/00Xi;->A08:LX/00Xi;

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135d76

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10000001

    invoke-static {p2, v1, v0}, LX/0Rv3;->A1K(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    const v0, 0x7f135d77

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10000002

    invoke-static {p2, v1, v0}, LX/0Rv3;->A1K(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    const v0, 0x7f135d78

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10000003

    invoke-static {p2, v1, v0}, LX/0Rv3;->A1K(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    const v0, 0x7f135d75

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10000004

    new-instance v2, LX/00Xi;

    invoke-direct {v2, v0, v1}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTE;

    iget-boolean v0, v0, LX/0XTE;->A04:Z

    if-eqz v0, :cond_13

    const/high16 v0, 0x100000

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    const/4 v1, 0x1

    :goto_6
    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    return-void

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_e
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v3, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_15

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_15

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_16

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_14

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_14

    add-int/lit8 v4, v4, 0x1

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    const/4 v4, -0x1

    :cond_16
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v7

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v5, v3

    move v6, v2

    invoke-static/range {v2 .. v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void

    :pswitch_f
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionInfo(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v2, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dVs;

    iget-object v0, v2, LX/0dVs;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const v0, 0x7f136352

    if-nez v1, :cond_17

    const v0, 0x7f136353

    :cond_17
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_11
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionInfo(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v1, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v0, v1, Lcom/google/android/material/internal/CheckableImageButton;->A00:Z

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    invoke-virtual {v1}, Lcom/google/android/material/internal/CheckableImageButton;->isChecked()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    return-void

    :pswitch_13
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const/high16 v0, 0x100000

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    const/4 v1, 0x1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    return-void

    :pswitch_14
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const v0, 0x7f0b25ea

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_18

    const-string v1, "textViewPool"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v5

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v3, v1

    move v4, v0

    invoke-static/range {v0 .. v5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void

    :pswitch_15
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UjS;

    iget-object v0, v0, LX/0UjS;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_19

    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-super {p0, v0, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setHeading(Z)V

    return-void

    :pswitch_16
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_17
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_18
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-class v0, Landroid/widget/Switch;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    invoke-static {p1}, LX/0pZl;->A00(Landroid/view/View;)Landroid/widget/Switch;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(I)V

    return-void

    :pswitch_19
    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/honolulu/views/customviews/CountdownTimerView;

    iget-object v0, v0, Lcom/instagram/honolulu/views/customviews/CountdownTimerView;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :pswitch_1b
    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v1, v2, v2}, LX/00Xp;->A00(IIIZ)LX/00Xp;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionInfo(Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/01sK;->A06(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mOS;

    iget-boolean v0, v1, LX/0mOS;->A0K:Z

    if-eqz v0, :cond_1a

    iget v0, v1, LX/0mOS;->A05:I

    :goto_8
    int-to-float v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p2, v3, v1, v0, v2}, LX/0Rv3;->A1J(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IFFF)V

    return-void

    :cond_1a
    iget v0, v1, LX/0mOS;->A00:I

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_16
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_17
        :pswitch_9
        :pswitch_a
        :pswitch_18
        :pswitch_6
        :pswitch_19
        :pswitch_b
        :pswitch_1a
        :pswitch_c
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    iget v1, p0, LX/0YV9;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XTE;

    iget-boolean v0, v1, LX/0XTE;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z6v;

    iget-object v0, v0, LX/0Z6v;->A00:LX/00Pv;

    invoke-virtual {v0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, LX/00Xi;->A0Z:LX/00Xi;

    const/4 v4, 0x1

    const/16 v3, 0x1000

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v0}, LX/00Xi;->A00()I

    move-result v0

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;

    iget v1, v0, Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;->A00:F

    add-float/2addr v1, v2

    :goto_0
    iget-object v0, v0, Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;->A01:LX/0t0L;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0t0L;->FQA(F)V

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return v4

    :cond_4
    sget-object v0, LX/00Xi;->A0X:LX/00Xi;

    invoke-virtual {v0}, LX/00Xi;->A00()I

    move-result v0

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;

    iget v1, v0, Lcom/instagram/honolulu/gallerykit/divider/SplitDividerView;->A00:F

    sub-float/2addr v1, v2

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_3
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_6

    iget-object v1, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j2N;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0j2N;->A07(I)V

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x10

    if-ne p2, v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHv;

    invoke-static {v0}, LX/0SHv;->A05(LX/0SHv;)Z

    move-result v0

    return v0

    :cond_7
    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x20

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/0YV9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_8
    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_6
    const v1, 0x3d4ccccd    # 0.05f

    const/4 v5, 0x1

    const/16 v0, 0x1000

    if-eq p2, v0, :cond_a

    const/16 v0, 0x2000

    if-eq p2, v0, :cond_9

    sget-object v0, LX/00Xi;->A0h:LX/00Xi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Xi;

    invoke-virtual {v0}, LX/00Xi;->A00()I

    move-result v0

    if-ne p2, v0, :cond_c

    if-eqz p3, :cond_c

    const/16 v0, 0x138

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X6d;

    iget-object v3, v4, LX/0X6d;->A08:LX/0hPc;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v3, LX/0hPc;->A00:LX/0XSS;

    if-ne v1, v0, :cond_18

    iget-object v1, v0, LX/0XSS;->A04:LX/0hPe;

    iget v0, v4, LX/0X6d;->A02:I

    invoke-virtual {v1, v0, v2}, LX/0hPe;->A00(IF)V

    return v5

    :cond_9
    iget-object v4, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X6d;

    iget-object v3, v4, LX/0X6d;->A08:LX/0hPc;

    iget v2, v4, LX/0X6d;->A00:F

    sub-float/2addr v2, v1

    goto :goto_1

    :cond_a
    iget-object v4, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X6d;

    iget-object v3, v4, LX/0X6d;->A08:LX/0hPc;

    iget v2, v4, LX/0X6d;->A00:F

    add-float/2addr v2, v1

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_c
    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_7
    iget-object v3, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;

    iget-object v2, v3, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A01:LX/0tAP;

    if-nez v2, :cond_d

    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_d
    const v4, 0x3d4ccccd    # 0.05f

    const/16 v0, 0x1000

    if-eq p2, v0, :cond_f

    const/16 v0, 0x2000

    if-eq p2, v0, :cond_e

    sget-object v0, LX/00Xi;->A0h:LX/00Xi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Xi;

    invoke-virtual {v0}, LX/00Xi;->A00()I

    move-result v0

    if-ne p2, v0, :cond_10

    if-eqz p3, :cond_10

    const/16 v0, 0x138

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    :goto_2
    iget v0, v3, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    invoke-interface {v2, v0}, LX/0tAP;->GFz(F)V

    invoke-static {v3, v1}, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A02(Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;F)Z

    iget v0, v3, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    invoke-interface {v2, v0}, LX/0tAP;->GFw(F)V

    const/4 v0, 0x1

    return v0

    :cond_e
    iget v1, v3, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    sub-float/2addr v1, v4

    goto :goto_2

    :cond_f
    iget v1, v3, Lcom/instagram/honolulu/gallerykit/videocontrols/VideoProgressBar;->A00:F

    add-float/2addr v1, v4

    goto :goto_2

    :cond_10
    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_11
    sget-object v0, LX/00Xi;->A0Z:LX/00Xi;

    invoke-virtual {v0}, LX/00Xi;->A00()I

    move-result v0

    if-ne p2, v0, :cond_12

    iget-object v1, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cy8;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0}, LX/0cy8;->A08(LX/0cy8;I)Z

    move-result v0

    return v0

    :cond_12
    sget-object v0, LX/00Xi;->A0X:LX/00Xi;

    invoke-virtual {v0}, LX/00Xi;->A00()I

    move-result v0

    if-ne p2, v0, :cond_13

    iget-object v1, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cy8;

    const/4 v0, -0x1

    goto :goto_3

    :cond_13
    sget-object v0, LX/00Xi;->A0h:LX/00Xi;

    invoke-virtual {v0}, LX/00Xi;->A00()I

    move-result v0

    if-ne p2, v0, :cond_14

    iget-object v4, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cy8;

    const/4 v5, 0x0

    if-eqz p3, :cond_18

    const/16 v0, 0x138

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v4, LX/0cy8;->A0R:LX/02be;

    iget v1, v3, LX/05QA;->A01:I

    iget v0, v3, LX/05QA;->A00:I

    if-le v1, v0, :cond_18

    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget v1, v3, LX/05QA;->A00:I

    iget v0, v3, LX/05QA;->A01:I

    invoke-static {v2, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0q4x;->A00(LX/02be;I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0cy8;->A07(LX/0cy8;Ljava/lang/Integer;F)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0cy8;->A0N:Ljava/lang/Float;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v4, v0}, LX/0cy8;->A06(LX/0cy8;I)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    return v0

    :cond_14
    const v0, 0x7f0b1e9b

    if-eq p2, v0, :cond_15

    add-int/lit8 v0, v0, 0x1

    if-eq p2, v0, :cond_17

    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_15
    iget-object v2, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cy8;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Af1;

    if-eqz v0, :cond_16

    move-object v5, p1

    check-cast v5, LX/0Af1;

    if-eqz v5, :cond_16

    iget-object v4, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v3

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v0

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, v0

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_2

    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v1}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A03(LX/0Af1;Lcom/instagram/tagging/widget/TagsInteractiveLayout;FF)V

    return v2

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A03(LX/0Af1;Lcom/instagram/tagging/widget/TagsInteractiveLayout;FF)V

    return v2

    :pswitch_c
    neg-float v1, v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v1}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A03(LX/0Af1;Lcom/instagram/tagging/widget/TagsInteractiveLayout;FF)V

    return v2

    :pswitch_d
    neg-float v1, v3

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A03(LX/0Af1;Lcom/instagram/tagging/widget/TagsInteractiveLayout;FF)V

    return v2

    :cond_16
    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_e
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1a

    iget-object v1, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    return v0

    :cond_17
    iget-object v2, p0, LX/0YV9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cy8;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v2, LX/0cy8;->A0L:LX/0n61;

    instance-of v0, v0, LX/0lyK;

    if-nez v0, :cond_19

    const/4 v5, 0x0

    :cond_18
    return v5

    :cond_19
    iput-object v1, v2, LX/0cy8;->A0O:Ljava/lang/Integer;

    const/16 v0, 0x800

    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const/4 v5, 0x1

    return v5

    :cond_1a
    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x10000001
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_c
    .end packed-switch
.end method
