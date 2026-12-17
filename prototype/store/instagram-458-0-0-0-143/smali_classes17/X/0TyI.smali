.class public final LX/0TyI;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0QVa;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0QVa;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iput-object p1, p0, LX/0TyI;->A00:LX/0QVa;

    iput-object p2, p0, LX/0TyI;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0x5f

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0TyI;->A00:LX/0QVa;

    invoke-interface {v0}, LX/0kAQ;->Ddq()Ljava/io/File;

    move-result-object v2

    iget-object v4, p0, LX/0TyI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A09()Ljava/util/HashSet;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0dB1;

    invoke-direct {v3, v2, v1, v0}, LX/0dB1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x507

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03FB;

    invoke-direct {v1, v4, v0}, LX/03FB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/06BE;->A00(LX/0Lsu;LX/03FB;Ljava/lang/String;Ljava/util/Set;)J

    return-void
.end method
