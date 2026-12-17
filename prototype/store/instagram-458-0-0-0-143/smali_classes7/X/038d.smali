.class public final LX/038d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/038d;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/038d;->A00:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A00(LX/0IoY;Ljava/lang/Integer;Ljava/lang/String;)LX/0Ioq;
    .locals 9

    iget-object v4, p0, LX/038d;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v5, p1

    iget-object v3, p1, LX/06Sf;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    move-object v6, p2

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0Ioq;

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/0Ioq;-><init>(LX/0BQU;LX/0IoY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0IWn;->A00:LX/0IWn;

    invoke-virtual {v0, v4}, LX/0IWn;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f136f25

    new-instance v4, LX/03eF;

    invoke-direct {v4, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto :goto_0
.end method
