.class public final LX/0N3P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v4, LX/02Li;

    invoke-direct {v4, v0}, LX/02Li;-><init>(LX/0NAF;)V

    iget-object v3, p0, LX/0N3P;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v2, LX/0EEa;

    invoke-direct {v2, v4, v0}, LX/0EEa;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, p1, v0}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
