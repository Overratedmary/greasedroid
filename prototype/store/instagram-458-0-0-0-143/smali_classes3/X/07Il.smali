.class public abstract LX/07Il;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/07Ik;
    .locals 2

    const-string/jumbo v1, "itas-android"

    const v0, 0x23738ba1

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07Ik;

    invoke-direct {v0, v1}, LX/07Ik;-><init>(LX/08lS;)V

    return-object v0
.end method
