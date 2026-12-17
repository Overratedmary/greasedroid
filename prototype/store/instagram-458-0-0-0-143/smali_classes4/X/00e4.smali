.class public abstract LX/00e4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, -0x57de7d45    # -8.965643E-15f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/09Lp;

    invoke-direct {v0, v1}, LX/09Lp;-><init>(LX/08lS;)V

    return-object v0
.end method
