.class public abstract LX/0AAY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FSu;)LX/07uL;
    .locals 3

    const v1, -0x7ccb83b0

    const-string v0, "itas-android"

    invoke-virtual {p0, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/08vJ;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0FSu;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v0

    :goto_0
    new-instance v2, LX/07uL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07uL;->A00:LX/08vJ;

    iput-object v0, v2, LX/07uL;->A02:LX/09Lp;

    sget-object v0, LX/04xf;->A0d:LX/04xf;

    iput-object v0, v2, LX/07uL;->A01:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/07uL;->A04:Ljava/lang/Integer;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x856c4f0

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07uL;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
