.class public final LX/0PPf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0PPf;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p2, p0, LX/0PPf;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0PPf;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, p0, LX/0PPf;->A01:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0FIt;

    invoke-direct {v0, v3, v4, v1}, LX/0FIt;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/util/Map;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
