.class public final LX/0Y1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Y1A;->$t:I

    iput-object p4, p0, LX/0Y1A;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Y1A;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Y1A;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    iget v1, p0, LX/0Y1A;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Y1A;->A00:Ljava/lang/Object;

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0Y1A;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0Y1A;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v5, p0, LX/0Y1A;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    iget-object v4, p0, LX/0Y1A;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Sls;

    new-instance v3, LX/00Uk;

    invoke-direct {v3, v6}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    invoke-virtual {v3}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x7338b9d8

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_1
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    const/4 v7, 0x0

    if-lez v9, :cond_5

    if-lez v0, :cond_5

    int-to-float v8, v0

    int-to-float v0, v9

    div-float/2addr v8, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v0, v1

    mul-float/2addr v0, v8

    float-to-int v9, v0

    invoke-static {v2, v1, v9}, LX/07sq;->A0w(Landroid/view/View;II)V

    const v0, -0x2d89407d

    invoke-static {v2, v7, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-static {v6}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v11

    if-eqz v11, :cond_4

    const/4 v1, 0x1

    iget-object v0, v11, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v8, v0, LX/00Pf;->A03:I

    :goto_3
    const/4 v1, 0x2

    iget-object v0, v11, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v10, v0, LX/00Pf;->A00:I

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v8

    iget v0, v4, LX/0Sls;->A00:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v10

    int-to-float v0, v8

    sub-int/2addr v1, v9

    invoke-static {v1}, LX/0821;->A03(I)F

    move-result v1

    add-float/2addr v1, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    const v0, 0x7a0bafe

    invoke-static {v2, v7, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x43c77a37

    :goto_4
    invoke-static {v2, v7, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_3
    const v0, 0x6c10ee7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_4
    const/4 v8, 0x0

    if-eqz v11, :cond_2

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    const v0, -0x84eed76

    invoke-static {v2, v7, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x7b93440c

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    if-eqz v5, :cond_7

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Y1A;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XjZ;

    iget-object v3, v0, LX/0XjZ;->A00:LX/0D6a;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Y1A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UhW;

    iget-object v2, v0, LX/0UhW;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Y1A;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0Y1A;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, p0, LX/0Y1A;->A01:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    iget-object v0, p0, LX/0Y1A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe3;

    new-instance v2, LX/0aOi;

    invoke-direct {v2, v1, v0}, LX/0aOi;-><init>(LX/03IX;LX/0Pe3;)V

    check-cast v0, LX/062v;

    iget-wide v0, v0, LX/062v;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    iget-object v0, p0, LX/0Y1A;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0X()V

    return-void

    :cond_b
    iget-object v1, p0, LX/0Y1A;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Y1A;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qUw;

    iget-object v5, p0, LX/0Y1A;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v5, v1}, LX/0qUw;->A01(Landroid/view/View;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)LX/0o4s;

    move-result-object v4

    iget-object v3, v0, LX/0qUw;->A02:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pz0;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0pz0;->A00:Landroid/view/ViewOutlineProvider;

    iget-boolean v1, v0, LX/0pz0;->A02:Z

    new-instance v0, LX/0pz0;

    invoke-direct {v0, v2, v4, v1}, LX/0pz0;-><init>(Landroid/view/ViewOutlineProvider;LX/0o4s;Z)V

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const v0, 0x69a89c07

    invoke-static {v5, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    return-void
.end method
