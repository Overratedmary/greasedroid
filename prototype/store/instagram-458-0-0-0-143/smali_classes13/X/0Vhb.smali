.class public abstract LX/0Vhb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;)LX/0QDL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x43c2859b

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QDL;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;

    invoke-static {v0}, LX/0Vhb;->A00(Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;)LX/0QDL;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
