.class public abstract LX/0Nyg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)LX/04xf;
    .locals 2

    invoke-static {p1}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0GzL;->A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string p1, "itas-android"

    const p0, -0xb0c766

    invoke-virtual {v0, p0, p1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance p0, LX/044f;

    invoke-direct {p0, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/04xf;->A0t:LX/04xf;

    invoke-virtual {p0}, LX/044f;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/044f;->A0A()LX/0Jwd;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/04xf;->A0c:LX/04xf;

    return-object v1

    :cond_1
    sget-object v1, LX/04xf;->A1C:LX/04xf;

    return-object v1
.end method
