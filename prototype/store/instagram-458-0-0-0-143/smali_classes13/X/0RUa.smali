.class public final LX/0RUa;
.super LX/0mzw;
.source ""


# instance fields
.field public final synthetic A00:LX/0Tfw;

.field public final synthetic A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tfw;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RUa;->A00:LX/0Tfw;

    iput-object p3, p0, LX/0RUa;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0RUa;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 8

    iget-object v7, p0, LX/0RUa;->A00:LX/0Tfw;

    iget-object v6, v7, LX/0Tfw;->A02:LX/0K8g;

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6d74fba

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0RUa;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0RUa;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v7, LX/0Tfw;->A03:LX/0VQl;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v4, v3}, LX/0VQl;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v7, LX/0Tfw;->A00:Landroid/content/Context;

    iget-object v3, v7, LX/0Tfw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03pj;->A4o:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    const/4 v0, 0x1

    return v0
.end method
