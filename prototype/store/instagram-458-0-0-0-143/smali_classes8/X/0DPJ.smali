.class public abstract LX/0DPJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/04q8;
    .locals 2

    const-string v1, "itas-android"

    const v0, 0x5738131c

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04q8;

    invoke-direct {v0, v1}, LX/04q8;-><init>(LX/08lS;)V

    return-object v0
.end method
