.class public final LX/0D8H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0D8H;->$t:I

    iput-object p1, p0, LX/0D8H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7b(LX/0Puf;)V
    .locals 4

    iget v1, p0, LX/0D8H;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqs;

    iget-object v1, v0, LX/0Sqs;->A0D:LX/0Svd;

    if-nez v1, :cond_9

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0D8H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v2, v0, LX/0E46;->A0E:LX/0E4E;

    if-nez v2, :cond_1

    invoke-static {}, LX/0BUB;->A0r()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0E46;->A0T:Ljava/lang/String;

    iget-object v0, v2, LX/0E4E;->A0M:LX/0Puf;

    if-ne p1, v0, :cond_2

    iget-object v0, v2, LX/0E4E;->A0z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    iput-object p1, v2, LX/0E4E;->A0M:LX/0Puf;

    iput-object v1, v2, LX/0E4E;->A0z:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0E4E;->A0L(ZZ)V

    return-void

    :cond_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_a

    check-cast p1, LX/0Hhs;

    if-eqz p1, :cond_a

    iget-object v2, p0, LX/0D8H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GUx;

    iget-boolean v0, v2, LX/0GUx;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0GUx;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0GUx;->A01:Landroid/view/View;

    if-nez v0, :cond_a

    iput-object p1, v2, LX/0GUx;->A03:LX/0Hhs;

    return-void

    :cond_4
    iget-object v0, v2, LX/0GUx;->A01:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {p1, v2}, LX/0GUx;->A00(LX/0Hhs;LX/0GUx;)V

    :cond_5
    iget-object v1, v2, LX/0GUx;->A01:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-boolean v3, v2, LX/0GUx;->A04:Z

    iget-object v1, v2, LX/0GUx;->A09:Landroid/os/Handler;

    iget-object v0, v2, LX/0GUx;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0GUx;->A0A:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D8H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MGP;

    invoke-virtual {v2}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v1, v2, LX/0MGP;->A09:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v2}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1W:LX/021X;

    new-instance v2, LX/0XKD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0XKD;->A00:LX/0Puf;

    iput-object v1, v2, LX/0XKD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D8H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Z:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1a:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v0, v1, LX/0Svd;->A0A:LX/0Puf;

    if-eq p1, v0, :cond_a

    iput-object p1, v1, LX/0Svd;->A0A:LX/0Puf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Svd;->A13(LX/00e6;)V

    :cond_a
    return-void
.end method
