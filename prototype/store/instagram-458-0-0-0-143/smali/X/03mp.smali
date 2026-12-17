.class public final LX/03mp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03mp;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic FHc(LX/0a3M;LX/06in;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic Fu0()V
    .locals 0

    .line 0
    return-void
.end method

.method public final Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 4

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v1, "ClientHintsStreamingApiCallback.onNewDataInBackground"

    .line 5
    .line 6
    const v0, -0x1fa96a16

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    instance-of v0, p1, LX/0a4m;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, LX/0a4m;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, LX/0a4m;->AGt()LX/0ajl;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, LX/03mp;->A00:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    invoke-static {v0}, LX/06om;->A00(Lcom/instagram/common/session/UserSession;)LX/06om;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, LX/06om;->A01()LX/06on;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v1, ""

    .line 37
    .line 38
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v0, v1}, LX/06on;->A06(LX/0ajl;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x5f47aa9e

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const v0, -0x41a48485
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    const v0, 0x5404b73c

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final synthetic GA9()V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic GAP()V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    .line 0
    return-void
.end method
