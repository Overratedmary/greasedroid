.class public final LX/0ly6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0kXN;

.field public A02:LX/0Nbn;

.field public A03:LX/0DJt;

.field public A04:LX/0ikH;

.field public A05:LX/0hR0;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;


# direct methods
.method public static final A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;
    .locals 0

    iget-object p0, p0, LX/0ly6;->A09:LX/0VUU;

    invoke-static {p0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    return-object p0
.end method


# virtual methods
.method public final A01()LX/0hR0;
    .locals 1

    iget-object v0, p0, LX/0ly6;->A05:LX/0hR0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 12

    check-cast p1, LX/0mB6;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0mB6;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ly6;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p0}, LX/0ly6;->A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    move-result-object v1

    iget-boolean v0, p1, LX/0mB6;->A0B:Z

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->setViewVisible(Z)V

    invoke-static {p0}, LX/0ly6;->A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->setToggleSide(Z)V

    invoke-static {p0}, LX/0ly6;->A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    move-result-object v2

    iget-boolean v1, p1, LX/0mB6;->A02:Z

    iget-boolean v3, p1, LX/0mB6;->A04:Z

    iget-object v0, p1, LX/0mB6;->A00:LX/0iLa;

    iget-boolean v0, v0, LX/0iLa;->A03:Z

    invoke-virtual {v2, v1, v3, v7, v0}, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A03(ZZZZ)V

    invoke-static {p0}, LX/0ly6;->A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    move-result-object v2

    iget-boolean v1, p1, LX/0mB6;->A03:Z

    iget-boolean v0, p1, LX/0mB6;->A05:Z

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A02(ZZZ)V

    invoke-static {p0}, LX/0ly6;->A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    move-result-object v3

    iget-boolean v2, p1, LX/0mB6;->A09:Z

    iget-object v0, p1, LX/0mB6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A08:Landroid/view/View;

    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {p0}, LX/0ly6;->A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    move-result-object v1

    iget-boolean v0, p1, LX/0mB6;->A08:Z

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->setStatusIndicatorVisibility(Z)V

    invoke-static {p0}, LX/0ly6;->A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    move-result-object v1

    iget-object v3, p1, LX/0mB6;->A00:LX/0iLa;

    iget-boolean v0, v3, LX/0iLa;->A01:Z

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->setDoublePressPromptVisibility(Z)V

    iget-object v5, v3, LX/0iLa;->A00:LX/0iCW;

    if-eqz v5, :cond_4

    invoke-static {p0}, LX/0ly6;->A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    move-result-object v2

    iget-boolean v6, v3, LX/0iLa;->A02:Z

    iget-boolean v0, p1, LX/0mB6;->A02:Z

    iget-boolean v1, p1, LX/0mB6;->A03:Z

    iget-boolean v4, v3, LX/0iLa;->A03:Z

    if-eqz v6, :cond_b

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0B:Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;

    invoke-virtual {v0, v5, v1, v7, v4}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A06(LX/0iCW;ZZZ)V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0ly6;->A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A01(LX/0iCW;Z)V

    iget v3, v5, LX/0iCW;->A00:I

    const/16 v0, 0xa

    invoke-static {p0}, LX/0ly6;->A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    move-result-object v2

    const/16 v1, 0x11

    if-ne v3, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v0, LX/0SV8;

    invoke-direct {v0, v5, p0, v1}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A00(Landroid/view/View$OnClickListener;LX/0iCW;)V

    invoke-static {p0}, LX/0ly6;->A00(LX/0ly6;)Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    move-result-object v0

    if-eqz v6, :cond_4

    iget-object v0, v0, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0B:Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;

    invoke-virtual {v0, v5, v4}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A05(LX/0iCW;Z)V

    :cond_4
    iget-object v0, p0, LX/0ly6;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/03iY;

    invoke-direct {v0, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v3, p0, LX/0ly6;->A01:LX/0kXN;

    iput-object v3, v0, LX/03iY;->A04:LX/0Wtm;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    iget-object v0, p0, LX/0ly6;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/03iY;

    invoke-direct {v0, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object v3, v0, LX/03iY;->A04:LX/0Wtm;

    iput-object v2, v0, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    :cond_5
    iget-boolean v1, p1, LX/0mB6;->A06:Z

    const/4 v2, 0x1

    iget-object v0, p0, LX/0ly6;->A03:LX/0DJt;

    if-nez v1, :cond_9

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DJt;->A0U()Z

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LX/0ly6;->A03:LX/0DJt;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/0ly6;->A03:LX/0DJt;

    :cond_7
    :goto_2
    iget-boolean v0, p1, LX/0mB6;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ly6;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fHU;

    iget-boolean v0, v1, LX/0fHU;->A01:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0fHU;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-boolean v2, v1, LX/0fHU;->A01:Z

    :cond_8
    return-void

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0DJt;->A0U()Z

    move-result v0

    if-ne v0, v2, :cond_a

    goto :goto_2

    :cond_a
    iget-object v4, p0, LX/0ly6;->A04:LX/0ikH;

    invoke-virtual {p0}, LX/0ly6;->A01()LX/0hR0;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v4 .. v11}, LX/0ikH;->A00(Lkotlin/jvm/functions/Function0;FFZZZZ)LX/0DJs;

    move-result-object v4

    iget-object v3, p0, LX/0ly6;->A00:Landroid/app/Activity;

    const v0, 0x7f130224

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const v0, 0x7f130222

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0o:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/0SV8;

    invoke-direct {v0, p1, p0, v1}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v2, v4, LX/0DJs;->A1k:Z

    iput-boolean v2, v4, LX/0DJs;->A0t:Z

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0j2X;

    invoke-direct {v0}, LX/0j2X;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    goto :goto_1

    :cond_b
    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0B:Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;

    invoke-virtual {v0, v5, v7}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A04(LX/0iCW;Z)V

    goto/16 :goto_0
.end method
