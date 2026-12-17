.class public final LX/0VNL;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0VNL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0VNL;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0ajX;->A00:LX/0ajX;

    new-instance v0, LX/0F7G;

    invoke-direct {v0, v3, v1, v2}, LX/0F7G;-><init>(Lcom/instagram/common/session/UserSession;LX/0ajX;Ljava/lang/Integer;)V

    return-object v0
.end method
