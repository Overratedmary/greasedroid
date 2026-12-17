.class public final LX/0mxJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tar;


# instance fields
.field public final synthetic A00:LX/0lKa;

.field public final synthetic A01:LX/0voD;

.field public final synthetic A02:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;


# direct methods
.method public constructor <init>(LX/0lKa;LX/0voD;Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;)V
    .locals 0

    iput-object p2, p0, LX/0mxJ;->A01:LX/0voD;

    iput-object p3, p0, LX/0mxJ;->A02:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    iput-object p1, p0, LX/0mxJ;->A00:LX/0lKa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOP(LX/0iZ1;)V
    .locals 9

    iget-object v6, p0, LX/0mxJ;->A01:LX/0voD;

    iget-object v0, p0, LX/0mxJ;->A02:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    iget v4, v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A03:I

    iget-object v3, v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A06:Ljava/lang/String;

    iget v2, v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A02:I

    iget v1, v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A01:I

    iget v0, v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0iUi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/0iUi;->A03:I

    iput-object v3, v7, LX/0iUi;->A04:Ljava/lang/String;

    iput v2, v7, LX/0iUi;->A02:I

    iput v1, v7, LX/0iUi;->A01:I

    iput v0, v7, LX/0iUi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p1, LX/0iZ1;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0iZ1;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0iZ1;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iZ1;->A04:[B

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iZ1;->A05:[B

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iZ1;->A06:[B

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0iXj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0iXj;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0iXj;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0iXj;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0iXj;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0iXj;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0iXj;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0i5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0i5p;->A01:LX/0iUi;

    iput-object v2, v1, LX/0i5p;->A00:LX/0iXj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0voD;->GON(LX/0i5p;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, LX/0hsu;

    if-eqz v0, :cond_0

    const-string v2, "issue_missing_evaluation"

    const-string v1, "issue_query_failure"

    const-string v0, "issue_empty_response"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0hsu;

    iget-object v0, v0, LX/0hsu;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0mxJ;->A01:LX/0voD;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "ACS config or token fetch failed"

    :cond_1
    invoke-interface {v1, v0}, LX/0voD;->FWR(Ljava/lang/String;)V

    return-void
.end method
