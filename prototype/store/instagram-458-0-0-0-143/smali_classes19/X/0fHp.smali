.class public final LX/0fHp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fHp;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p2, p0, LX/0fHp;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0fHp;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0fHp;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, p0, LX/0fHp;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0fHp;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
