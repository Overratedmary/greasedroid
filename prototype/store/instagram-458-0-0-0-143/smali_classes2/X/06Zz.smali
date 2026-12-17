.class public abstract LX/06Zz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/AccountBadgeCountImpl;)LX/06Xz;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x77b68ed3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/06Xz;

    invoke-direct {v0, v1}, LX/06Xz;-><init>(LX/08lS;)V

    return-object v0
.end method
