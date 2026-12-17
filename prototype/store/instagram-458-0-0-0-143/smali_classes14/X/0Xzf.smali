.class public final LX/0Xzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xzf;->$t:I

    iput-object p1, p0, LX/0Xzf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget v0, p0, LX/0Xzf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Xzf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object v0, p0, LX/0Xzf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p4}, LX/0ykt;->A01(Landroid/view/View;I)V

    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Xzf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Xzf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0Xzf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r2Y;

    invoke-static {v0}, LX/0r2Y;->A00(LX/0r2Y;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Xzf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Xzf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSl;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0XSl;->A00(Landroid/view/View;LX/0XSl;)V

    return-void

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Xzf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNb;

    iget v0, v0, LX/0VNb;->A00:I

    invoke-static {p1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0Xzf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G3R;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0Xzf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G3R;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-static {v0, p4, p5}, LX/0G3R;->A04(LX/0G3R;II)V

    :goto_2
    invoke-static {v0}, LX/0G3R;->A03(LX/0G3R;)V

    return-void

    :pswitch_a
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0Xzf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F2w;

    invoke-virtual {v2}, LX/0F2w;->getCollapsiblePreviewEnabled()Z

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0F2w;->A0k(LX/0F2w;I)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0F2w;->A0l(LX/0F2w;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
