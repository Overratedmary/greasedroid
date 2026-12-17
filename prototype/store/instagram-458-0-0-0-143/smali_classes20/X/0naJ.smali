.class public final LX/0naJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmd;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0eyv;

.field public final synthetic A02:LX/0jBw;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0eyv;LX/0jBw;)V
    .locals 0

    iput-object p2, p0, LX/0naJ;->A01:LX/0eyv;

    iput-object p1, p0, LX/0naJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0naJ;->A02:LX/0jBw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fur()V
    .locals 6

    iget-object v5, p0, LX/0naJ;->A01:LX/0eyv;

    iget-object v0, p0, LX/0naJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0naJ;->A02:LX/0jBw;

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v3

    sget-object v2, LX/02iB;->A0E:LX/02iB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(LX/02iB;Ljava/lang/Runnable;Z)V

    invoke-static {v5, v4}, LX/0eyv;->A0M(LX/0eyv;LX/0jBw;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MUTED"

    invoke-static {v5, v0}, LX/0eyv;->A0E(LX/0eyv;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
