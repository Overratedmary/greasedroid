.class public final LX/0dbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lot;


# instance fields
.field public final synthetic A00:LX/08uo;


# direct methods
.method public constructor <init>(LX/08uo;)V
    .locals 0

    iput-object p1, p0, LX/0dbU;->A00:LX/08uo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4Z(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0dbU;->A00:LX/08uo;

    invoke-virtual {v0}, LX/08uo;->A02()LX/08uq;

    move-result-object v1

    invoke-virtual {v0}, LX/08uo;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/08uq;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final G4d(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v5, p0, LX/0dbU;->A00:LX/08uo;

    invoke-virtual {v5}, LX/08uo;->A02()LX/08uq;

    move-result-object v2

    invoke-virtual {v5}, LX/08uo;->A03()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08uq;->A04(Ljava/lang/String;Z)V

    iget-object v6, v5, LX/08uo;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/00JQ;

    invoke-direct {v4, v6}, LX/00JQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/00JQ;->A00:LX/00RS;

    iget-object v0, v3, LX/00RS;->A00:LX/00WC;

    iget-object v1, v0, LX/00WC;->A00:LX/00WR;

    iget-object v0, v0, LX/00WC;->A01:Ljava/util/Set;

    invoke-static {v2, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, LX/00WC;

    invoke-direct {v2, v1, v0}, LX/00WC;-><init>(LX/00WR;Ljava/util/Set;)V

    iget-object v1, v3, LX/00RS;->A01:LX/00WD;

    new-instance v0, LX/00RS;

    invoke-direct {v0, v2, v1}, LX/00RS;-><init>(LX/00WC;LX/00WD;)V

    iput-object v0, v4, LX/00JQ;->A00:LX/00RS;

    invoke-static {v4}, LX/00JQ;->A00(LX/00JQ;)V

    new-instance v4, LX/00JQ;

    invoke-direct {v4, v6}, LX/00JQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/08uo;->A03()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/00WR;

    invoke-direct {v3, v1, v0}, LX/00WR;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/00JQ;->A00:LX/00RS;

    iget-object v0, v1, LX/00RS;->A00:LX/00WC;

    iget-object v0, v0, LX/00WC;->A01:Ljava/util/Set;

    new-instance v2, LX/00WC;

    invoke-direct {v2, v3, v0}, LX/00WC;-><init>(LX/00WR;Ljava/util/Set;)V

    iget-object v1, v1, LX/00RS;->A01:LX/00WD;

    new-instance v0, LX/00RS;

    invoke-direct {v0, v2, v1}, LX/00RS;-><init>(LX/00WC;LX/00WD;)V

    iput-object v0, v4, LX/00JQ;->A00:LX/00RS;

    invoke-static {v4}, LX/00JQ;->A00(LX/00JQ;)V

    invoke-static {v5}, LX/08uo;->A01(LX/08uo;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
