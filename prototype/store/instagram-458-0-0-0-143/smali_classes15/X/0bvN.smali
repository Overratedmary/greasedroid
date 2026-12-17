.class public final LX/0bvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/009p;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0aJ8;

.field public final synthetic A02:LX/0aTU;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aJ8;LX/0aTU;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0bvN;->A02:LX/0aTU;

    iput-object p4, p0, LX/0bvN;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0bvN;->A01:LX/0aJ8;

    iput-object p1, p0, LX/0bvN;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/02dk;

    iget-object v4, p1, LX/02dk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aRK;

    iget-object v7, p0, LX/0bvN;->A03:Ljava/lang/String;

    iget-object v8, p1, LX/02dk;->A00:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/0bvN;->A01:LX/0aJ8;

    iget-object v0, v0, LX/0aJ8;->A07:Ljava/util/Map;

    const/4 v10, 0x0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0Zoq;->A00()LX/0cwP;

    move-result-object v1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/006P;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const/16 v9, 0x2e

    new-instance v5, LX/08K2;

    move-object v12, v10

    invoke-direct/range {v5 .. v12}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0cwP;->A01:LX/06ui;

    invoke-static {v5, v0}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cwP;->A00:Z

    invoke-virtual {v1}, LX/0cwP;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A02(LX/01RQ;)V

    invoke-static {}, LX/0BTH;->A0O()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0WfE;

    invoke-direct {v0, v1}, LX/0WfE;-><init>(I)V

    invoke-static {v4, v2, v3, v0}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v0

    return-object v0
.end method
