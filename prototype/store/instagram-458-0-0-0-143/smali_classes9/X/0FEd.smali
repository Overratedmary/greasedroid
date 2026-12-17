.class public final synthetic LX/0FEd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0HIX;


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0FEd;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ars(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 9

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FEd;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Z(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0HIX;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0FEd;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0FEd;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-class v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v5, "onCommentFailedPosting(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/instagram/feed/media/commentfailcause/CommentFailCause;Ljava/lang/String;)V"

    const-string v4, "onCommentFailedPosting"

    const/16 v1, 0x8

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0FEd;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
