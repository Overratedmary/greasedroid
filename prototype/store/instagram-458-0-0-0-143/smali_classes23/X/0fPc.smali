.class public final LX/0fPc;
.super LX/0H6H;
.source ""

# interfaces
.implements LX/0qm9;


# instance fields
.field public A00:LX/0ps4;

.field public A01:LX/0fPb;


# virtual methods
.method public final bridge synthetic FRy(LX/0qNx;Ljava/lang/String;IZ)V
    .locals 11

    check-cast p1, LX/0o2e;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fPc;->A00:LX/0ps4;

    iget-object v0, v1, LX/0ps4;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v6, p1, LX/0o2e;->A01:Ljava/lang/String;

    sget-object v0, LX/0FO0;->A0t:LX/0FO0;

    iget-object v7, v0, LX/0FO0;->A0X:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v2 .. v10}, LX/002J;->A16(LX/04Qw;LX/0FIy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0ps4;->A0I:LX/0tzk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p3, v0, LX/0lM7;->A02:I

    :cond_0
    iget-object v0, v1, LX/0ps4;->A0F:LX/0KIw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, LX/0KIw;->A0A(I)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic Fhs(LX/0qNx;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic GGT(LX/0qNx;)V
    .locals 0

    return-void
.end method
