.class public abstract LX/0Uez;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GRG;Z)Ljava/util/List;
    .locals 6

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7663b049

    const-string v0, "XDTTopSerpShortDramaSeriesHCMUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xc916e1b

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0UjW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v1, LX/0Tzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Tzr;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0Tzr;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Tzr;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Tzr;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Tzr;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Tzr;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Tzr;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0XoP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0XoP;->A00:LX/0Tzr;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
