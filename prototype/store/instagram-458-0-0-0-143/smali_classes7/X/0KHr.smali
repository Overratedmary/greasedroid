.class public final LX/0KHr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0aJw;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0KHs;->A0C:LX/0KHt;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0}, LX/0KHt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0KHs;

    move-result-object v0

    iput-object v0, p0, LX/0KHr;->A02:LX/0aJw;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-boolean v0, p0, LX/0KHr;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KHr;->A02:LX/0aJw;

    invoke-interface {v0}, LX/0aJw;->Eo7()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KHr;->A00:Z

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 1

    iget-boolean v0, p0, LX/0KHr;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KHr;->A02:LX/0aJw;

    invoke-interface {v0}, LX/0aJw;->Eo8()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KHr;->A01:Z

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KHr;->A02:LX/0aJw;

    const-string/jumbo v2, "server"

    sget-object v4, LX/0EXE;->A0N:LX/0EXE;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "server_results"

    invoke-static {v0, p1, v1, v2}, LX/0FRX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0F6A;

    move-result-object v5

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v8, ""

    move v9, p3

    invoke-interface/range {v3 .. v9}, LX/0aCL;->Eo1(LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
