.class public final LX/0C3b;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0C3b;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/0C3b;
    .locals 1

    new-instance v0, LX/0C3b;

    invoke-direct {v0, p0}, LX/0C3b;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0C3b;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0BSh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    invoke-virtual {v0}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v0

    if-eqz v0, :cond_62

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x5a912234

    :goto_0
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x405f717b

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_0

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x5d1d9518

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RYS;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0RYS;->A09()LX/0RYR;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, LX/0RYR;->A09()LX/0P74;

    move-result-object v0

    goto :goto_3

    :cond_0
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_2

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_1
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1

    :cond_2
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_61

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_61

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x6998aeab

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_3

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x192c63f2

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RYX;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0RYX;->A09()LX/0RYT;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, LX/0RYT;->A09()LX/0P7Q;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_62

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7966cd12

    goto/16 :goto_0

    :cond_3
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_5

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_4
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_2

    :cond_5
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_63

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_63

    goto :goto_2

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04e7;->A04:LX/04e7;

    goto/16 :goto_4

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WP0;->A03:LX/0WP0;

    goto/16 :goto_4

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Fsp;->A03:LX/0Fsp;

    goto/16 :goto_4

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/06bY;->A03:LX/06bY;

    goto/16 :goto_4

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/06cD;->A07:LX/06cD;

    goto/16 :goto_4

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/06cI;->A03:LX/06cI;

    goto/16 :goto_4

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/06cJ;->A04:LX/06cJ;

    goto/16 :goto_4

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/06cK;->A03:LX/06cK;

    goto/16 :goto_4

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/06cL;->A09:LX/06cL;

    goto/16 :goto_4

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0e5Z;->A08:LX/0e5Z;

    goto/16 :goto_4

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Fce;->A05:LX/0Fce;

    goto/16 :goto_4

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Heq;->A05:LX/0Heq;

    goto/16 :goto_4

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0L5I;->A04:LX/0L5I;

    goto/16 :goto_4

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WPP;->A03:LX/0WPP;

    goto/16 :goto_4

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WPQ;->A03:LX/0WPQ;

    goto/16 :goto_4

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wqv;->A04:LX/0Wqv;

    goto/16 :goto_4

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0n9K;->A04:LX/0n9K;

    goto/16 :goto_4

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0sNT;->A03:LX/0sNT;

    goto/16 :goto_4

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0ULN;->A09:LX/0ULN;

    goto/16 :goto_4

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0UKd;->A04:LX/0UKd;

    goto/16 :goto_4

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0L5d;->A05:LX/0L5d;

    goto/16 :goto_4

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WPK;->A03:LX/0WPK;

    goto/16 :goto_4

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OfE;->A03:LX/0OfE;

    goto/16 :goto_4

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0LG3;->A03:LX/0LG3;

    goto/16 :goto_4

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0XFa;->A09:LX/0XFa;

    goto/16 :goto_4

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WPD;->A03:LX/0WPD;

    goto/16 :goto_4

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01WB;->A03:LX/01WB;

    goto/16 :goto_4

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01Vq;->A05:LX/01Vq;

    goto/16 :goto_4

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01VQ;->A0C:LX/01VQ;

    goto/16 :goto_4

    :pswitch_20
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wte;->A04:LX/0Wte;

    goto/16 :goto_4

    :pswitch_21
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01VY;->A05:LX/01VY;

    goto/16 :goto_4

    :pswitch_22
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01VZ;->A05:LX/01VZ;

    goto/16 :goto_4

    :pswitch_23
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01Vs;->A04:LX/01Vs;

    goto/16 :goto_4

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OgD;->A06:LX/0OgD;

    goto/16 :goto_4

    :pswitch_25
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0J50;->A05:LX/0J50;

    goto/16 :goto_4

    :pswitch_26
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0BSc;->A05:LX/0BSc;

    goto/16 :goto_4

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WQ0;->A03:LX/0WQ0;

    goto/16 :goto_4

    :pswitch_28
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WPp;->A03:LX/0WPp;

    goto/16 :goto_4

    :pswitch_29
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0sNq;->A03:LX/0sNq;

    goto/16 :goto_4

    :pswitch_2a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0sTD;->A04:LX/0sTD;

    goto/16 :goto_4

    :pswitch_2b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Nx5;->A03:LX/0Nx5;

    goto/16 :goto_4

    :pswitch_2c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0e25;->A04:LX/0e25;

    goto/16 :goto_4

    :pswitch_2d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WrK;->A04:LX/0WrK;

    goto/16 :goto_4

    :pswitch_2e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0sNs;->A03:LX/0sNs;

    goto/16 :goto_4

    :pswitch_2f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WzW;->A03:LX/0WzW;

    goto/16 :goto_4

    :pswitch_30
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0sO0;->A03:LX/0sO0;

    goto/16 :goto_4

    :pswitch_31
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WPf;->A03:LX/0WPf;

    goto/16 :goto_4

    :pswitch_32
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0n26;->A03:LX/0n26;

    goto/16 :goto_4

    :pswitch_33
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hUy;->A0A:LX/0hUy;

    goto/16 :goto_4

    :pswitch_34
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0eSV;->A03:LX/0eSV;

    goto/16 :goto_4

    :pswitch_35
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hVj;->A0B:LX/0hVj;

    goto/16 :goto_4

    :pswitch_36
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0XGg;->A04:LX/0XGg;

    goto/16 :goto_4

    :pswitch_37
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dsI;->A03:LX/0dsI;

    goto/16 :goto_4

    :pswitch_38
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0e1u;->A04:LX/0e1u;

    goto/16 :goto_4

    :pswitch_39
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hs9;->A03:LX/0hs9;

    goto/16 :goto_4

    :pswitch_3a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hsa;->A03:LX/0hsa;

    goto/16 :goto_4

    :pswitch_3b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WQF;->A03:LX/0WQF;

    goto/16 :goto_4

    :pswitch_3c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0bzG;->A03:LX/0bzG;

    goto/16 :goto_4

    :pswitch_3d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wrq;->A04:LX/0Wrq;

    goto/16 :goto_4

    :pswitch_3e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Ge8;->A03:LX/0Ge8;

    goto/16 :goto_4

    :pswitch_3f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01BI;->A07:LX/01BI;

    goto/16 :goto_4

    :pswitch_40
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/08ER;->A04:LX/08ER;

    goto/16 :goto_4

    :pswitch_41
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WQZ;->A03:LX/0WQZ;

    goto/16 :goto_4

    :pswitch_42
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Dw8;->A03:LX/0Dw8;

    goto/16 :goto_4

    :pswitch_43
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/02y1;->A09:LX/02y1;

    goto/16 :goto_4

    :pswitch_44
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/02y2;->A04:LX/02y2;

    goto/16 :goto_4

    :pswitch_45
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/02y4;->A04:LX/02y4;

    goto/16 :goto_4

    :pswitch_46
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0LG1;->A03:LX/0LG1;

    goto/16 :goto_4

    :pswitch_47
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wru;->A04:LX/0Wru;

    goto/16 :goto_4

    :pswitch_48
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/08Xt;->A03:LX/08Xt;

    goto/16 :goto_4

    :pswitch_49
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/08Xu;->A03:LX/08Xu;

    goto/16 :goto_4

    :pswitch_4a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0DwA;->A03:LX/0DwA;

    goto/16 :goto_4

    :pswitch_4b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OfV;->A05:LX/0OfV;

    goto/16 :goto_4

    :pswitch_4c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/041g;->A05:LX/041g;

    goto/16 :goto_4

    :pswitch_4d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/041f;->A0C:LX/041f;

    goto/16 :goto_4

    :pswitch_4e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/067A;->A03:LX/067A;

    goto/16 :goto_4

    :pswitch_4f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WQy;->A03:LX/0WQy;

    goto/16 :goto_4

    :pswitch_50
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WRy;->A03:LX/0WRy;

    goto/16 :goto_4

    :pswitch_51
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OfX;->A05:LX/0OfX;

    goto/16 :goto_4

    :pswitch_52
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/07Qn;->A04:LX/07Qn;

    goto/16 :goto_4

    :pswitch_53
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0XED;->A05:LX/0XED;

    goto/16 :goto_4

    :pswitch_54
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Spp;->A03:LX/0Spp;

    goto/16 :goto_4

    :pswitch_55
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0gyh;->A03:LX/0gyh;

    goto/16 :goto_4

    :pswitch_56
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0UV8;->A03:LX/0UV8;

    goto/16 :goto_4

    :pswitch_57
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0ES7;->A04:LX/0ES7;

    goto/16 :goto_4

    :pswitch_58
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0E2F;->A03:LX/0E2F;

    goto/16 :goto_4

    :pswitch_59
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0ES5;->A04:LX/0ES5;

    goto/16 :goto_4

    :pswitch_5a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0NdX;->A05:LX/0NdX;

    goto/16 :goto_4

    :pswitch_5b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0D4d;->A03:LX/0D4d;

    goto/16 :goto_4

    :pswitch_5c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WRi;->A03:LX/0WRi;

    goto/16 :goto_4

    :pswitch_5d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WRj;->A03:LX/0WRj;

    goto/16 :goto_4

    :pswitch_5e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dtF;->A03:LX/0dtF;

    goto/16 :goto_4

    :pswitch_5f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/08YE;->A04:LX/08YE;

    goto/16 :goto_4

    :pswitch_60
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0FyQ;->A06:LX/0FyQ;

    goto/16 :goto_4

    :pswitch_61
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hKL;->A06:LX/0hKL;

    goto/16 :goto_4

    :pswitch_62
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0DLN;->A05:LX/0DLN;

    goto/16 :goto_4

    :pswitch_63
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WTp;->A03:LX/0WTp;

    goto/16 :goto_4

    :pswitch_64
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WK8;->A04:LX/0WK8;

    goto/16 :goto_4

    :pswitch_65
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WTz;->A03:LX/0WTz;

    goto/16 :goto_4

    :pswitch_66
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0n8W;->A03:LX/0n8W;

    goto/16 :goto_4

    :pswitch_67
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0X0m;->A03:LX/0X0m;

    goto/16 :goto_4

    :pswitch_68
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0n2w;->A05:LX/0n2w;

    goto/16 :goto_4

    :pswitch_69
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0D68;->A03:LX/0D68;

    goto/16 :goto_4

    :pswitch_6a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0L4Z;->A03:LX/0L4Z;

    goto/16 :goto_4

    :pswitch_6b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WvJ;->A05:LX/0WvJ;

    goto/16 :goto_4

    :pswitch_6c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wvc;->A05:LX/0Wvc;

    goto/16 :goto_4

    :pswitch_6d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/06cG;->A05:LX/06cG;

    goto/16 :goto_4

    :pswitch_6e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0h0G;->A05:LX/0h0G;

    goto/16 :goto_4

    :pswitch_6f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/048S;->A03:LX/048S;

    goto/16 :goto_4

    :pswitch_70
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0XCo;->A04:LX/0XCo;

    goto/16 :goto_4

    :pswitch_71
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WUB;->A03:LX/0WUB;

    goto/16 :goto_4

    :pswitch_72
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WUO;->A03:LX/0WUO;

    goto/16 :goto_4

    :pswitch_73
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0rWv;->A05:LX/0rWv;

    goto/16 :goto_4

    :pswitch_74
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0NdY;->A05:LX/0NdY;

    goto/16 :goto_4

    :pswitch_75
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0i70;->A0E:LX/0i70;

    goto/16 :goto_4

    :pswitch_76
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WUz;->A03:LX/0WUz;

    goto/16 :goto_4

    :pswitch_77
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/053b;->A03:LX/053b;

    goto/16 :goto_4

    :pswitch_78
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/052y;->A03:LX/052y;

    goto/16 :goto_4

    :pswitch_79
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/098H;->A08:LX/098H;

    goto/16 :goto_4

    :pswitch_7a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WUP;->A03:LX/0WUP;

    goto/16 :goto_4

    :pswitch_7b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/053f;->A03:LX/053f;

    goto/16 :goto_4

    :pswitch_7c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Eck;->A03:LX/0Eck;

    goto/16 :goto_4

    :pswitch_7d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dtU;->A03:LX/0dtU;

    goto/16 :goto_4

    :pswitch_7e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0UJb;->A03:LX/0UJb;

    goto/16 :goto_4

    :pswitch_7f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WK9;->A07:LX/0WK9;

    goto/16 :goto_4

    :pswitch_80
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0IEl;->A07:LX/0IEl;

    goto/16 :goto_4

    :pswitch_81
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WUj;->A03:LX/0WUj;

    goto/16 :goto_4

    :pswitch_82
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wsq;->A04:LX/0Wsq;

    goto/16 :goto_4

    :pswitch_83
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04ny;->A05:LX/04ny;

    goto/16 :goto_4

    :pswitch_84
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wsr;->A04:LX/0Wsr;

    goto/16 :goto_4

    :pswitch_85
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/05QY;->A03:LX/05QY;

    goto/16 :goto_4

    :pswitch_86
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0e2g;->A05:LX/0e2g;

    goto/16 :goto_4

    :pswitch_87
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0E6C;->A04:LX/0E6C;

    goto/16 :goto_4

    :pswitch_88
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0L4J;->A03:LX/0L4J;

    goto/16 :goto_4

    :pswitch_89
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hIr;->A03:LX/0hIr;

    goto/16 :goto_4

    :pswitch_8a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0sPX;->A03:LX/0sPX;

    goto/16 :goto_4

    :pswitch_8b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WUp;->A03:LX/0WUp;

    goto/16 :goto_4

    :pswitch_8c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WUy;->A03:LX/0WUy;

    goto/16 :goto_4

    :pswitch_8d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0i40;->A03:LX/0i40;

    goto/16 :goto_4

    :pswitch_8e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dsd;->A03:LX/0dsd;

    goto/16 :goto_4

    :pswitch_8f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hrW;->A03:LX/0hrW;

    goto/16 :goto_4

    :pswitch_90
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dtW;->A03:LX/0dtW;

    goto/16 :goto_4

    :pswitch_91
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0J51;->A05:LX/0J51;

    goto/16 :goto_4

    :pswitch_92
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0EcP;->A03:LX/0EcP;

    goto/16 :goto_4

    :pswitch_93
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dsa;->A03:LX/0dsa;

    goto/16 :goto_4

    :pswitch_94
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WQK;->A03:LX/0WQK;

    goto/16 :goto_4

    :pswitch_95
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hJN;->A03:LX/0hJN;

    goto/16 :goto_4

    :pswitch_96
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04Jk;->A04:LX/04Jk;

    goto/16 :goto_4

    :pswitch_97
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/04Jl;->A04:LX/04Jl;

    goto/16 :goto_4

    :pswitch_98
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wur;->A04:LX/0Wur;

    goto/16 :goto_4

    :pswitch_99
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dt5;->A03:LX/0dt5;

    goto/16 :goto_4

    :pswitch_9a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0C9M;->A07:LX/0C9M;

    goto/16 :goto_4

    :pswitch_9b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0OgB;->A05:LX/0OgB;

    goto/16 :goto_4

    :pswitch_9c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Wtc;->A03:LX/0Wtc;

    goto/16 :goto_4

    :pswitch_9d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dJc;->A03:LX/0dJc;

    goto/16 :goto_4

    :pswitch_9e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01VU;->A04:LX/01VU;

    goto/16 :goto_4

    :pswitch_9f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/01VV;->A03:LX/01VV;

    goto/16 :goto_4

    :pswitch_a0
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WVo;->A03:LX/0WVo;

    goto/16 :goto_4

    :pswitch_a1
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OgG;->A08:LX/0OgG;

    goto/16 :goto_4

    :pswitch_a2
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hrE;->A03:LX/0hrE;

    goto/16 :goto_4

    :pswitch_a3
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0T59;->A04:LX/0T59;

    goto/16 :goto_4

    :pswitch_a4
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WWN;->A03:LX/0WWN;

    goto/16 :goto_4

    :pswitch_a5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0DI2;->A05:LX/0DI2;

    goto/16 :goto_4

    :pswitch_a6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0WWy;->A03:LX/0WWy;

    goto/16 :goto_4

    :pswitch_a7
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WXL;->A03:LX/0WXL;

    goto/16 :goto_4

    :pswitch_a8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0L4H;->A03:LX/0L4H;

    goto :goto_4

    :pswitch_a9
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0SqO;->A03:LX/0SqO;

    goto :goto_4

    :pswitch_aa
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hKJ;->A06:LX/0hKJ;

    goto :goto_4

    :pswitch_ab
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WXj;->A03:LX/0WXj;

    goto :goto_4

    :pswitch_ac
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WXp;->A03:LX/0WXp;

    goto :goto_4

    :pswitch_ad
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Ihw;->A05:LX/0Ihw;

    goto :goto_4

    :pswitch_ae
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0BEj;->A06:LX/0BEj;

    goto :goto_4

    :pswitch_af
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0OfO;->A04:LX/0OfO;

    goto :goto_4

    :pswitch_b0
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dte;->A03:LX/0dte;

    goto :goto_4

    :pswitch_b1
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WRp;->A03:LX/0WRp;

    goto :goto_4

    :pswitch_b2
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0DKN;->A03:LX/0DKN;

    goto :goto_4

    :pswitch_b3
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/08YY;->A05:LX/08YY;

    goto :goto_4

    :pswitch_b4
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0hUZ;->A08:LX/0hUZ;

    goto :goto_4

    :pswitch_b5
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WYp;->A03:LX/0WYp;

    goto :goto_4

    :pswitch_b6
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dtg;->A03:LX/0dtg;

    goto :goto_4

    :pswitch_b7
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0du4;->A03:LX/0du4;

    goto :goto_4

    :pswitch_b8
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0du7;->A03:LX/0du7;

    goto :goto_4

    :pswitch_b9
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WZL;->A03:LX/0WZL;

    goto :goto_4

    :pswitch_ba
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WZO;->A03:LX/0WZO;

    goto :goto_4

    :pswitch_bb
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WYy;->A03:LX/0WYy;

    goto :goto_4

    :pswitch_bc
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WZv;->A03:LX/0WZv;

    goto :goto_4

    :pswitch_bd
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0sPq;->A03:LX/0sPq;

    goto :goto_4

    :pswitch_be
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WZP;->A03:LX/0WZP;

    goto :goto_4

    :pswitch_bf
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dth;->A03:LX/0dth;

    goto :goto_4

    :pswitch_c0
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0WZb;->A03:LX/0WZb;

    :goto_4
    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c1
    check-cast p1, LX/0QsX;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0QsX;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    goto/16 :goto_2a

    :pswitch_c2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09EU;

    invoke-direct {v0, v1, v2, v2}, LX/09EU;-><init>(Ljava/lang/String;ZZ)V

    return-object v0

    :pswitch_c3
    check-cast p1, LX/0Fre;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0Fre;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    goto/16 :goto_2a

    :pswitch_c4
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0xeaef6b6

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_7

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x726dd1b2

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x1065bf90

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x3f4d3ca7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_51

    :cond_6
    const v0, -0x4d5ef78c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_51

    goto/16 :goto_28

    :cond_7
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_9

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_8
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_5

    :cond_9
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c5
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x2f1411d2

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_b

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x31920b7b

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RZK;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0RZK;->A09()LX/0Q40;

    move-result-object v0

    if-eqz v0, :cond_56

    goto/16 :goto_14

    :cond_b
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_d

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_c
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_6

    :cond_d
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_e

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c6
    check-cast p1, LX/0QtH;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0QtH;->A04:Ljava/lang/String;

    iget-boolean v1, p1, LX/0QtH;->A07:Z

    goto/16 :goto_2a

    :pswitch_c7
    check-cast p1, LX/05T6;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/05T6;->A03:Ljava/lang/String;

    iget-boolean v1, p1, LX/05T6;->A0A:Z

    goto/16 :goto_2a

    :pswitch_c8
    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5291651c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v0, 0x3bc9fe04

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0P45;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x1088d6b5

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    :goto_7
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3304664f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2af64b37

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0P59;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6644ba7a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_8
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_16

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x3304664f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2af64b37

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0P59;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3498a0

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    :goto_9
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x5891116e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x9cb98aa

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0QV5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_12
    invoke-interface {v7, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0P52;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_13
    move-object v3, v8

    goto :goto_8

    :cond_14
    invoke-interface {v9, v7}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0O92;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_16
    return-object v8

    :pswitch_c9
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x2c97ac70

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_18

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_17

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_b
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v4, 0xe2c9580

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-nez v3, :cond_1a

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_19

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_18
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_b

    :cond_19
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_1b

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_1b

    goto :goto_b

    :cond_1a
    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x1e51d36

    invoke-interface {v3, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_52

    goto/16 :goto_25

    :cond_1b
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_ca
    check-cast p1, LX/0pBv;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0pBv;->A00:Ljava/lang/String;

    iget-boolean v1, p1, LX/0pBv;->A04:Z

    goto/16 :goto_2a

    :pswitch_cb
    check-cast p1, LX/0Ety;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Ety;->A01:LX/0dfP;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0dfP;->Cfp()Ljava/lang/String;

    move-result-object v2

    :goto_c
    const/4 v1, 0x1

    goto/16 :goto_2a

    :cond_1c
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_cc
    check-cast p1, LX/04P7;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/04P7;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/04P7;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_2a

    :pswitch_cd
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x596e5d6b

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_1e

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_1d

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_d
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x6a1f0c19

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BW2;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0BW2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_1f

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_1e
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_d

    :cond_1f
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_20

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_20

    goto :goto_d

    :cond_20
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_ce
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x14b01950

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_23

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_22

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_e
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4ece07a8

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x29b887ca

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_51

    :cond_21
    const v0, -0x7234105e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_56

    goto/16 :goto_25

    :cond_22
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_24

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_23
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_e

    :cond_24
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_25

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_25

    goto :goto_e

    :cond_25
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_cf
    check-cast p1, LX/0Xoj;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x328786f9

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x23cf49a9

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d0
    check-cast p1, LX/0Xoj;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x38c752e2

    const-string v4, "itas-android"

    invoke-interface {p1, v0, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    const v0, 0xe127f7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x39669f24

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0REW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x49292787

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    move-object v1, v2

    :cond_26
    :goto_f
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_27

    move-object v1, v8

    :cond_27
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_53

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_25

    :cond_28
    invoke-interface {v9, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0RER;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_11

    :cond_2a
    move-object v1, v2

    :goto_11
    invoke-interface {v9, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_d1
    check-cast p1, LX/0QtF;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0QtF;->A01:Ljava/lang/String;

    iget-boolean v1, p1, LX/0QtF;->A04:Z

    goto/16 :goto_2a

    :pswitch_d2
    check-cast p1, LX/0EYD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0EYD;->A00:LX/0BSh;

    return-object v0

    :pswitch_d3
    check-cast p1, LX/0BSh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0x1d3

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A07:LX/02fl;

    goto/16 :goto_24

    :pswitch_d4
    check-cast p1, LX/0BSh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    invoke-virtual {v0}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x72c8522d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_12
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2b
    const/4 v1, 0x0

    goto :goto_12

    :pswitch_d5
    check-cast p1, LX/0p9W;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0p9W;->A00:Ljava/lang/String;

    new-instance v0, LX/09EU;

    invoke-direct {v0, v1, v2, v2}, LX/09EU;-><init>(Ljava/lang/String;ZZ)V

    return-object v0

    :pswitch_d6
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x2f1411d2

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_2d

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_2c

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_13
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x31920b7b

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RZK;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0RZK;->A09()LX/0Q40;

    move-result-object v0

    if-eqz v0, :cond_56

    :goto_14
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x19fc7aa8

    goto/16 :goto_21

    :cond_2c
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_2e

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_2d
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_13

    :cond_2e
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_2f

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_2f

    goto :goto_13

    :cond_2f
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d7
    check-cast p1, LX/0QtC;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0QtC;->A02:Lcom/instagram/api/schemas/PagingInfoImpl;

    if-eqz v2, :cond_31

    const v1, 0x590927c6

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_15
    iget-object v0, p1, LX/0QtC;->A02:Lcom/instagram/api/schemas/PagingInfoImpl;

    if-eqz v0, :cond_30

    iget-object v2, v0, Lcom/instagram/api/schemas/PagingInfoImpl;->A01:Ljava/lang/String;

    :goto_16
    if-eqz v1, :cond_32

    const v0, 0x3d175a5f

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    goto/16 :goto_2a

    :cond_30
    const/4 v2, 0x0

    goto :goto_16

    :cond_31
    const/4 v1, 0x0

    goto :goto_15

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_2a

    :pswitch_d8
    check-cast p1, LX/0Tkn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Tkn;->Hqe()LX/09EU;

    move-result-object v0

    return-object v0

    :pswitch_d9
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x36a35924    # -903789.75f

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_34

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_33

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_17
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x4837e929

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RZO;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0RZO;->A09()LX/0Q41;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x914e47a

    goto :goto_19

    :cond_33
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_35

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_34
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_17

    :cond_35
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_36

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_36

    goto :goto_17

    :cond_36
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_da
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x1c644e91

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_38

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_37

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_18
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x18f33c50

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RZP;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0RZP;->A09()LX/0Q42;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c15d4bb

    :goto_19
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_26

    :cond_37
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_39

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_38
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_18

    :cond_39
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_3a

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_3a

    goto :goto_18

    :cond_3a
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_db
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x7cadbc48

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_3d

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_3c

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_1a
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x29cb9560

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0RZ8;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0RZ8;->A09()LX/0Q33;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_56

    :cond_3b
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1669f874    # 1.8899988E-25f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_56

    goto/16 :goto_25

    :cond_3c
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_3e

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_3d
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1a

    :cond_3e
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_3f

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_3f

    goto :goto_1a

    :cond_3f
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_dc
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x3722d052

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_41

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_40

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_1b
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x500f33b0    # 9.610117E9f

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RYZ;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0RYZ;->A09()LX/0Q26;

    move-result-object v0

    if-eqz v0, :cond_56

    goto :goto_1d

    :cond_40
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_42

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_41
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1b

    :cond_42
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_43

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_43

    goto :goto_1b

    :cond_43
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_dd
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x3722d052

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_45

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_44

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_1c
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x500f33b0    # 9.610117E9f

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RYZ;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0RYZ;->A09()LX/0Q26;

    move-result-object v0

    if-eqz v0, :cond_56

    :goto_1d
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d6a3f31

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    const v0, -0x5a782bc5

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto/16 :goto_26

    :cond_44
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_46

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_45
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1c

    :cond_46
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_47

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_47

    goto :goto_1c

    :cond_47
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_de
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x1f12463f

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_49

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_48

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_1e
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x480acd0a

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RZ7;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0RZ7;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_56

    goto :goto_20

    :cond_48
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_4a

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_49
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1e

    :cond_4a
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_4b

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_4b

    goto :goto_1e

    :cond_4b
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_df
    check-cast p1, LX/06ol;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06ol;->A05:LX/06nh;

    iget-object v2, v0, LX/06nh;->A0P:Ljava/lang/String;

    iget-boolean v1, v0, LX/06nh;->A0X:Z

    goto/16 :goto_2a

    :pswitch_e0
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x1f12463f

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_4d

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_4c

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_1f
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x480acd0a

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RZ7;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0RZ7;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_56

    :goto_20
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_56

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1eda3a31

    :goto_21
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_26

    :cond_4c
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_4e

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_4d
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1f

    :cond_4e
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_4f

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_4f

    goto :goto_1f

    :cond_4f
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e1
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x1020b4ed

    invoke-interface {p1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_5c

    instance-of v0, v2, LX/02fx;

    const-string v1, "itas-android"

    if-eqz v0, :cond_5b

    check-cast v2, LX/02fx;

    invoke-interface {v2, v3, v1}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_22
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x6aecd5d5

    invoke-interface {v2, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0P92;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7fdd7d9a

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_59

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_50

    move-object v1, v2

    :cond_50
    :goto_23
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_56

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d6a3f31

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    sget-object v1, LX/00e7;->A05:LX/00e7;

    const v0, -0x7bd1da12

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/00e7;->A04:LX/00e7;

    :goto_24
    if-ne v1, v0, :cond_56

    :cond_51
    :goto_25
    const/4 v5, 0x1

    :cond_52
    :goto_26
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_53
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_54
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x38718b4

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_57

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_55

    move-object v1, v2

    :cond_55
    :goto_27
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_54

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c3e8a8d    # 4.9949236E7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x23cf49a9

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_54

    :cond_56
    :goto_28
    const/4 v5, 0x0

    goto :goto_26

    :cond_57
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_58

    const/4 v0, 0x0

    new-instance v2, LX/0REC;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_58
    move-object v1, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_27

    :cond_59
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5a

    const/4 v0, 0x0

    new-instance v2, LX/0P7o;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5a
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_5b
    instance-of v0, v2, LX/0vBd;

    if-eqz v0, :cond_5d

    check-cast v2, LX/0vBd;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v2, v0

    :cond_5c
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_22

    :cond_5d
    invoke-interface {v2, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_5e

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_5e

    goto/16 :goto_22

    :cond_5e
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e2
    check-cast p1, LX/0xUk;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0xUk;->A00:LX/10MR;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x325f530b

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v5, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0RE1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x235012cb

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_60

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5f

    const/4 v2, 0x0

    :cond_5f
    :goto_29
    check-cast v2, LX/06Si;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    :goto_2a
    new-instance v0, LX/09EU;

    invoke-direct {v0, v2, v1, v4}, LX/09EU;-><init>(Ljava/lang/String;ZZ)V

    return-object v0

    :cond_60
    invoke-interface {v6, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0RDW;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_29

    :cond_61
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    const/4 v0, 0x0

    return-object v0

    :cond_63
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_0
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_1
        :pswitch_2
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_e1
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_0
        :pswitch_0
        :pswitch_e0
        :pswitch_e2
    .end packed-switch
.end method
