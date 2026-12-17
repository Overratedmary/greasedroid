.class public final LX/0hiR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hiR;->$t:I

    iput-object p1, p0, LX/0hiR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fin(IZ)V
    .locals 4

    iget v0, p0, LX/0hiR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0hiR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YL9;

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, v1, LX/0YL9;->A00:I

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    return-void

    :pswitch_0
    sget v0, LX/03tY;->A01:I

    if-gt p1, v0, :cond_1

    iget-object v2, p0, LX/0hiR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S8S;

    iget-object v1, v2, LX/0S8S;->A0I:LX/0Mrx;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0S8S;->A0g:LX/0aHq;

    invoke-interface {v0, v1}, LX/0aHq;->Gwr(LX/0Mrx;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0S8S;->A0I:LX/0Mrx;

    iget-object v1, v2, LX/0S8S;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x6d2d49af

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {v2}, LX/0JZl;->A1O()V

    iget-object v0, v2, LX/0S8S;->A0k:LX/0S8T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0S8T;->A1K()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0hiR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0byv;

    const/4 v3, 0x0

    invoke-static {p1}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0byv;->A08:Z

    iget-object v2, v1, LX/0byv;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-lez p1, :cond_4

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0hiR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRH;

    iget-object v0, v2, LX/0YRH;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    if-lez p1, :cond_5

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    iget-object v0, v2, LX/0YRH;->A00:Landroid/view/ViewGroup;

    goto :goto_4

    :cond_5
    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0hiR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y4J;

    iget-object v0, v2, LX/0Y4J;->A02:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_3
    iget v1, v2, LX/0Y4J;->A00:I

    add-int/2addr v1, p1

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v2, LX/0Y4J;->A02:Landroid/view/View;

    :goto_4
    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_4
    iget-object v3, p0, LX/0hiR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gUn;

    invoke-static {p1}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0gUn;->A01:Z

    int-to-float v0, p1

    neg-float v2, v0

    iget-object v1, v3, LX/0gUn;->A0D:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_8

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v1

    sget-object v0, LX/0KcQ;->A0F:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04HJ;->A0M(F)V

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    :cond_8
    iget-object v0, v3, LX/0gUn;->A0P:LX/0yaE;

    invoke-interface {v0, p1}, LX/0yaE;->Fip(I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0hiR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    iput p1, v0, LX/0ePX;->A00:I

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0hiR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRu;

    iput p1, v0, LX/0YRu;->A00:I

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0hiR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH7;

    iget-object v1, v3, LX/0YH7;->A09:LX/0gBS;

    if-eqz v1, :cond_9

    int-to-float v0, p1

    neg-float v2, v0

    iget-object v1, v1, LX/0gBS;->A07:Landroid/widget/LinearLayout;

    const v0, 0x7777f445

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_9
    iget-object v0, v3, LX/0YH7;->A0C:LX/0hpi;

    invoke-virtual {v0, p1}, LX/0hpi;->Fip(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method
