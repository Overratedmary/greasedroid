.class public abstract LX/0MO8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H2L;)LX/0H2k;
    .locals 4

    sget-object v0, LX/04xf;->A0u:LX/04xf;

    new-instance v3, LX/0H2k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0H2k;->A02:LX/04xf;

    const v1, 0x27dfa7c0

    const-string v0, "itas-android"

    invoke-virtual {p0, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/08vY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v3, LX/0H2k;->A03:LX/08vY;

    iget-object v0, p0, LX/0H2L;->A02:LX/0KHh;

    iput-object v0, v3, LX/0H2k;->A01:LX/0KHh;

    iget-object v0, p0, LX/0H2L;->A00:LX/0dVl;

    iput-object v0, v3, LX/0H2k;->A00:LX/0dVl;

    iget-object v0, p0, LX/0H2L;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0H2k;->A04:LX/09Lp;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0H2k;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
