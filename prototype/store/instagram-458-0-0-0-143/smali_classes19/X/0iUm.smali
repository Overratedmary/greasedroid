.class public final LX/0iUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0iUm;->$t:I

    iput-object p1, p0, LX/0iUm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bt7()LX/02tg;
    .locals 1

    new-instance v0, LX/02tg;

    invoke-direct {v0}, LX/02tg;-><init>()V

    return-object v0
.end method

.method public final DJI()LX/02tg;
    .locals 1

    new-instance v0, LX/02tg;

    invoke-direct {v0}, LX/02tg;-><init>()V

    return-object v0
.end method

.method public final Fsk(LX/0NNo;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0iUm;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0iUm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0mlh;

    invoke-direct {v0, v2}, LX/0mlh;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0iUm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iBi;

    invoke-static {v1}, LX/0iBi;->A00(LX/0iBi;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0mky;

    invoke-direct {v0, v1}, LX/0mky;-><init>(LX/0iBi;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0iUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/0mjw;

    invoke-direct {v1, v0}, LX/0mjw;-><init>(LX/0SZY;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0iUm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/0mjv;

    invoke-direct {v1, v0}, LX/0mjv;-><init>(LX/0SZY;)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0iUm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SZY;

    iget-object v0, v3, LX/0SZY;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/0mjx;

    invoke-direct {v1, v3}, LX/0mjx;-><init>(LX/0SZY;)V

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
