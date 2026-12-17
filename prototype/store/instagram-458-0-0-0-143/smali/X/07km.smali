.class public final LX/07km;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04qe;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/04qe;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/07km;->A00:LX/04qe;

    .line 8
    .line 9
    iput-object p2, p0, LX/07km;->A01:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A00()LX/07ly;
    .locals 4

    .line 0
    iget-object v3, p0, LX/07km;->A00:LX/04qe;

    .line 1
    .line 2
    sget-object v2, LX/07kn;->A00:LX/04qi;

    .line 3
    .line 4
    iget-object v0, p0, LX/07km;->A01:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, LX/02py;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LX/02py;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v3, v0, v1, v2}, LX/06lV;->A04(LX/04qm;LX/02py;LX/04qi;)LX/04qs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v0, "dcp_ig4a"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v0}, LX/04qe;->A08(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/07ly;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
