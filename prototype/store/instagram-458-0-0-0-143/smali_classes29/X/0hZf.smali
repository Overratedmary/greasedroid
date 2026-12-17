.class public final LX/0hZf;
.super LX/0lyQ;
.source ""

# interfaces
.implements LX/0ttl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0lyQ;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HAF(Ljava/lang/String;)V
    .locals 1

    const-string v0, "attribution_link"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HVv(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "references_title"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A02(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final bridge synthetic HXN(Ljava/lang/String;)V
    .locals 1

    const-string v0, "search_engine"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HXO(Ljava/lang/String;)V
    .locals 1

    const-string v0, "search_query"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic HXP(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "search_result_uri"

    invoke-virtual {p0, v0, p1}, LX/0lyQ;->A02(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method
