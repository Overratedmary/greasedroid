.class public abstract LX/0tLE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FSs;)LX/0ulK;
    .locals 4

    const v2, 0x6fcc1456

    const-string v0, "itas-android"

    invoke-virtual {p0, v2, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0m99;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, p0, LX/0FSs;->A01:LX/0Hiz;

    iget-object v0, p0, LX/0FSs;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0ulK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ulK;->A03:LX/0m99;

    iput-object v2, v1, LX/0ulK;->A01:LX/0Hiz;

    iput-object v0, v1, LX/0ulK;->A04:LX/09Lp;

    sget-object v0, LX/04xf;->A08:LX/04xf;

    iput-object v0, v1, LX/0ulK;->A02:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ulK;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
