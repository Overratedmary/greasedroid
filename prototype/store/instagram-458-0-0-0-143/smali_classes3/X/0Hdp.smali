.class public abstract LX/0Hdp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/0AdM;
    .locals 2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x58a954a8

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AdM;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
