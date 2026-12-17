.class public final LX/05F3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvr;


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A01:LX/07oV;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/07oV;Ljava/lang/String;LX/01vk;)V
    .locals 0

    iput-object p4, p0, LX/05F3;->A03:LX/01vk;

    iput-object p1, p0, LX/05F3;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p3, p0, LX/05F3;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/05F3;->A01:LX/07oV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FS3(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/05F3;->A02:Ljava/lang/String;

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05F3;->A03:LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mvr;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/05F3;->A01:LX/07oV;

    iget-object v1, p0, LX/05F3;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0, v2}, LX/07oV;->A0G(LX/0Mvr;)V

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r:LX/0Mvr;

    if-ne v0, v2, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r:LX/0Mvr;

    :cond_4
    iget-object v3, p0, LX/05F3;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    const/4 v1, 0x6

    new-instance v0, LX/0BWB;

    invoke-direct {v0, v3, v1}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/050Q;->A0P(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
