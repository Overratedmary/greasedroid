.class public final LX/05P2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qOC;


# direct methods
.method public constructor <init>(LX/0qOC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05P2;->A00:LX/0qOC;

    return-void
.end method


# virtual methods
.method public final A00(LX/0RWL;)LX/05Pp;
    .locals 15

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/0RWL;->A00()LX/0RWJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RWJ;->A00()LX/0I5H;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x27e57161

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05P2;->A00:LX/0qOC;

    invoke-static {v0, v1}, LX/04ZO;->A02(LX/0qOC;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Failed to parse Bloks bundle action"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v1, LX/05Pr;

    invoke-direct {v1, v2}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    const-string v0, "Null response from BloksAsyncActionQueryResponse"

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/06RG;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/03D9;

    iget-object v2, v1, LX/06RG;->A04:LX/055J;

    iget-object v7, v1, LX/06RG;->A07:Ljava/util/List;

    iget-object v10, v1, LX/06RG;->A09:Ljava/util/List;

    iget-object v0, v1, LX/06RG;->A08:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A04(Ljava/util/List;)Ljava/util/Map;

    move-result-object v12

    iget-object v5, v1, LX/06RG;->A02:LX/054G;

    iget-object v8, v1, LX/06RG;->A0A:Ljava/util/List;

    iget-object v13, v1, LX/06RG;->A0K:Ljava/util/Map;

    iget-object v11, v1, LX/06RG;->A0I:Ljava/util/List;

    iget-object v14, v1, LX/06RG;->A0J:Ljava/util/Map;

    iget-object v0, v1, LX/06RG;->A01:LX/06W4;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06W4;->A00:Ljava/lang/String;

    :goto_1
    const/4 v6, 0x0

    new-instance v4, LX/061N;

    move-object v9, v6

    invoke-direct/range {v4 .. v14}, LX/061N;-><init>(LX/054G;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, LX/0Bj3;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Bj3;-><init>(LX/03D9;LX/061N;LX/055J;Ljava/lang/String;)V

    new-instance v1, LX/050g;

    invoke-direct {v1, v0}, LX/050g;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
