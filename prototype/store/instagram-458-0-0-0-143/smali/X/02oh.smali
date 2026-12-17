.class public final LX/02oh;
.super LX/07n2;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Fa8;

.field public final A03:LX/02nk;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02nk;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LX/07n2;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/02oh;->A01:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    iput-object p2, p0, LX/02oh;->A03:LX/02nk;

    .line 10
    .line 11
    const/16 v0, 0x29

    .line 12
    .line 13
    new-instance v2, LX/08dT;

    .line 14
    .line 15
    invoke-direct {v2, v0}, LX/08dT;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-instance v0, LX/017N;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/02oh;->A00:LX/0VUU;

    .line 25
    .line 26
    new-instance v0, LX/02oi;

    .line 27
    .line 28
    invoke-direct {v0}, LX/02oi;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/02oh;->A02:LX/0Fa8;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    return v0
.end method

.method public final A01()LX/07Cy;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02oh;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A02()LX/02ni;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02oh;->A03:LX/02nk;

    .line 1
    .line 2
    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    .line 3
    .line 4
    return-object v0
.end method

.method public final A03()LX/02kc;
    .locals 3

    .line 0
    iget-object v0, p0, LX/02oh;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, LX/02oh;->A00:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, LX/02kc;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/02kc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final A04()LX/0Fa8;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02oh;->A02:LX/0Fa8;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02oh;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method
