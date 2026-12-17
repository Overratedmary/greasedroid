.class public final LX/0Rru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIY;


# instance fields
.field public A00:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/049O;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# virtual methods
.method public final EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Rru;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R8T;

    invoke-direct {v1, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Rru;->A02:LX/049O;

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A19:LX/0R8X;

    iget-object v0, p0, LX/0Rru;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0R8T;->A0E(Ljava/util/List;)V

    iget-object v0, p0, LX/0Rru;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A02:LX/0R8X;

    iget-object v0, p0, LX/0Rru;->A00:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    invoke-virtual {v1, v0}, LX/0R8T;->A06(Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;)V

    invoke-static {v1, p1}, LX/020p;->A0f(LX/0R8T;LX/03G6;)LX/0BUd;

    move-result-object v0

    return-object v0
.end method
