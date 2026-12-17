.class public final LX/0HJF;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/076g;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# virtual methods
.method public final A1A(Z)V
    .locals 9

    iget-object v0, p0, LX/0HJF;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmh;

    iget-object v1, v0, LX/0Vmh;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/16 v0, 0xab

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const/4 v0, 0x4

    new-instance v2, LX/0GrC;

    invoke-direct {v2, p0, v1, v0, p1}, LX/0GrC;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v1, p0, LX/0HJF;->A01:LX/076g;

    if-eqz v1, :cond_1

    const/4 v7, 0x0

    if-nez p1, :cond_0

    iget-object v0, v1, LX/076g;->A03:LX/076i;

    iget-object v7, v0, LX/076i;->A08:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/0HJF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const-string v6, "feed/saved/"

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v3 .. v8}, LX/0GZI;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v8}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    :cond_1
    return-void
.end method
