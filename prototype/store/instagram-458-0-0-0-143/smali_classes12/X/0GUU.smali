.class public final LX/0GUU;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0G6o;

.field public A02:LX/0V5r;

.field public A03:LX/0Ji4;

.field public A04:LX/0K3O;

.field public A05:Ljava/lang/String;

.field public A06:LX/01BV;

.field public A07:LX/0q8D;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0GUU;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2c

    instance-of v0, p1, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0RNd;

    iget v0, v6, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNd;->A00:I

    :goto_0
    iget-object v1, v6, LX/0RNd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0RNd;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0RNd;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GUU;->A0F:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0GUU;->A02:LX/0V5r;

    iput v2, v6, LX/0RNd;->A00:I

    invoke-static {v0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v1

    const-string v0, "trial_have_seen_trial_surface_time_to_signal_nux"

    invoke-static {v1, v0, v6}, LX/0339;->A0r(LX/0lrz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v3, p0, LX/0GUU;->A0G:Z

    const v1, 0x7f139479

    if-eqz v3, :cond_4

    const v1, 0x7f13947a

    :cond_4
    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    new-instance v4, LX/03eF;

    invoke-direct {v4, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v1, 0x7f13947b

    if-eqz v3, :cond_5

    const v1, 0x7f13947c

    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    new-instance v3, LX/03eF;

    invoke-direct {v3, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v2, v2, [Ljava/lang/Object;

    const v0, 0x7f131f12

    new-instance v1, LX/03eF;

    invoke-direct {v1, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v0, 0x7f080b6c

    new-instance v5, LX/0K9t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0K9t;->A00:I

    iput-object v4, v5, LX/0K9t;->A02:LX/0BQU;

    iput-object v3, v5, LX/0K9t;->A03:LX/0BQU;

    iput-object v1, v5, LX/0K9t;->A01:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    return-object v3
.end method

.method public static final A01(LX/0GUU;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0RNd;

    iget v0, v5, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNd;->A00:I

    :goto_0
    iget-object v4, v5, LX/0RNd;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNd;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0RNd;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GUU;->A02:LX/0V5r;

    iput v3, v5, LX/0RNd;->A00:I

    invoke-virtual {v0, v5}, LX/0V5r;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GUU;->A01:LX/0G6o;

    iget-object v2, v0, LX/0G6o;->A00:LX/0tym;

    const-wide v0, 0x810547002b1889L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final A02(LX/0GUU;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2e

    instance-of v0, p1, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0RNd;

    iget v0, v5, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNd;->A00:I

    :goto_0
    iget-object v4, v5, LX/0RNd;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNd;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0RNd;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GUU;->A02:LX/0V5r;

    iput v3, v5, LX/0RNd;->A00:I

    invoke-virtual {v0, v5}, LX/0V5r;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GUU;->A01:LX/0G6o;

    iget-object v2, v0, LX/0G6o;->A00:LX/0tym;

    const-wide v0, 0x810547002f188cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/0GUU;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0RNd;

    iget v0, v5, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNd;->A00:I

    :goto_0
    iget-object v1, v5, LX/0RNd;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0RNd;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0RNd;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GUU;->A02:LX/0V5r;

    iput v2, v5, LX/0RNd;->A00:I

    invoke-static {v0}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v1

    const-string v0, "trial_has_seen_surface_time_to_signal_banner"

    invoke-static {v1, v0, v5}, LX/0339;->A0r(LX/0lrz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A04(LX/0K9t;LX/0GUU;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0GUU;->A09:LX/021X;

    sget-object v0, LX/0IPg;->A00:LX/0IPg;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v0, 0x3b

    new-instance v2, LX/0e6s;

    invoke-direct {v2, v0, p2, p0, p1}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0BQf;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public static final A05(LX/0GUU;Z)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0GUU;->A03:LX/0Ji4;

    iget-object v0, v3, LX/0GUU;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    iget-object v0, v3, LX/0GUU;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 p0, v4

    invoke-static/range {v4 .. v20}, LX/0Ji4;->A00(LX/08If;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ij0;

    move-result-object v5

    const-string v7, "client"

    const-string v8, "trials_page"

    const-string v9, "page_load_init"

    move-object v6, v1

    invoke-static/range {v5 .. v10}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0RTm;

    move/from16 v2, p1

    invoke-direct {v0, v3, v4, v2}, LX/0RTm;-><init>(LX/0GUU;LX/0NAF;Z)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A06(LX/0QLF;)Z
    .locals 8

    iget-object v3, p0, LX/0QLF;->A00:LX/06oj;

    const/4 p0, 0x0

    if-eqz v3, :cond_6

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x1fd760df

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0Esg;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eqz v7, :cond_1

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x522312fa

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0339;->A0p(LX/06Si;)Ljava/lang/Enum;

    move-result-object p0

    :cond_1
    sget-object v0, LX/0BSc;->A03:LX/0BSc;

    if-ne p0, v0, :cond_3

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x150

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x7e050128

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    return v6

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0Esf;

    invoke-direct {v1, p0, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    move-object v7, p0

    goto :goto_0
.end method


# virtual methods
.method public final A1A()V
    .locals 3

    iget-object v0, p0, LX/0GUU;->A0A:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GUU;->A0D:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IPe;->A00:LX/0IPe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IPf;->A00:LX/0IPf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0GUU;->A05(LX/0GUU;Z)V

    :cond_0
    return-void
.end method

.method public final A1B(Landroid/content/Context;LX/0J0F;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0GUU;->A03:LX/0Ji4;

    const/4 v2, 0x0

    const-string v4, "user"

    const-string v5, "trial_home_content_recycling_banner"

    :goto_0
    const/16 v0, 0xd23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v8}, LX/0Ji4;->A08(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GUU;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, p0, v0}, LX/0GUU;->A04(LX/0K9t;LX/0GUU;Ljava/util/List;)V

    const-string v0, "instagram://education_hub?referrer=trials_page&start_tab=TRIAL_REELS"

    invoke-static {p1, v0}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0GUU;->A03:LX/0Ji4;

    const/4 v2, 0x0

    const-string v4, "user"

    const-string v5, "trial_home_best_practice_banner"

    goto :goto_0
.end method
