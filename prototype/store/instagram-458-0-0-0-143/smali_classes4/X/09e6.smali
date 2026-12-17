.class public final LX/09e6;
.super LX/00Pv;
.source ""


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09e6;->$t:I

    iput-object p1, p0, LX/09e6;->A01:Ljava/lang/Object;

    invoke-direct {p0}, LX/00Pv;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/res/Resources;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;II)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/00Xi;

    invoke-direct {v0, p3, p0}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    iget v0, p0, LX/09e6;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v3, p0, LX/09e6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09e6;->A01:Ljava/lang/Object;

    check-cast v0, LX/09II;

    iget-object v0, v0, LX/09II;->A06:LX/0sni;

    instance-of v0, v0, LX/0NAb;

    if-eqz v0, :cond_0

    sget-object v0, LX/00Xi;->A08:LX/00Xi;

    const v2, 0x7f0b0118

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13590b

    invoke-static {v1, p2, v0, v2}, LX/09e6;->A00(Landroid/content/res/Resources;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;II)V

    :cond_0
    invoke-interface {v3}, LX/0Ncd;->EUG()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09e6;->A01:Ljava/lang/Object;

    check-cast v0, LX/09II;

    iget-object v0, v0, LX/09II;->A06:LX/0sni;

    instance-of v0, v0, LX/0Msy;

    if-eqz v0, :cond_1

    sget-object v0, LX/00Xi;->A08:LX/00Xi;

    const v2, 0x7f0b0117

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13590a

    invoke-static {v1, p2, v0, v2}, LX/09e6;->A00(Landroid/content/res/Resources;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;II)V

    :cond_1
    invoke-interface {v3}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A1N:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09e6;->A01:Ljava/lang/Object;

    check-cast v0, LX/09II;

    iget-object v0, v0, LX/09II;->A06:LX/0sni;

    :goto_0
    instance-of v0, v0, LX/0MzA;

    if-eqz v0, :cond_2

    sget-object v0, LX/00Xi;->A08:LX/00Xi;

    const v2, 0x7f0b0116

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135909

    invoke-static {v1, p2, v0, v2}, LX/09e6;->A00(Landroid/content/res/Resources;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-super {p0, p1, p2}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v4, p0, LX/09e6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/09e6;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Dp;

    iget-object v0, v3, LX/09Dp;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/01sK;->A06(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    :cond_4
    invoke-interface {v4}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A0q:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/09Dp;->A01:LX/0sni;

    instance-of v0, v0, LX/0NAb;

    if-eqz v0, :cond_5

    sget-object v0, LX/00Xi;->A08:LX/00Xi;

    const v2, 0x7f0b0118

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13590b

    invoke-static {v1, p2, v0, v2}, LX/09e6;->A00(Landroid/content/res/Resources;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;II)V

    :cond_5
    invoke-interface {v4}, LX/0Ncd;->EUG()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/09Dp;->A01:LX/0sni;

    instance-of v0, v0, LX/0Msy;

    if-eqz v0, :cond_6

    sget-object v0, LX/00Xi;->A08:LX/00Xi;

    const v2, 0x7f0b0117

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13590a

    invoke-static {v1, p2, v0, v2}, LX/09e6;->A00(Landroid/content/res/Resources;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;II)V

    :cond_6
    invoke-interface {v4}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A1N:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/09Dp;->A01:LX/0sni;

    goto :goto_0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 11

    iget v0, p0, LX/09e6;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/09e6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    if-eqz v0, :cond_1

    if-nez v5, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    packed-switch p2, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_1
    if-nez v5, :cond_2

    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_2
    packed-switch p2, :pswitch_data_1

    invoke-super {p0, p1, p2, p3}, LX/00Pv;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/09e6;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Dp;

    iget-object v2, v0, LX/09Dp;->A01:LX/0sni;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/09e6;->A01:Ljava/lang/Object;

    check-cast v0, LX/09II;

    iget-object v2, v0, LX/09II;->A06:LX/0sni;

    :goto_0
    instance-of v0, v2, LX/0NAb;

    if-eqz v0, :cond_3

    check-cast v2, LX/0NAb;

    if-eqz v2, :cond_3

    invoke-interface {v5}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    sget-object v0, LX/0FpL;->A05:LX/0FpL;

    invoke-interface {v2, v5, v0, v1}, LX/0NAb;->Hj8(LX/0Ncd;LX/0FpL;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, LX/09e6;->A01:Ljava/lang/Object;

    check-cast v2, LX/09Dp;

    iget-object v3, v2, LX/09Dp;->A01:LX/0sni;

    instance-of v0, v3, LX/0MzA;

    if-eqz v0, :cond_3

    check-cast v3, LX/0MzA;

    if-eqz v3, :cond_3

    invoke-interface {v5}, LX/0Ncd;->CYz()J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v0

    invoke-interface {v5}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v5}, LX/0Ncd;->EUG()Z

    move-result v9

    iget-object v0, v2, LX/09Dp;->A02:LX/04VD;

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/09e6;->A01:Ljava/lang/Object;

    check-cast v2, LX/09II;

    iget-object v3, v2, LX/09II;->A06:LX/0sni;

    instance-of v0, v3, LX/0MzA;

    if-eqz v0, :cond_3

    check-cast v3, LX/0MzA;

    if-eqz v3, :cond_3

    invoke-interface {v5}, LX/0Ncd;->CYz()J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v0

    invoke-interface {v5}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v5}, LX/0Ncd;->EUG()Z

    move-result v9

    iget-object v0, v2, LX/09II;->A07:LX/04VD;

    :goto_1
    iget-boolean v10, v0, LX/04VD;->A1C:Z

    invoke-interface/range {v3 .. v10}, LX/0MzA;->Hj1(Landroid/graphics/PointF;LX/0Ncd;LX/07Mr;JZZ)V

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/09e6;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Dp;

    iget-object v1, v0, LX/09Dp;->A01:LX/0sni;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/09e6;->A01:Ljava/lang/Object;

    check-cast v0, LX/09II;

    iget-object v1, v0, LX/09II;->A06:LX/0sni;

    :goto_2
    instance-of v0, v1, LX/0Msy;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Msy;

    if-eqz v1, :cond_3

    invoke-interface {v5}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    invoke-interface {v5}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v2

    invoke-interface {v5}, LX/0Ncd;->ESr()Z

    move-result v7

    invoke-interface {v5}, LX/0Ncd;->BaA()Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    const-string v4, "double_tap"

    invoke-interface/range {v1 .. v7}, LX/0Msy;->Fq2(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    :goto_3
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x7f0b0116
        :pswitch_3
        :pswitch_5
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0b0116
        :pswitch_2
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
