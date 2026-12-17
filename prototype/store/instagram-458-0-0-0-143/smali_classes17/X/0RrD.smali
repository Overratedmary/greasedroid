.class public final LX/0RrD;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0jiO;

.field public A02:LX/0RX7;


# virtual methods
.method public final A0I(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/0jiO;LX/0RsD;LX/0KFw;LX/027g;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZZZZ)V
    .locals 6

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0RrD;->A01:LX/0jiO;

    iget-object v3, p0, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/0RrE;

    invoke-direct {v0, v1, p2, p0, p4}, LX/0RrE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v2, 0x1

    new-instance v0, LX/0BZf;

    move-object/from16 v4, p12

    invoke-direct {v0, v4, v2}, LX/0BZf;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, p0, LX/0RrD;->A02:LX/0RX7;

    if-nez p1, :cond_1

    iget-object v0, v2, LX/0RX7;->A03:Landroid/widget/ImageView;

    const-string v5, "iconImageView"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    iget-object v0, v2, LX/0RX7;->A03:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, LX/0RX7;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v4, v2, LX/0RX7;->A02:Landroid/graphics/drawable/Drawable;

    :cond_3
    :goto_1
    invoke-virtual {v2, p7}, LX/0RX7;->setLabel(Ljava/lang/CharSequence;)V

    if-eqz p8, :cond_4

    move-object p7, p8

    :cond_4
    invoke-virtual {v2, p7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p5}, LX/0RX7;->setButtonStyle(LX/0KFw;)V

    const/16 v3, 0x8

    if-eqz p14, :cond_5

    const/4 v3, 0x0

    :cond_5
    const v0, 0x32ad5198

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x1b6b18ac

    move/from16 v3, p15

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, -0x43155a02

    move/from16 v3, p16

    invoke-static {v2, v0, v3}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    const v0, 0x3fa04e01

    move/from16 v3, p13

    invoke-static {v2, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz p9, :cond_6

    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_6
    const/4 v0, 0x0

    if-eqz p17, :cond_7

    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v2, LX/0RX7;->A0C:Z

    if-eqz p4, :cond_9

    iget-object v0, p0, LX/0RrD;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p10

    move-object/from16 v1, p11

    invoke-virtual {v2, p4, v1, v0, v3}, LX/0RX7;->setNewBadge(LX/0RsD;Lkotlin/jvm/functions/Function0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_2
    if-eqz p6, :cond_8

    new-instance v3, LX/0glx;

    invoke-direct {v3, p0, p6}, LX/0glx;-><init>(LX/0RrD;LX/027g;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-virtual {v2}, LX/0RX7;->A05()V

    if-eqz p18, :cond_b

    iget-object v3, v2, LX/0RX7;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "labelTextView"

    if-nez v3, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/0RX7;->A07:LX/0RsD;

    iput-boolean v1, v2, LX/0RX7;->A0B:Z

    iput-object v0, v2, LX/0RX7;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0RX7;->A03(LX/0RX7;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-wide v0, LX/0IVP;->A04:J

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_b
    return-void
.end method
