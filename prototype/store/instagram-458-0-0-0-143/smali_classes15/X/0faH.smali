.class public final LX/0faH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/02wS;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0faH;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0faH;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0faH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0faH;->A03:LX/0Mar;

    iput-object p5, p0, LX/0faH;->A04:LX/02wS;

    iput-object p2, p0, LX/0faH;->A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 6

    iget-object v0, p0, LX/0faH;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0faH;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0faH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0faH;->A03:LX/0Mar;

    iget-object v4, p0, LX/0faH;->A04:LX/02wS;

    iget-object v1, p0, LX/0faH;->A01:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static/range {v0 .. v5}, LX/0ZTk;->A00(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;Ljava/lang/String;)V

    return-void
.end method
