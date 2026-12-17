.class public final LX/0haA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzr;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0haA;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0haA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0haA;->A03:LX/0Mar;

    iput-object p5, p0, LX/0haA;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0haA;->A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F8x(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic G2E()LX/04Cx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic G9F()V
    .locals 0

    return-void
.end method

.method public final synthetic G9K()V
    .locals 0

    return-void
.end method

.method public final synthetic G9O(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GOC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/0haA;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0haA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0haA;->A03:LX/0Mar;

    iget-object v8, p0, LX/0haA;->A04:Ljava/lang/String;

    const-string v6, "comment_xpost_continuity_report_submit"

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v12

    :try_start_0
    invoke-static {v8}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v7, ""

    :goto_0
    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v2 .. v12}, LX/0Ikx;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0haA;->A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0kci;->A00:LX/0kci;

    const-class v0, LX/0a3K;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a3K;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    iget-object v0, v0, LX/051H;->A02:LX/050u;

    iget-object v0, v0, LX/050u;->A00:LX/050t;

    iget-object v1, v0, LX/050t;->A07:Ljava/lang/String;

    monitor-enter v2

    :try_start_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0a3K;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v1, v3, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0xd

    invoke-static {v3, v1, v0}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
