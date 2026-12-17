.class public final LX/01N0;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01N0;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v2, p0, LX/01N0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02Ko;->A01(Lcom/instagram/common/session/UserSession;)LX/02Ko;

    move-result-object v4

    invoke-static {v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v3

    const/16 v0, 0x23

    new-instance v1, LX/09NN;

    invoke-direct {v1, v2, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ewp;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ewp;

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03dX;

    new-instance v1, LX/01N3;

    invoke-direct/range {v1 .. v6}, LX/01N3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02Ko;LX/0Ewp;LX/03dX;)V

    return-object v1
.end method
