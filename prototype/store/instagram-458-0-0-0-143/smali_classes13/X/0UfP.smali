.class public abstract LX/0UfP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07pk;)LX/0FzN;
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A72:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_1

    const-string v3, "itas-android"

    const v2, -0x494601b9

    invoke-virtual {v8, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0Q9w;

    invoke-direct {v2, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x10e895f0

    invoke-interface {p0, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_0

    move-object v3, v8

    :cond_0
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v6

    :cond_1
    :goto_3
    new-instance v2, LX/0FzN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0FzN;->A02:J

    iput-wide v4, v2, LX/0FzN;->A01:J

    iput-wide v6, v2, LX/0FzN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-interface {p0, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    new-instance v8, LX/0Q9u;

    invoke-direct {v8, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v3, v8

    invoke-interface {p0, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/07pk;->A17:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0d:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/0VhE;->A01(Ljava/lang/String;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4
.end method
