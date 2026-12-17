.class public abstract LX/0tLG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FSt;)LX/0ulH;
    .locals 6

    const v1, -0x7e9fa75c

    const-string v0, "itas-android"

    invoke-virtual {p0, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0m9K;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, p0, LX/0FSt;->A01:LX/0Hiz;

    iget-object v0, p0, LX/0FSt;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v0

    :goto_0
    new-instance v3, LX/0ulH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ulH;->A03:LX/0m9K;

    iput-object v4, v3, LX/0ulH;->A00:LX/0Hiz;

    iput-object v0, v3, LX/0ulH;->A04:LX/09Lp;

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x180531c

    invoke-interface {p0, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Hiz;->A02(Ljava/lang/String;)LX/0Hiz;

    move-result-object v4

    :cond_1
    :goto_2
    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const v0, -0x738ce98f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07uK;

    invoke-direct {v0, v4, v2, v1}, LX/07uK;-><init>(LX/0Hiz;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0ulH;->A02:LX/07uK;

    :cond_2
    sget-object v0, LX/04xf;->A14:LX/04xf;

    iput-object v0, v3, LX/0ulH;->A01:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0ulH;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {p0, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0m9C;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {p0, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
