.class public final LX/069p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFd;


# instance fields
.field public final synthetic A00:LX/064Z;

.field public final synthetic A01:LX/0ltd;


# direct methods
.method public constructor <init>(LX/064Z;LX/0ltd;)V
    .locals 0

    iput-object p1, p0, LX/069p;->A00:LX/064Z;

    iput-object p2, p0, LX/069p;->A01:LX/0ltd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DQD()LX/050P;
    .locals 1

    iget-object v0, p0, LX/069p;->A00:LX/064Z;

    iget-object v0, v0, LX/064Z;->A00:LX/050P;

    return-object v0
.end method

.method public final Eu6(LX/04p2;LX/064N;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/069p;->A00:LX/064Z;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/064Z;->Eu6(LX/04p2;LX/064N;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final FHD()V
    .locals 2

    iget-object v1, p0, LX/069p;->A00:LX/064Z;

    invoke-virtual {v1}, LX/064Z;->FHD()V

    iget-object v0, p0, LX/069p;->A01:LX/0ltd;

    iget-object v1, v1, LX/064Z;->A00:LX/050P;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0A:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final GBV(LX/050P;)V
    .locals 1

    iget-object v0, p0, LX/069p;->A00:LX/064Z;

    iput-object p1, v0, LX/064Z;->A00:LX/050P;

    return-void
.end method
