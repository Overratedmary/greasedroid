.class public final LX/0nje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p5, p0, LX/0nje;->A04:LX/02iz;

    iput-object p2, p0, LX/0nje;->A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p3, p0, LX/0nje;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0nje;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0nje;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0nje;->A05:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0nje;->A04:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0nje;->A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, p0, LX/0nje;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0nje;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0nje;->A00:Landroid/app/Activity;

    instance-of v0, v1, LX/0ran;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ran;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ran;->DQd()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0nje;->A05:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Cx;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/04OA;->A0H(LX/04Cx;)V

    :cond_1
    return-void
.end method
