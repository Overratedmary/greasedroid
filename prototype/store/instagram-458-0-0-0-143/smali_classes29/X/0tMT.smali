.class public abstract LX/0tMT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0dye;
    .locals 6

    sget-object v5, LX/018G;->A00:LX/018G;

    const-string v4, ""

    sget-object v3, LX/0h2Z;->A06:LX/0h2Z;

    const/4 v2, 0x0

    const-string v0, "XDTProductTaggingLoggingMeta"

    new-instance v1, LX/0nV5;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0nV5;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0nV5;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0nV5;->A00:LX/0h2p;

    iput-object v4, v1, LX/0nV5;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0nV5;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0nV5;->A01:LX/0h2Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x2da586c9

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v3, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0dye;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
