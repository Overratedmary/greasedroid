.class public abstract LX/0ANR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01R1;LX/0acn;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    iget-object v2, p1, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v2}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0acn;->DJ9()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/04BT;->A00(LX/0Nfw;Ljava/lang/String;)LX/0IAi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IAi;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0NaW;->DsO(Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3208d94f

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0xc2

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v0}, LX/0C3b;-><init>(I)V

    const v0, -0x19fc7aa8

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {p0}, LX/0IkL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method
