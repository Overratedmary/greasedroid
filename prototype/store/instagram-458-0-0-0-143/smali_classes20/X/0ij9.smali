.class public final LX/0ij9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000a;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0SZD;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ij9;->A00:LX/000a;

    iget-object v2, p0, LX/0ij9;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    new-instance v1, LX/0SYs;

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/0SYs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v1, v0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-string v0, "note_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0SZD;

    invoke-virtual {v2, v0, v1}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0SZD;

    return-object v0
.end method
