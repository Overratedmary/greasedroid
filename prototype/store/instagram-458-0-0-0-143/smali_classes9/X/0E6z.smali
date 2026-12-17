.class public final LX/0E6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pqu;
.implements LX/0aBj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V
    .locals 0

    iput p2, p0, LX/0E6z;->$t:I

    iput-object p1, p0, LX/0E6z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HpE(LX/074o;LX/0ipK;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E6z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {p1, p2, v0, p3, p4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0P(LX/074o;LX/0ipK;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0Pqu;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0E6z;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0E6z;->A00:Ljava/lang/Object;

    const-class v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v5, "onCommentPostedSuccessfully(Ljava/lang/String;Lcom/instagram/comments/mvvm/data/model/CommentListRowModel$CommentRowModel;ZLcom/instagram/comments/mvvm/data/model/CommentPostedSuccessUiModel;)V"

    const-string v4, "onCommentPostedSuccessfully"

    const/4 v1, 0x4

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0E6z;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
