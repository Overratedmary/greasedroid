.class public final LX/0bMf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJv;


# instance fields
.field public A00:J

.field public A01:LX/0Q8V;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final ANb(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/07wS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/07wS;->A00:LX/0aJv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final synthetic ATp()V
    .locals 0

    return-void
.end method

.method public final CHE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bMf;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CHG()J
    .locals 2

    iget-wide v0, p0, LX/0bMf;->A00:J

    return-wide v0
.end method

.method public final DE6()LX/00x7;
    .locals 2

    iget-object v0, p0, LX/0bMf;->A01:LX/0Q8V;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x39e4f061

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00x7;->A04:LX/00x7;

    return-object v0

    :cond_0
    sget-object v0, LX/00x7;->A03:LX/00x7;

    return-object v0
.end method

.method public final DE9()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0bMf;->A01:LX/0Q8V;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final DEC()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final DEE()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EZD()Z
    .locals 2

    iget-object v0, p0, LX/0bMf;->A01:LX/0Q8V;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x39e4f061

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    return v0
.end method

.method public final HWz(LX/00x7;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bMf;->A01:LX/0Q8V;

    invoke-virtual {v0}, LX/06Si;->A07()LX/0dAC;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_viewer_saved"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x207f36d4    # -1.8559994E19f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q8V;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, p0, LX/0bMf;->A01:LX/0Q8V;

    return-void
.end method
