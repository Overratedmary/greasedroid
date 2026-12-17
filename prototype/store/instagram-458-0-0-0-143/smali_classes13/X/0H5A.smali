.class public final LX/0H5A;
.super LX/00ji;
.source ""


# instance fields
.field public A00:LX/04np;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public A03:LX/0q8D;


# direct methods
.method public static final A00(LX/0H5A;LX/06oj;)V
    .locals 7

    iget-object v1, p0, LX/0H5A;->A00:LX/04np;

    iget-object v0, p0, LX/0H5A;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/04Q2;->A07:LX/04Q2;

    const/4 v5, 0x0

    const/4 p0, 0x1

    new-instance v2, LX/0193;

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {p1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
