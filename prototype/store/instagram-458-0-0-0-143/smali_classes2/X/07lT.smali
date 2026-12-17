.class public final LX/07lT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBQ;


# instance fields
.field public final synthetic A00:LX/07iY;


# direct methods
.method public constructor <init>(LX/07iY;)V
    .locals 0

    iput-object p1, p0, LX/07lT;->A00:LX/07iY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNf()V
    .locals 8

    iget-object v7, p0, LX/07lT;->A00:LX/07iY;

    iget-object v0, v7, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v6

    iget-object v0, v6, LX/04no;->A02:LX/04ns;

    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v5, v6, LX/04no;->A02:LX/04ns;

    iget-object v0, v6, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04oa;->A00(Lcom/instagram/common/session/UserSession;)LX/04oa;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    new-instance v2, LX/04nv;

    invoke-direct {v2, v0}, LX/04nv;-><init>(LX/02gl;)V

    const/4 v1, 0x1

    new-instance v0, LX/04nw;

    invoke-direct {v0, v2, v3, v1}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/04oa;->A01(LX/04nw;)LX/04nw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04ns;->A01(LX/04nw;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/04no;->A06:Z

    iput-boolean v0, v6, LX/04no;->A07:Z

    iget-object v3, v7, LX/07iY;->A0h:LX/0aJk;

    iget-object v2, v7, LX/07iY;->A0W:LX/07An;

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v0}, LX/0aJk;->Gru(LX/0Myb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
