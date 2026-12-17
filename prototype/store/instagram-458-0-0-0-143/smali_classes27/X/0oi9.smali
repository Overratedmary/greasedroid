.class public abstract LX/0oi9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/people/PeopleTag;)LX/0dRi;
    .locals 1

    invoke-virtual {p1, p0}, Lcom/instagram/model/people/PeopleTag;->A0A(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object p1

    const-string p0, "itas-android"

    const v0, 0x5f32ddbc

    invoke-virtual {p1, v0, p0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p1

    invoke-static {p1, p0, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object p0

    new-instance v0, LX/0dRi;

    invoke-direct {v0, p0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
