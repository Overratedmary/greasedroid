.class public abstract LX/08N0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/02s5;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x4320866d

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    return-object v0
.end method
