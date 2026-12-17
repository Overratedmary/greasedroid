.class public final LX/0aG2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0F46;


# direct methods
.method public static final A00(LX/0aG2;Ljava/lang/String;)V
    .locals 14

    iget-object v1, p0, LX/0aG2;->A02:LX/0F46;

    iget-boolean v0, v1, LX/0F46;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    const/4 v3, 0x0

    new-instance v5, LX/0gGp;

    invoke-direct {v5, v3, v3, v3, v4}, LX/0gGp;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/02ku;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v5}, LX/0gGp;->A00()V

    iget-object v7, p0, LX/0aG2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, LX/0F46;->A07:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/108g;

    iget-object v9, v0, LX/108g;->A05:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v6, LX/0GVm;->A05:LX/0GVm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/108g;

    iget-boolean v13, v0, LX/108g;->A0D:Z

    const/4 v12, 0x1

    move-object v10, p1

    invoke-static/range {v6 .. v13}, Lcom/instagram/direct/request/DirectThreadApi;->A03(LX/0GVm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0UK0;

    invoke-direct {v0, v7, v5, p0, v1}, LX/0UK0;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const/4 v0, -0x5

    invoke-static {v2, v0, v4, v12, v3}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :cond_0
    return-void
.end method
