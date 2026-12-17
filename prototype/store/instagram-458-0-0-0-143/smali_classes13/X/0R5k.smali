.class public final LX/0R5k;
.super LX/0JvE;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0R5k;->$t:I

    iput-object p2, p0, LX/0R5k;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0R5k;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0R5k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 7

    iget v1, p0, LX/0R5k;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R5k;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TjE;

    iget-object v1, v0, LX/0TjE;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x30018

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    check-cast v6, LX/0UvN;

    iget-object v0, p1, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "error"

    iget-object v0, v6, LX/0UvN;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6}, LX/0UvN;->A00(LX/0UvN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0UvN;->A00(LX/0UvN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/0UvN;->A00:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x30018

    iget-object v0, p0, LX/0R5k;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TjG;

    iget-object v0, v0, LX/0TjG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0R5k;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0R5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FFk()V
    .locals 0

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 0

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 25

    move-object/from16 v0, p0

    iget v2, v0, LX/0R5k;->$t:I

    move-object/from16 v7, p1

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_25

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0R5k;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TjE;

    iget-object v2, v4, LX/0TjE;->A02:LX/0R5e;

    iget-object v1, v7, LX/08Gw;->A01:LX/0Tkn;

    check-cast v1, LX/08Gj;

    iget-object v6, v1, LX/08Gj;->A00:LX/08GG;

    iget-object v1, v6, LX/08GG;->A08:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1}, LX/0GwK;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0EnF;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0BWE;->A0E(LX/0EnF;)V

    iget-object v12, v4, LX/0TjE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/08Gw;->A0B:Ljava/util/List;

    iget-object v1, v4, LX/0TjE;->A03:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v2}, LX/08FK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-boolean v7, v7, LX/08Gw;->A0G:Z

    if-eqz v7, :cond_7

    iget-object v2, v6, LX/08GG;->A0A:LX/0FSq;

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    const v9, -0x620ba53b

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v2, v9, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v5, v9}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v9, LX/0QIB;

    invoke-direct {v9, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x30018

    const/4 v13, 0x1

    invoke-static {v12, v13, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UvN;

    iget-object v1, v10, LX/0UvN;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v10}, LX/0UvN;->A00(LX/0UvN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v11

    const-string v10, "is_empty"

    invoke-virtual {v11, v1, v2, v10, v13}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_0
    const v1, 0x30018

    invoke-static {v12, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UvN;

    iget-object v1, v11, LX/0UvN;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v11}, LX/0UvN;->A00(LX/0UvN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v10

    invoke-virtual {v10, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_1
    const/4 v15, 0x0

    iput-object v3, v11, LX/0UvN;->A00:Ljava/lang/Long;

    iget-object v1, v0, LX/0R5k;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz v9, :cond_e

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const v1, -0x4ca571ad

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0x1435490

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x513254f3

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    :goto_1
    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    const-string v12, ""

    if-eqz v1, :cond_d

    iget-object v10, v1, LX/04Ic;->A0l:LX/02gl;

    if-eqz v10, :cond_d

    const-string v2, "ig4a-instagram-schema"

    const v1, -0xcc74b5e

    invoke-static {v10, v2, v1, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const v1, -0x50798a94

    invoke-static {v2, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    :goto_2
    if-eqz v9, :cond_3

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x6fd6bced

    invoke-interface {v10, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_2

    move-object v1, v2

    :cond_2
    :goto_3
    check-cast v1, LX/06Si;

    move-object v3, v1

    :cond_3
    iget-object v2, v4, LX/0TjE;->A07:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_a

    iget-object v10, v4, LX/0TjE;->A00:Landroid/content/Context;

    const v9, 0x7f138bb4

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    :goto_4
    if-eqz v3, :cond_5

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    const v9, -0x21009151

    invoke-interface {v10, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v9, LX/04GB;

    invoke-direct {v9, v10}, LX/04GB;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/04GC;->A05(LX/04GB;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v10

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v9}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    if-nez v19, :cond_6

    :cond_5
    invoke-static {v12}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v14, LX/0Vfh;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v24, v5

    invoke-direct/range {v14 .. v24}, LX/0Vfh;-><init>(LX/0P4T;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v1, v14}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_7
    iget-object v10, v4, LX/0TjE;->A06:LX/021X;

    :cond_8
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v3, v6, LX/08GG;->A08:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x29fc3295

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2, v5}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v4, LX/0TjE;->A08:LX/021X;

    :cond_9
    :goto_5
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/0R5k;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/0R5k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1}, LX/0Nag;->EKO()Z

    move-result v0

    if-eqz v0, :cond_26

    return-void

    :cond_a
    move-object/from16 v21, v13

    goto :goto_4

    :cond_b
    invoke-interface {v10, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, LX/0QI7;

    invoke-direct {v2, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v2

    invoke-interface {v10, v11, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_d
    invoke-static {v12}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    goto/16 :goto_2

    :cond_e
    move-object v13, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    goto/16 :goto_1

    :cond_f
    move-object v9, v3

    goto/16 :goto_0

    :cond_10
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0R5k;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TjG;

    iget-object v2, v4, LX/0TjG;->A02:LX/0R5e;

    iget-object v3, v7, LX/08Gw;->A01:LX/0Tkn;

    check-cast v3, LX/0p4p;

    iget-object v1, v3, LX/0p4p;->A03:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1}, LX/0GwK;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0EnF;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0BWE;->A0E(LX/0EnF;)V

    iget-object v10, v4, LX/0TjG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v7, LX/08Gw;->A0B:Ljava/util/List;

    iget-object v1, v4, LX/0TjG;->A03:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v11}, LX/08FK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-boolean v7, v7, LX/08Gw;->A0G:Z

    if-eqz v7, :cond_16

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x30018

    invoke-static {v10, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UvN;

    iget-object v1, v6, LX/0UvN;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6}, LX/0UvN;->A00(LX/0UvN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v12

    const-string v9, "is_empty"

    const/4 v6, 0x1

    invoke-virtual {v12, v1, v2, v9, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_11
    const v1, 0x30018

    invoke-static {v10, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UvN;

    iget-object v1, v9, LX/0UvN;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v9}, LX/0UvN;->A00(LX/0UvN;)Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_12
    const/4 v12, 0x0

    iput-object v12, v9, LX/0UvN;->A00:Ljava/lang/Long;

    iget-object v1, v0, LX/0R5k;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v6, v3, LX/0p4p;->A0A:Ljava/lang/String;

    if-nez v6, :cond_13

    const-string v6, ""

    :cond_13
    iget-boolean v9, v3, LX/0p4p;->A0I:Z

    iget-object v2, v3, LX/0p4p;->A04:Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;

    if-eqz v2, :cond_14

    const v12, -0x28ba69d3

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v2, v12, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v12}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v12, LX/0P4T;

    invoke-direct {v12, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    invoke-virtual {v1, v10}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_6
    if-eqz v19, :cond_16

    if-eqz v16, :cond_16

    iget-object v2, v4, LX/0TjG;->A06:LX/021X;

    :cond_15
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v11, v4, LX/0TjG;->A00:Landroid/content/Context;

    const v10, 0x7f136a13

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v11, LX/0Vfh;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v6

    move/from16 v21, v9

    invoke-direct/range {v11 .. v21}, LX/0Vfh;-><init>(LX/0P4T;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v1, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_16
    iget-object v5, v4, LX/0TjG;->A08:LX/021X;

    :cond_17
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0p4p;->A03:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v5, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v3, v4, LX/0TjG;->A07:LX/021X;

    goto/16 :goto_5

    :cond_18
    const/16 v16, 0x0

    goto :goto_6

    :cond_19
    const/4 v11, 0x0

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0R5k;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iget-object v5, v3, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A02:LX/0R5e;

    iget-object v2, v7, LX/08Gw;->A01:LX/0Tkn;

    check-cast v2, LX/0p4r;

    iget-object v1, v2, LX/0p4r;->A06:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1}, LX/0GwK;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0EnF;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0BWE;->A0E(LX/0EnF;)V

    const/16 v1, 0x13d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v3, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/08Gw;->A0B:Ljava/util/List;

    iget-object v1, v3, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A03:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v10, v5, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1, v5}, LX/08FK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-boolean v7, v7, LX/08Gw;->A0G:Z

    if-eqz v7, :cond_20

    iget-object v1, v0, LX/0R5k;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v6, v2, LX/0p4r;->A08:LX/02gl;

    const/4 v12, 0x0

    if-eqz v6, :cond_24

    const-string v5, "itas-android"

    const v1, -0x607a472e

    invoke-static {v6, v5, v1, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v6, 0x1

    :goto_7
    iget-object v9, v2, LX/0p4r;->A0H:Ljava/lang/String;

    if-eqz v9, :cond_2a

    iget-object v5, v2, LX/0p4r;->A01:LX/0Sri;

    if-eqz v5, :cond_23

    sget-object v1, LX/0Sri;->A03:LX/0Sri;

    if-eq v5, v1, :cond_23

    if-eqz v6, :cond_23

    invoke-static {v11}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    :cond_1a
    invoke-static {v11}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    :goto_8
    iget-object v6, v2, LX/0p4r;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_29

    iget-object v5, v2, LX/0p4r;->A01:LX/0Sri;

    if-eqz v5, :cond_1b

    sget-object v1, LX/0Sri;->A03:LX/0Sri;

    if-eq v5, v1, :cond_1b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    sget-object v1, LX/0Qd0;->A00:LX/0XBc;

    invoke-static {v5, v1}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0xab8c8c

    invoke-static {v5, v1}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    invoke-static {v10, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    :cond_1b
    iget-object v5, v3, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0A:LX/021X;

    :cond_1c
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_22

    const-string v10, ""

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    :goto_9
    const/4 v14, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v13, LX/0Vfh;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v9

    move-object/from16 v22, v6

    move/from16 v23, v4

    invoke-direct/range {v13 .. v23}, LX/0Vfh;-><init>(LX/0P4T;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v1, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v6, v3, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A07:LX/021X;

    :cond_1d
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v2, LX/0p4r;->A04:LX/0XGn;

    if-eqz v1, :cond_28

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v6, v3, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0C:LX/021X;

    :cond_1e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v2, LX/0p4r;->A05:LX/0XGn;

    if-eqz v1, :cond_27

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v6, v3, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A08:LX/021X;

    :cond_1f
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v2, LX/0p4r;->A01:LX/0Sri;

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_20
    iget-object v10, v3, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A09:LX/021X;

    :cond_21
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v6, v2, LX/0p4r;->A06:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x642d0a5a

    const-string v1, "itas-android"

    invoke-static {v6, v1, v5, v4}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v3, v3, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0B:LX/021X;

    goto/16 :goto_5

    :cond_22
    move-object/from16 v18, v12

    goto :goto_9

    :cond_23
    move-object/from16 v21, v12

    if-nez v6, :cond_1a

    move-object/from16 v17, v12

    goto/16 :goto_8

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_25
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0R5k;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TiK;

    iget-object v3, v4, LX/0TiK;->A02:LX/0R5e;

    iget-object v1, v7, LX/08Gw;->A01:LX/0Tkn;

    check-cast v1, LX/08Gj;

    iget-object v2, v1, LX/08Gj;->A00:LX/08GG;

    iget-object v1, v2, LX/08GG;->A08:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1}, LX/0GwK;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0EnF;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0BWE;->A0E(LX/0EnF;)V

    iget-object v3, v4, LX/0TiK;->A06:LX/021X;

    iget-object v2, v2, LX/08GG;->A08:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x831f1f2

    invoke-static {v2, v1}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v1

    invoke-static {v3, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v4, LX/0TiK;->A07:LX/021X;

    iget-boolean v1, v7, LX/08Gw;->A0G:Z

    invoke-static {v2, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, v4, LX/0TiK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/08Gw;->A0B:Ljava/util/List;

    iget-object v1, v4, LX/0TiK;->A03:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/08FK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, LX/0R5k;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/0R5k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    :cond_26
    invoke-interface {v1, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_27
    const-string v0, "notificationSetting"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "authorAttributionSetting"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "formattedMediaCount"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "promptStickerText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
