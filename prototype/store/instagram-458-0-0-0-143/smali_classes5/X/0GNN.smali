.class public final LX/0GNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaF;


# instance fields
.field public final A00:LX/0HbS;

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0NaO;


# direct methods
.method public constructor <init>(LX/0HbS;LX/0NaO;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GNN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0GNN;->A00:LX/0HbS;

    iput-object p2, p0, LX/0GNN;->A03:LX/0NaO;

    const/16 v0, 0x2f

    new-instance v2, LX/0Iqx;

    invoke-direct {v2, p0, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GNN;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Ah4(Ljava/lang/String;LX/1aA8;)LX/1aYl;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0D8X;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0D8X;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    return-object v0
.end method

.method public final AhO(LX/0IbJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0GNN;->A03:LX/0NaO;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$deserialize$2;

    invoke-direct {v0, p0, p2, v1}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$deserialize$2;-><init>(LX/0GNN;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final H8I(LX/0HgO;LX/0IbJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0GNN;->A03:LX/0NaO;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandStashHelper$serialize$2;-><init>(LX/0GNN;LX/0HgO;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
