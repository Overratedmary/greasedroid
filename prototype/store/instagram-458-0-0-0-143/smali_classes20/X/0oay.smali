.class public final LX/0oay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oay;->$t:I

    iput-object p1, p0, LX/0oay;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F3b(F)V
    .locals 2

    iget v1, p0, LX/0oay;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRI;

    iget-object v0, v0, LX/0WRI;->A04:LX/0saX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0saX;->F1U()V

    :cond_0
    return-void
.end method

.method public final synthetic F3c(LX/0DKK;LX/0DK0;F)V
    .locals 2

    iget v1, p0, LX/0oay;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lbS;

    iput-boolean v0, v1, LX/0lbS;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lbS;->A01:Z

    :cond_0
    return-void
.end method

.method public final synthetic FGQ()V
    .locals 0

    return-void
.end method

.method public final synthetic FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final FOo()V
    .locals 3

    iget v1, p0, LX/0oay;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cKH;->A0b:Ljava/lang/Integer;

    invoke-static {v1}, LX/0cKH;->A0E(LX/0cKH;)V

    invoke-static {v1}, LX/0cKH;->A0D(LX/0cKH;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HGE;

    const/16 v1, 0x3d

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0HGE;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FbD(LX/0DKK;LX/0DK0;)V
    .locals 2

    iget v1, p0, LX/0oay;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f040ddd

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lbS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lbS;->A00:Z

    return-void
.end method

.method public final synthetic Fvm()V
    .locals 2

    iget v1, p0, LX/0oay;->$t:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ldO;

    iget-object v0, v0, LX/0ldO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sA8;

    invoke-interface {v0}, LX/0sA8;->Fvm()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic Fw6()V
    .locals 2

    iget v1, p0, LX/0oay;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRI;

    iget-object v0, v0, LX/0WRI;->A04:LX/0saX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0saX;->Fw6()V

    :cond_0
    return-void
.end method

.method public final synthetic G17(II)V
    .locals 6

    iget v0, p0, LX/0oay;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v5, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lbS;

    iget-boolean v0, v5, LX/0lbS;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0lbS;->A05:LX/02wS;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/02wS;->A0L(I)F

    move-result v0

    float-to-int v3, v0

    :goto_0
    iget-object v2, v5, LX/0lbS;->A04:LX/0DJv;

    invoke-interface {v2}, LX/0DJv;->DdT()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_1
    sub-int/2addr v4, p1

    iget-boolean v0, v5, LX/0lbS;->A01:Z

    if-eqz v0, :cond_3

    if-ge v4, v3, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0lbS;->A03:LX/0uni;

    if-eqz v1, :cond_0

    if-gt v4, v3, :cond_4

    move v3, v4

    :cond_4
    invoke-interface {v2}, LX/0DJv;->Hg5()Z

    move-result v0

    invoke-interface {v1, v3, v0}, LX/0uni;->HB8(IZ)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gFw;

    iput p1, v1, LX/0gFw;->A01:I

    iget-boolean v0, v1, LX/0gFw;->A09:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0gFw;->A02:Landroid/os/Handler;

    iget-object v2, v1, LX/0gFw;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-static {v1, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKH;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cKH;->A0b:Ljava/lang/Integer;

    invoke-static {v1}, LX/0cKH;->A0E(LX/0cKH;)V

    invoke-static {v1}, LX/0cKH;->A0D(LX/0cKH;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOa;

    iget-object v0, v0, LX/0mOa;->A03:LX/0rzr;

    invoke-interface {v0, p1, p2}, LX/0rzr;->F9D(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final synthetic GIl(II)V
    .locals 2

    iget v1, p0, LX/0oay;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRI;

    iget-object v0, v0, LX/0WRI;->A04:LX/0saX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0saX;->GIl(II)V

    :cond_0
    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method
