.class public final LX/0Jja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Jja;->$t:I

    iput-object p2, p0, LX/0Jja;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Jja;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v0, p0, LX/0Jja;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Jja;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ATU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ATU;->A00:Landroid/view/View$OnLayoutChangeListener;

    :goto_0
    iget-object v0, p0, LX/0Jja;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Jja;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Jja;->A01:Ljava/lang/Object;

    check-cast v2, LX/03TN;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/03TN;->A01:Z

    iget-object v0, v2, LX/03TN;->A00:LX/017L;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/03TN;->A00:LX/017L;

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jja;->A01:Ljava/lang/Object;

    check-cast v0, LX/07HR;

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p1, v0}, LX/07HR;->A00(Landroid/view/ViewGroup;LX/07HR;)LX/06PS;

    move-result-object v0

    iget-object v2, p0, LX/0Jja;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v0, LX/06PS;->A00:I

    iget v0, v0, LX/06PS;->A01:I

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0Jja;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Jja;->A01:Ljava/lang/Object;

    check-cast v1, LX/09VS;

    invoke-virtual {v1}, LX/09VS;->A0T()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/09VS;->A0R(Z)V

    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0Jja;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AUX;

    iget-object v0, v2, LX/0AUX;->A0C:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0Jja;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wkl;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Jja;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    iget-boolean v0, v0, LX/0KDf;->A0F:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Jja;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v0, p0, LX/0Jja;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;)V

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A02:Landroid/view/View$OnLayoutChangeListener;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Jja;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EJY;

    iget-object v0, p0, LX/0Jja;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/0EJY;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0EJY;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Jja;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sub-int/2addr p5, p3

    iget-object v0, p0, LX/0Jja;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GR1;

    invoke-static {v0, p5}, LX/0GR1;->A02(LX/0GR1;I)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0Jja;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sub-int/2addr p5, p3

    iget-object v0, p0, LX/0Jja;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GR1;

    invoke-static {v0, p5}, LX/0GR1;->A01(LX/0GR1;I)V

    return-void

    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0Jja;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/0Jja;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
