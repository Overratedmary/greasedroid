.class public final LX/047z;
.super LX/016o;
.source ""

# interfaces
.implements LX/0Lzo;
.implements LX/0Lqh;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/1aXn;

.field public A02:LX/1aXn;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A05:LX/02m8;

.field public final A06:LX/03t7;

.field public final A07:LX/00n5;

.field public final A08:Z

.field public final A09:LX/0Lqh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/02m8;LX/03t7;LX/00n5;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p5}, LX/016o;-><init>(LX/00n5;)V

    iput-boolean p6, p0, LX/047z;->A08:Z

    iput-object p4, p0, LX/047z;->A06:LX/03t7;

    iput-object p5, p0, LX/047z;->A07:LX/00n5;

    iput-object p3, p0, LX/047z;->A05:LX/02m8;

    iput-object p1, p0, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/047z;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/049A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/047z;->A09:LX/0Lqh;

    return-void
.end method

.method private final A00(LX/0Mar;LX/046A;Ljava/lang/Integer;I)V
    .locals 9

    iget-object v0, p2, LX/046A;->A0D:LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v4, "itas-android"

    const v3, -0xb9432b6

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09kP;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    add-int/lit8 v6, p4, -0x1

    add-int/lit8 v4, p4, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_5

    if-ltz v6, :cond_5

    :goto_0
    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x38

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x15be53bb

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-static {v1, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3e

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32768fa3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0, v4, v4}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v2

    iget-object v1, p0, LX/047z;->A02:LX/1aXn;

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v8, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0BgI;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v8, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_1

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x37

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v4, v0, :cond_1

    move v6, v4

    if-ltz v4, :cond_1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/0Mar;LX/046A;)LX/01z6;
    .locals 9

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/047z;->A06:LX/03t7;

    iget-object v3, p2, LX/046A;->A0D:LX/06oj;

    iget-object v5, p2, LX/046A;->A0F:LX/00I0;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/03t7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/03t7;->A04:LX/0rbt;

    const/4 v7, 0x0

    new-instance v1, LX/01z6;

    move-object v8, v7

    invoke-direct/range {v1 .. v8}, LX/01z6;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0rbt;LX/0Fen;LX/0Rhl;)V

    return-object v1
.end method

.method public final A02(Landroid/content/Context;LX/0Mdd;LX/0Mar;LX/046A;II)V
    .locals 54

    const/4 v15, 0x0

    const/4 v0, 0x0

    move-object/from16 v52, p2

    move-object/from16 v1, v52

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v51, p3

    invoke-static/range {v51 .. v51}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v50, p4

    move-object/from16 v1, v50

    iget-object v3, v1, LX/046A;->A0D:LX/06oj;

    iget-object v2, v1, LX/046A;->A0F:LX/00I0;

    iget v1, v1, LX/046A;->A04:I

    move/from16 v49, v1

    move/from16 v16, p5

    move/from16 v1, v16

    invoke-static {v3, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v18

    if-eqz v18, :cond_4c

    move/from16 v22, p6

    if-ltz p6, :cond_3

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v20

    :goto_0
    move/from16 v1, v16

    invoke-virtual {v2, v1}, LX/00I0;->A0E(I)V

    const-string/jumbo v1, "itas-android"

    const v4, 0x4e20dfc1    # 6.747546E8f

    invoke-virtual {v3, v4, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v21

    move-object/from16 v4, v21

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v23, LX/018G;->A00:LX/018G;

    const/16 v6, 0x40

    new-instance v5, LX/0S59;

    invoke-direct {v5, v6}, LX/0S59;-><init>(I)V

    invoke-static {v4, v5}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v53, p0

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v5, LX/0Xl1;->A00:LX/0Xl1;

    move-object/from16 v4, v53

    iget-object v8, v4, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0UDn;->A03:LX/0UDn;

    invoke-virtual {v5, v8, v7, v4}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_0
    move-object/from16 v4, v53

    iget-object v14, v4, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    const v4, 0x380eb776

    invoke-virtual {v3, v4, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/00I0;->A1e:Ljava/lang/Boolean;

    const/16 v25, 0x1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    move-object/from16 v5, v24

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const v4, -0x3fd586af

    invoke-interface {v9, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x810bce000142ffL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x4a05d515

    invoke-virtual {v3, v4, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v7, LX/0P4q;

    invoke-direct {v7, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface/range {v51 .. v51}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v14, v5, v4}, LX/0UZA;->A00(LX/0P4q;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v4, v24

    iput-object v4, v2, LX/00I0;->A1e:Ljava/lang/Boolean;

    invoke-virtual {v3, v14}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const/16 v4, 0xd1b

    invoke-interface {v9, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    if-lez p5, :cond_2

    invoke-static {v14}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    move-result-object v7

    const v4, -0x7182b65d

    move-object/from16 v5, v21

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00Y5;

    invoke-direct {v4, v5}, LX/00Y5;-><init>(LX/08lS;)V

    invoke-virtual {v7, v4}, LX/02oG;->A0B(LX/00Y5;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v7, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81160b00037963L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2}, LX/04Yn;->A01(LX/00I0;)V

    :cond_2
    sget-object v4, LX/00W7;->A05:Ljava/util/Set;

    goto :goto_1

    :cond_3
    const/16 v20, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/06Q4;->A00(LX/06oj;)LX/0Dfu;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move/from16 v5, v25

    invoke-static {v4, v5}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move v5, v5

    invoke-static {v4, v5}, LX/00W7;->A01(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :catch_1
    move-exception v7

    const-string v5, "classify_qs_dpa"

    sget-object v4, LX/00W7;->A04:LX/1aXn;

    invoke-interface {v4, v5, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v17, 0x0

    move-object/from16 v4, v19

    if-ne v5, v4, :cond_5

    const/16 v17, 0x1

    :cond_5
    const v4, 0x31df0f93

    move-object/from16 v7, v18

    invoke-virtual {v7, v4, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v26

    move-object/from16 v4, v26

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0S59;

    invoke-direct {v4, v6}, LX/0S59;-><init>(I)V

    move-object/from16 v7, v21

    invoke-static {v7, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v4, LX/0S59;

    invoke-direct {v4, v6}, LX/0S59;-><init>(I)V

    invoke-static {v7, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v3}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v4

    invoke-static {v4}, LX/07gv;->A00(LX/07gu;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v7, :cond_6

    move-object/from16 v4, v24

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-ne v5, v4, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    if-eqz v8, :cond_9

    if-nez v6, :cond_9

    :try_start_2
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x811124000061e4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v6

    const-string v5, "handler_gate"

    sget-object v4, LX/00W7;->A04:LX/1aXn;

    invoke-interface {v4, v5, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_4
    const/16 v6, 0x21

    new-instance v5, LX/0S3s;

    move-object/from16 v4, v53

    invoke-direct {v5, v4, v6}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00W7;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-nez v4, :cond_23

    move-object/from16 v34, v15

    :goto_5
    invoke-static {v14}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v6

    sget-object v4, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v4}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v46

    sget-object v42, LX/04qf;->A0E:LX/04qf;

    sget-object v43, LX/03nl;->A0B:LX/03nl;

    sget-object v28, LX/00eO;->A05:LX/00eO;

    new-instance v40, LX/03Bj;

    invoke-direct/range {v40 .. v40}, LX/03Bj;-><init>()V

    new-instance v39, LX/03Bl;

    move-object/from16 v41, v28

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v47, v15

    move/from16 v48, v0

    invoke-direct/range {v39 .. v48}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {v51 .. v51}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v29

    new-instance v4, LX/01p9;

    invoke-direct {v4, v3}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_8

    const-string v31, ""

    :cond_8
    const/16 v5, 0xd1b

    move-object/from16 v4, v21

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    move-object/from16 v4, v26

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v32

    const-string v30, ""

    new-instance v27, LX/079f;

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    invoke-direct/range {v27 .. v38}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v4, LX/03Ca;

    move-object v7, v4

    move-object/from16 v8, v27

    move-object/from16 v9, v39

    move-object v10, v15

    move-object v11, v15

    move v12, v0

    move v13, v0

    invoke-direct/range {v7 .. v13}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v6, v4}, LX/0sAd;->FuO(LX/03Ca;)V

    :cond_9
    :goto_6
    const v7, -0x3aa30061

    invoke-virtual {v3, v7, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v23

    invoke-direct {v5, v4, v7, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09kL;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v6, 0x3b50a601

    move-object/from16 v5, v18

    invoke-virtual {v5, v6, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x64708fa2

    invoke-interface {v6, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_21

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_a

    move-object v4, v5

    :cond_a
    :goto_7
    check-cast v4, LX/06Si;

    const/16 v31, 0x0

    if-eqz v4, :cond_20

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x3c1e89d6

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_b

    move-object v4, v5

    :cond_b
    :goto_8
    check-cast v4, LX/06Si;

    :goto_9
    const/16 v7, 0x41

    new-instance v5, LX/0S59;

    invoke-direct {v5, v7}, LX/0S59;-><init>(I)V

    invoke-static {v6, v5}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    const v5, -0x3dcacde4

    invoke-interface {v10, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "MOBILE_APP_INSTALL_EXTENSION"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v4, :cond_10

    const v5, -0x2df66592

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v11, LX/02s5;

    invoke-direct {v11, v5}, LX/02s5;-><init>(LX/08lS;)V

    move-object/from16 v5, v51

    invoke-static {v5, v14}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v33

    const v5, -0xd4a7cc5

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v8, 0x1234783b

    new-instance v7, LX/03AN;

    move-object/from16 v5, v23

    invoke-direct {v7, v5, v8, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0BO2;

    invoke-direct {v5, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v36, "carousel_mobile_app_install_card_impression"

    move-object/from16 v32, v51

    move-object/from16 v34, v14

    move-object/from16 v35, v5

    move/from16 v37, v16

    invoke-static/range {v32 .. v37}, LX/0Hel;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0BO2;Ljava/lang/String;I)V

    new-instance v12, LX/098I;

    move-object/from16 v5, v51

    invoke-direct {v12, v5, v14}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const v5, 0x2c680143

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v5, LX/01p9;

    invoke-direct {v5, v7}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    :goto_a
    sget-object v28, LX/0DOY;->A05:LX/0DOY;

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v5, 0x791525ff

    invoke-interface {v8, v5}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v29

    const v5, -0x70e79f9e

    invoke-interface {v8, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x17cd833

    invoke-interface {v8, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1a

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_c

    move-object v4, v7

    :cond_c
    :goto_b
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    :cond_d
    const v4, -0x54fd251d

    invoke-interface {v8, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0D2c;

    invoke-direct {v4, v5}, LX/0D2c;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/0VnR;->A00(LX/0D2c;)Ljava/lang/String;

    move-result-object v34

    const v4, 0x6515b07a

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    new-instance v4, LX/04Pf;

    invoke-direct {v4, v14}, LX/04Pf;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v5, -0x77537b4a

    invoke-interface {v8, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0x3d

    new-instance v7, LX/0BRD;

    invoke-direct {v7, v8}, LX/0BRD;-><init>(I)V

    const v8, -0x78715de4

    invoke-interface {v6, v6, v7, v8}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, LX/089E;->A00(I)Z

    move-result v13

    const/4 v10, 0x1

    if-eqz v13, :cond_e

    const v6, -0x399186b9

    invoke-interface {v5, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/02ny;->A06:LX/02ny;

    invoke-static {v9}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v8, LX/01YU;->A06:LX/01YU;

    const v6, -0x7fc9ab4c

    invoke-interface {v7, v8, v6}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const v6, -0x54fd251d

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0D2c;

    invoke-direct {v6, v7}, LX/0D2c;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v6

    invoke-static {v6, v8}, LX/0XoQ;->A04(LX/0D2b;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v7, v4, LX/04Pf;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v7, v6}, LX/0kPz;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_f

    :cond_e
    const/4 v6, 0x0

    if-eqz v13, :cond_19

    :cond_f
    sget-object v8, LX/01YU;->A06:LX/01YU;

    const v7, -0x7fc9ab4c

    invoke-interface {v5, v8, v7}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v4, v4, LX/04Pf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v7, 0x81148100047372L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v4, :cond_19

    :goto_c
    const v4, -0x568156a7

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0QDM;

    invoke-direct {v4, v5}, LX/0QDM;-><init>(LX/08lS;)V

    invoke-static {v4, v6, v10}, LX/04Pf;->A00(LX/0QDM;ZZ)Ljava/util/List;

    move-result-object v37

    const-string v32, "feed_carousel_card"

    move-object/from16 v27, v12

    move-object/from16 v36, v15

    invoke-virtual/range {v27 .. v37}, LX/098I;->A01(LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v6, LX/06Dt;->A01:LX/06Dt;

    sget-object v4, LX/0BjS;->A0B:LX/0BjS;

    sget-object v5, LX/06KP;->A03:LX/06KP;

    invoke-virtual {v6, v11, v5, v4, v14}, LX/06Dt;->A02(LX/06Sf;LX/06KP;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0BjS;->A0C:LX/0BjS;

    invoke-virtual {v6, v11, v5, v4, v14}, LX/06Dt;->A02(LX/06Sf;LX/06KP;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_10
    sget-object v7, LX/0JaW;->A00:LX/0JaW;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x46a6d5c5

    invoke-virtual {v3, v4, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/09kG;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface/range {v51 .. v51}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move/from16 v6, v16

    invoke-virtual {v7, v14, v4, v5, v6}, LX/0JaW;->A00(Lcom/instagram/common/session/UserSession;LX/09kG;Ljava/lang/String;I)V

    const v13, 0x42a99d9d

    move-object/from16 v4, v21

    invoke-interface {v4, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, -0x36ab00e8    # -872433.5f

    new-instance v6, LX/03AN;

    move-object/from16 v4, v23

    invoke-direct {v6, v4, v12, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0ANQ;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v6, -0x3dcacde4

    move-object/from16 v4, v26

    invoke-interface {v4, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/01p9;

    invoke-direct {v4, v3}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v3}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v4, v50

    iget-boolean v6, v4, LX/046A;->A0g:Z

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const/16 v28, 0x42

    new-instance v8, LX/0S59;

    move/from16 v4, v28

    invoke-direct {v8, v4}, LX/0S59;-><init>(I)V

    invoke-static {v11, v8}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v4, v25

    if-ne v8, v4, :cond_25

    const-string v4, "FEED_LEAD_GEN_MCQ_EXTENSION"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v10, 0x0

    invoke-virtual {v5}, LX/0ANQ;->A09()LX/0ANP;

    move-result-object v4

    if-eqz v6, :cond_41

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0ANP;->A09()LX/0ANO;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0ANO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/06Si;

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/08PT;->A0H:LX/08PT;

    const v4, 0x77b15960

    invoke-interface {v7, v6, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v4, LX/08PT;->A03:LX/08PT;

    if-ne v6, v4, :cond_11

    :goto_d
    check-cast v8, LX/0ANN;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, LX/0ANN;->A09()LX/09kO;

    move-result-object v9

    :goto_e
    invoke-virtual {v5}, LX/0ANQ;->A09()LX/0ANP;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x652d47dc

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    :goto_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x28c4e617

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_13

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_12

    move-object v4, v6

    :cond_12
    :goto_10
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x2cc7438d

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_13
    invoke-interface {v11, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_12
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/09kM;

    invoke-direct {v4, v15, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_14
    move-object v4, v6

    goto :goto_13

    :cond_15
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_13
    invoke-interface {v11, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_16
    move-object/from16 v32, v10

    goto :goto_f

    :cond_17
    move-object v8, v10

    goto/16 :goto_d

    :cond_18
    move-object v9, v10

    goto/16 :goto_e

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_1a
    invoke-interface {v8, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/09kI;

    invoke-direct {v4, v15, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1b
    move-object v4, v7

    goto :goto_15

    :cond_1c
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_15
    invoke-interface {v8, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_1d
    move-object/from16 v30, v15

    goto/16 :goto_a

    :cond_1e
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_1f

    new-instance v5, LX/09kJ;

    invoke-direct {v5, v15, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v4, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_20
    move-object v4, v15

    goto/16 :goto_9

    :cond_21
    invoke-interface {v6, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v5, LX/09kK;

    invoke-direct {v5, v15, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v4, v5

    invoke-interface {v6, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_23
    :try_start_3
    invoke-static {v3}, LX/06Q4;->A00(LX/06oj;)LX/0Dfu;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    move/from16 v5, v16

    invoke-static {v4, v5}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move v5, v5

    invoke-static {v4, v5}, LX/00W7;->A01(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_5

    :catch_4
    move-exception v6

    const-string v5, "handler_conversion"

    sget-object v4, LX/00W7;->A04:LX/1aXn;

    invoke-interface {v4, v5, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v34, v15

    goto/16 :goto_5

    :cond_24
    if-eqz v32, :cond_47

    invoke-static/range {v32 .. v32}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_47

    :goto_16
    new-instance v6, LX/0BbR;

    move-object/from16 v29, v6

    move-object/from16 v30, v51

    move-object/from16 v31, v14

    invoke-direct/range {v29 .. v34}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_46

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const v4, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v4, -0x4a797962

    invoke-interface {v5, v4}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_46

    if-eqz v7, :cond_46

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_46

    sget-object v5, LX/0XkS;->A04:LX/0XkS;

    :goto_17
    const-string v4, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_card"

    invoke-virtual {v6, v5, v4}, LX/0BbR;->A05(LX/0XkS;Ljava/lang/String;)V

    if-eqz v9, :cond_25

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const v4, -0x4a797962

    invoke-interface {v5, v4}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_44

    :cond_25
    :goto_18
    move-object/from16 v4, v21

    invoke-interface {v4, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v23

    invoke-direct {v5, v4, v12, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0ANQ;

    invoke-direct {v11, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v5, -0x3dcacde4

    move-object/from16 v4, v26

    invoke-interface {v4, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/01p9;

    invoke-direct {v4, v3}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v31

    iget-object v7, v11, LX/06Si;->A01:LX/08lS;

    new-instance v5, LX/0S59;

    move/from16 v4, v28

    invoke-direct {v5, v4}, LX/0S59;-><init>(I)V

    invoke-static {v7, v5}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v4, v25

    if-ne v5, v4, :cond_26

    const-string v4, "LEAD_GEN_CIQ_EXTENSION"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    const-string v4, "LEAD_GEN_ONSITE_CIQ_EXTENSION"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    :cond_26
    :goto_19
    move-object/from16 v4, v50

    iget-boolean v4, v4, LX/046A;->A0m:Z

    if-eqz v4, :cond_27

    iget-boolean v4, v2, LX/00I0;->A3X:Z

    if-eqz v4, :cond_27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v2, LX/00I0;->A0y:J

    sub-long v10, v6, v4

    const-wide/16 v8, 0x1f4

    cmp-long v4, v10, v8

    if-lez v4, :cond_27

    iput-wide v6, v2, LX/00I0;->A0y:J

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v4

    invoke-virtual {v4}, LX/00GB;->A08()Z

    :cond_27
    const v4, 0x34e8766a

    move-object/from16 v5, v21

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v53

    iget-boolean v4, v4, LX/047z;->A08:Z

    if-nez v4, :cond_4c

    move-object/from16 v4, v53

    iget-object v4, v4, LX/047z;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_28

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_28
    move-object/from16 v4, v53

    iget-object v7, v4, LX/047z;->A01:LX/1aXn;

    if-eqz v7, :cond_29

    const/16 v4, 0xd1b

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v5, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    move-object/from16 v4, v53

    iget-object v8, v4, LX/047z;->A06:LX/03t7;

    const v4, -0x2144568a

    move-object/from16 v5, v18

    invoke-virtual {v5, v4, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    if-eqz v20, :cond_36

    move-object/from16 v5, v20

    invoke-virtual {v5, v4, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    :goto_1a
    const/4 v7, 0x3

    new-instance v4, LX/0SvF;

    invoke-direct {v4, v7}, LX/0SvF;-><init>(I)V

    const v5, 0x77763ec0

    invoke-interface {v9, v9, v4, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2a

    if-eqz v10, :cond_2b

    new-instance v4, LX/0SvF;

    invoke-direct {v4, v7}, LX/0SvF;-><init>(I)V

    invoke-static {v15, v4, v5}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2b

    :cond_2a
    invoke-interface/range {v52 .. v52}, LX/0Mdd;->Azw()LX/0VUU;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aJP;

    if-eqz v5, :cond_2b

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0aJP;->EzZ(Ljava/util/List;)V

    :cond_2b
    move-object/from16 v4, v53

    iget-object v4, v4, LX/047z;->A05:LX/02m8;

    iget-object v7, v4, LX/02m8;->A00:LX/0Lvl;

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x51982f8c

    invoke-virtual {v3, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v5, LX/0BgC;

    invoke-direct {v5, v4}, LX/0BgC;-><init>(LX/08lS;)V

    sget-object v4, LX/07xE;->A0J:LX/07xE;

    invoke-interface {v7, v2, v4, v5}, LX/0Lvl;->Et4(LX/00I0;LX/07xE;LX/0BgC;)V

    invoke-interface/range {v52 .. v52}, LX/0Mdd;->CX1()LX/0VUU;

    move-result-object v4

    if-eqz v20, :cond_2c

    if-eqz v4, :cond_2c

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07cT;

    iget-object v4, v4, LX/07cT;->A09:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Gno;

    move-object/from16 v27, v3

    move-object/from16 v28, v20

    move-object/from16 v29, v18

    move/from16 v30, v49

    move/from16 v31, v22

    move/from16 v32, v16

    invoke-interface/range {v26 .. v32}, LX/0Gno;->Eis(LX/06oj;LX/06oj;LX/06oj;III)V

    :cond_2c
    const/4 v5, -0x1

    move/from16 v4, v49

    if-eq v4, v5, :cond_4c

    move/from16 v5, v16

    move/from16 v4, v22

    if-eq v5, v4, :cond_4c

    const/16 v7, 0x3f

    new-instance v4, LX/0S59;

    invoke-direct {v4, v7}, LX/0S59;-><init>(I)V

    invoke-static {v6, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2d

    if-lez p5, :cond_2d

    const v9, -0x331ae7f4    # -1.201112E8f

    move-object/from16 v4, v18

    invoke-virtual {v4, v9, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x3dcacde4

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "WEBU_EXTENSION"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    move-object/from16 v4, v18

    invoke-virtual {v4, v9, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    move-object/from16 v0, v51

    invoke-static {v0, v14}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v27

    invoke-static {v3}, LX/0DGQ;->A00(LX/06oj;)LX/0BO2;

    move-result-object v29

    const-string/jumbo v30, "webu_carousel_card_impression"

    move-object/from16 v26, v0

    move-object/from16 v28, v14

    move/from16 v31, v16

    invoke-static/range {v26 .. v31}, LX/0Hel;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0BO2;Ljava/lang/String;I)V

    :cond_2d
    iget-boolean v0, v2, LX/00I0;->A3X:Z

    iget-boolean v4, v2, LX/00I0;->A44:Z

    if-nez v0, :cond_33

    move/from16 v5, v16

    move/from16 v1, v22

    if-le v5, v1, :cond_32

    if-eqz v4, :cond_35

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_1b
    iget-object v8, v8, LX/03t7;->A00:Lcom/instagram/common/session/UserSession;

    const-string v5, "gesture"

    move-object/from16 v1, v51

    invoke-static {v8, v3, v1, v5}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v5

    move/from16 v1, v16

    invoke-virtual {v5, v1}, LX/03Cj;->HCH(I)LX/08Gd;

    invoke-virtual {v5, v0}, LX/03Cj;->HCJ(Z)LX/08Gd;

    invoke-static {v4}, LX/0Bf3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/03Cj;->A2E:Ljava/lang/String;

    iget-object v1, v2, LX/00I0;->A1B:LX/08Mi;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, LX/08Mi;->A01()F

    move-result v0

    invoke-virtual {v5, v0}, LX/03Cj;->HZH(F)LX/08Gd;

    invoke-virtual {v1}, LX/08Mi;->A02()F

    move-result v0

    invoke-virtual {v5, v0}, LX/03Cj;->HZI(F)LX/08Gd;

    :cond_2e
    new-instance v10, LX/03wN;

    invoke-direct {v10}, LX/03wN;-><init>()V

    sget-object v9, LX/04Dg;->A9U:LX/04Dh;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/06GC;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06GF;

    if-nez v0, :cond_2f

    invoke-static/range {p1 .. p1}, LX/06GC;->A00(Landroid/content/Context;)LX/06GF;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v5, v10}, LX/03Cj;->AB8(LX/03wN;)V

    move-object/from16 v0, v53

    iget-object v0, v0, LX/047z;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, v5, LX/03Cj;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/0S59;

    invoke-direct {v0, v7}, LX/0S59;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v19

    if-ne v4, v0, :cond_30

    iget-boolean v0, v2, LX/00I0;->A3X:Z

    if-nez v0, :cond_30

    iget-boolean v0, v2, LX/00I0;->A3j:Z

    if-nez v0, :cond_30

    move/from16 v0, v25

    iput-boolean v0, v2, LX/00I0;->A3j:Z

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    if-eqz v17, :cond_31

    const-wide v0, 0x81172000017caeL

    :goto_1c
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v8, LX/03wN;

    invoke-direct {v8}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A4t:LX/04Dh;

    move-object/from16 v0, v24

    invoke-virtual {v8, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-virtual {v5, v8}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_30
    new-instance v0, LX/0S59;

    invoke-direct {v0, v7}, LX/0S59;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v0, v51

    invoke-static {v14, v5, v0, v1}, LX/0Bf5;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Z)V

    invoke-interface/range {v52 .. v52}, LX/0Mdd;->Azw()LX/0VUU;

    move-result-object v8

    if-eqz v8, :cond_4c

    invoke-interface/range {v52 .. v52}, LX/0Mdd;->D4d()LX/0VUU;

    move-result-object v7

    invoke-static {v14}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    iget-object v5, v0, LX/03wU;->A03:LX/0VUU;

    if-nez v5, :cond_4a

    move-object v5, v7

    if-nez v7, :cond_4a

    return-void

    :cond_31
    const-wide v0, 0x81172000007cadL

    goto :goto_1c

    :cond_32
    if-eqz v4, :cond_34

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_33
    move/from16 v4, v16

    move/from16 v1, v22

    if-le v4, v1, :cond_35

    :cond_34
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_35
    move-object/from16 v4, v19

    goto/16 :goto_1b

    :cond_36
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_37
    invoke-virtual {v11}, LX/0ANQ;->A09()LX/0ANP;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, LX/0ANP;->A09()LX/0ANO;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, LX/0ANO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_38
    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v29, 0x0

    if-eqz v4, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0ANN;

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/08PT;->A0H:LX/08PT;

    const v6, 0x77b15960

    invoke-interface {v8, v7, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/08PT;->A04:LX/08PT;

    if-eq v5, v4, :cond_39

    invoke-interface {v8, v7, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/08PT;->A05:LX/08PT;

    if-ne v5, v4, :cond_38

    :cond_39
    invoke-virtual {v9}, LX/0ANN;->A09()LX/09kO;

    move-result-object v4

    if-eqz v4, :cond_38

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6d80a4fb

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3b

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3a

    move-object v5, v6

    :cond_3a
    :goto_1e
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3f

    goto :goto_1d

    :cond_3b
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/09kN;

    invoke-direct {v4, v15, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3c
    move-object v5, v6

    goto :goto_20

    :cond_3d
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_20
    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_3e
    move-object/from16 v10, v29

    :cond_3f
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_26

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/08PT;->A0H:LX/08PT;

    const v4, 0x77b15960

    invoke-interface {v6, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    if-eqz v5, :cond_26

    sget-object v4, LX/08PT;->A04:LX/08PT;

    if-ne v5, v4, :cond_26

    invoke-virtual {v11}, LX/0ANQ;->A09()LX/0ANP;

    move-result-object v4

    if-eqz v4, :cond_40

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x652d47dc

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :cond_40
    new-instance v7, LX/0BbR;

    move-object/from16 v26, v7

    move-object/from16 v27, v51

    move-object/from16 v28, v14

    invoke-direct/range {v26 .. v31}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "offsite_lead_gen_ciq_card_impression"

    const-string v5, "impression"

    const-string v4, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    invoke-static {v7, v15, v4, v6, v5}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v4

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_19

    :cond_41
    if-eqz v4, :cond_25

    invoke-virtual {v4}, LX/0ANP;->A09()LX/0ANO;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, LX/0ANO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_42
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/06Si;

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/08PT;->A0H:LX/08PT;

    const v4, 0x77b15960

    invoke-interface {v7, v6, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v4, LX/08PT;->A03:LX/08PT;

    if-ne v6, v4, :cond_42

    :goto_21
    check-cast v8, LX/0ANN;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, LX/0ANN;->A09()LX/09kO;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x4a797962

    invoke-interface {v6, v4}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v5}, LX/0ANQ;->A09()LX/0ANP;

    move-result-object v4

    if-eqz v4, :cond_43

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x652d47dc

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_43
    new-instance v6, LX/0BbR;

    move-object/from16 v7, v51

    move-object v8, v14

    move-object v9, v10

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    invoke-direct/range {v6 .. v11}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    const-string/jumbo v7, "onsite_lead_gen_card_impression"

    const-string v5, "impression"

    const-string v4, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_card"

    invoke-static {v6, v15, v4, v7, v5}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v4

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_18

    :cond_45
    move-object v8, v10

    goto :goto_21

    :cond_46
    sget-object v5, LX/0XkS;->A03:LX/0XkS;

    goto/16 :goto_17

    :cond_47
    if-eqz v10, :cond_49

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_48
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    if-eqz v32, :cond_48

    invoke-static/range {v32 .. v32}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_48

    goto/16 :goto_16

    :cond_49
    move-object/from16 v32, v15

    goto/16 :goto_16

    :cond_4a
    iget-boolean v0, v2, LX/00I0;->A44:Z

    if-eqz v0, :cond_4d

    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81109f00375e30L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    return-void

    :cond_4b
    move-object v13, v11

    if-nez v7, :cond_4e

    :cond_4c
    return-void

    :cond_4d
    iget-boolean v0, v2, LX/00I0;->A44:Z

    if-nez v0, :cond_4b

    invoke-static {v4}, LX/0Bf3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00375e30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4b

    move-object v7, v5

    :cond_4e
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VXf;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v3}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v4

    sget-object v2, LX/04qf;->A0U:LX/04qf;

    invoke-static {v3}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v1

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v10

    const v14, 0x7f3fffff

    move-object v12, v11

    move/from16 v15, v25

    invoke-static/range {v10 .. v15}, LX/07H6;->A02(LX/07H6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/07H6;

    move-result-object v0

    invoke-interface {v5, v0, v2, v1, v4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(Landroid/view/ViewGroup;LX/0Mar;LX/046A;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p3, LX/046A;->A0D:LX/06oj;

    iget-object v5, p3, LX/046A;->A0F:LX/00I0;

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LX/08Dh;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)V

    return-void
.end method

.method public final A04(LX/0Mdd;LX/0Mar;LX/046A;)V
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/047z;->A08:Z

    if-nez v0, :cond_8

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05AJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05AP;

    move-result-object v2

    iget-object v0, v7, LX/046A;->A0D:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v7, LX/046A;->A0F:LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-virtual {v2, v1, v0}, LX/05AP;->A00(Ljava/lang/String;I)V

    :cond_0
    iget-object v8, v7, LX/046A;->A0F:LX/00I0;

    iget-wide v3, v8, LX/00I0;->A0u:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_8

    iput-wide v5, v8, LX/00I0;->A0u:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    move-wide v5, v1

    :cond_1
    long-to-double v0, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    iget-boolean v2, v8, LX/00I0;->A3W:Z

    if-eqz v2, :cond_3

    sget-object v16, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    iget-object v7, v7, LX/046A;->A0D:LX/06oj;

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v5, "itas-android"

    const v2, 0x4b853b65    # 1.7462986E7f

    invoke-virtual {v7, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v10, 0x3e

    new-instance v2, LX/0S59;

    invoke-direct {v2, v10}, LX/0S59;-><init>(I)V

    invoke-static {v11, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v6, v7, LX/06oj;->A09:LX/06ot;

    iget-object v15, v6, LX/06ot;->A8G:Ljava/util/List;

    if-nez v15, :cond_2

    sget-object v15, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A7o:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {v5, v14}, LX/0Bef;->A00(Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v6, LX/06ot;->A8G:Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v14, v8, LX/00I0;->A0B:I

    if-ltz v14, :cond_6

    if-ge v14, v2, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v2, LX/0Idn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/0Idn;->A00:I

    iput-object v6, v2, LX/0Idn;->A01:Ljava/lang/String;

    iput-boolean v13, v2, LX/0Idn;->A03:Z

    iput-object v5, v2, LX/0Idn;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/00I0;->A1R:LX/0Idn;

    :cond_6
    iget-object v6, v12, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    const-string v2, "gesture"

    invoke-static {v6, v7, v9, v2}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iget v5, v8, LX/00I0;->A0B:I

    invoke-virtual {v2, v5}, LX/03Cj;->HCH(I)LX/08Gd;

    invoke-static/range {v16 .. v16}, LX/0Bf3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/03Cj;->A2E:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/03Cj;->HTn(D)LX/08Gd;

    iget-object v0, v8, LX/00I0;->A1R:LX/0Idn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Idn;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/03Cj;->A1R:Ljava/lang/String;

    :cond_7
    iget-object v0, v12, LX/047z;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, v2, LX/03Cj;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/0S59;

    invoke-direct {v0, v10}, LX/0S59;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6, v2, v9, v0}, LX/0Bf5;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Z)V

    iget-wide v1, v8, LX/00I0;->A0t:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    invoke-static {v6}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, LX/0Mdd;->D4d()LX/0VUU;

    move-result-object v14

    move-object v13, v5

    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    invoke-virtual/range {v9 .. v14}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    :cond_8
    return-void
.end method

.method public final A05(LX/0Mdd;LX/0Lzi;LX/046A;I)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p3, LX/046A;->A0D:LX/06oj;

    move v6, p4

    invoke-static {v0, p4}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0Lof;->BKd()LX/0Mdc;

    move-result-object v0

    invoke-interface {v0}, LX/0Log;->BKc()LX/0Mcs;

    move-result-object v0

    iget-object v4, p3, LX/046A;->A0F:LX/00I0;

    const/4 v2, 0x0

    iget v5, p3, LX/046A;->A04:I

    move-object v3, p2

    invoke-interface/range {v0 .. v6}, LX/0Mcs;->GJe(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;II)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0Mdd;LX/046A;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/047z;->A08:Z

    if-nez v0, :cond_0

    iget-object v3, p2, LX/046A;->A0F:LX/00I0;

    iget v1, v3, LX/00I0;->A05:F

    const/4 v0, 0x0

    iput v0, v3, LX/00I0;->A05:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v2, p2, LX/046A;->A0D:LX/06oj;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bf3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    invoke-interface {p1}, LX/0Mdd;->D4d()LX/0VUU;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/0Mdd;LX/046A;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v3, p2, LX/046A;->A0F:LX/00I0;

    iget-object v1, p2, LX/046A;->A0D:LX/06oj;

    iget v0, v3, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0Lof;->BKd()LX/0Mdc;

    move-result-object v0

    invoke-interface {v0}, LX/0Log;->BKc()LX/0Mcs;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v3, v4}, LX/0Mcs;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0Mdd;LX/046A;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/047z;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, p2, LX/046A;->A0D:LX/06oj;

    iget-object v3, p2, LX/046A;->A0F:LX/00I0;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bf3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    invoke-interface {p1}, LX/0Mdd;->D4d()LX/0VUU;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    :cond_0
    return-void
.end method

.method public final A09(LX/0Mar;LX/046A;)V
    .locals 34

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05AJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05AP;

    move-result-object v4

    iget-object v0, v10, LX/046A;->A0D:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v4, LX/05AP;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/05AP;->A09:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v10, LX/046A;->A0F:LX/00I0;

    iget-object v0, v1, LX/00I0;->A1R:LX/0Idn;

    if-eqz v0, :cond_9

    iget v9, v0, LX/0Idn;->A00:I

    if-ltz v9, :cond_9

    const/4 v6, 0x0

    iput-object v6, v1, LX/00I0;->A1R:LX/0Idn;

    iget-object v5, v0, LX/0Idn;->A01:Ljava/lang/String;

    iget-boolean v8, v0, LX/0Idn;->A03:Z

    iget-object v0, v10, LX/046A;->A0D:LX/06oj;

    iget v4, v1, LX/00I0;->A0B:I

    if-eqz v5, :cond_9

    iget-object v3, v3, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "itas-android"

    const v11, -0x42697934

    invoke-virtual {v0, v11, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v12, v11, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0ATM;

    invoke-direct {v13, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v13, LX/06Si;->A01:LX/08lS;

    const/4 v11, 0x5

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v11}, LX/08Pk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v13}, LX/0ATM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    if-nez v15, :cond_1

    move-object v15, v12

    :cond_1
    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3dcacde4

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v11, v14}, LX/0Bef;->A00(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, LX/0ATM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v12

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v10, v0, v7}, LX/0tos;->A00(III)I

    move-result v7

    const v0, 0x3a3d753

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7e3bfc4c

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0ATN;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    if-gt v9, v7, :cond_4

    if-gt v4, v7, :cond_4

    const/4 v0, 0x1

    if-le v10, v4, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v8, :cond_6

    const-string v31, "cancelled"

    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const-string v29, "gesture_end"

    const-string v30, "horizontal_swipe"

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v25

    move-object/from16 v28, v5

    move-object/from16 v32, v6

    move/from16 v33, v4

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v33}, LX/0Jhn;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ATN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void

    :cond_6
    if-nez v0, :cond_7

    const-string v31, "invalid_index"

    goto :goto_1

    :cond_7
    if-ne v9, v4, :cond_8

    const-string/jumbo v31, "same_card"

    goto :goto_1

    :cond_8
    const-string v31, "committed"

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final A0A(LX/0Mar;LX/046A;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/046A;->A0D:LX/06oj;

    iget-object v4, p0, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "gesture"

    invoke-static {v4, v2, p1, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    invoke-virtual {v3, p3}, LX/03Cj;->HCH(I)LX/08Gd;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bf3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A2E:Ljava/lang/String;

    const-string/jumbo v1, "itas-android"

    const v0, 0x16e37118

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x44

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4, v3, p1, v0}, LX/0Bf5;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Z)V

    return-void
.end method

.method public final A0B(LX/0Mar;LX/046A;Ljava/lang/Integer;II)V
    .locals 8

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0JaW;->A00:LX/0JaW;

    iget-object v4, p0, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, p2, LX/046A;->A0D:LX/06oj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v3, "itas-android"

    const v0, -0x46a6d5c5

    invoke-virtual {v7, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09kG;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0, p5}, LX/0JaW;->A00(Lcom/instagram/common/session/UserSession;LX/09kG;Ljava/lang/String;I)V

    add-int/lit8 v6, p5, 0x1

    iget-object v4, p0, LX/047z;->A06:LX/03t7;

    const/4 v5, 0x0

    invoke-static {v7}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v0

    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-static {v7, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p4}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_0
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    const v0, -0xda1e454

    invoke-virtual {v7, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    add-int/lit8 v2, v6, 0x1

    const/16 v0, 0xa

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, -0x16467290

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v0, v4, LX/03t7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04Ue;

    invoke-direct {v2, v0}, LX/04Ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x78b9dd0a

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ug;

    invoke-direct {v0, v1}, LX/04Ug;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/04Ue;->A01(LX/04Ug;)LX/0LjA;

    move-result-object v1

    instance-of v0, v1, LX/04Uk;

    if-eqz v0, :cond_1

    check-cast v1, LX/04Uk;

    iget-boolean v0, v1, LX/04Uk;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/04Uk;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_1
    if-eqz p3, :cond_2

    invoke-direct {p0, p1, p2, p3, p5}, LX/047z;->A00(LX/0Mar;LX/046A;Ljava/lang/Integer;I)V

    :cond_2
    return-void

    :cond_3
    const-string v0, ""

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0C(LX/0Lzi;LX/046A;LX/0VUU;)V
    .locals 35

    const/4 v10, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/06sr;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface/range {p3 .. p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0D:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A0C:Z

    if-nez v0, :cond_0

    invoke-interface/range {p3 .. p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/03p2;

    iget-object v2, v1, LX/046A;->A0D:LX/06oj;

    iget-object v1, v1, LX/046A;->A0F:LX/00I0;

    iget-boolean v0, v1, LX/00I0;->A4w:Z

    const/4 v7, 0x0

    sget-object v6, LX/03Ne;->A00:LX/0MAA;

    const/4 v9, -0x1

    new-instance v5, LX/03Nh;

    move-object v8, v7

    move v11, v9

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v3

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    invoke-direct/range {v5 .. v28}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v33, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    move/from16 v34, v0

    invoke-virtual/range {v29 .. v34}, LX/03p2;->A0W(LX/06oj;LX/0Lzi;LX/00I0;LX/03Nh;Z)V

    :cond_0
    return-void
.end method

.method public final A0D(LX/00I0;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/047z;->A06:LX/03t7;

    iget-object v1, v0, LX/03t7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00xL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ig_video_nux"

    invoke-static {v1, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_select_video_nux"

    invoke-static {v1, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v2, 0x7f081ae2

    sget-object v0, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v0, v1}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HAC;->A00(LX/03vy;Ljava/lang/String;)LX/0BQU;

    move-result-object v1

    sget-object v0, LX/06rM;->A0A:LX/06rM;

    invoke-virtual {p1, v1, v0, v2}, LX/00I0;->A0M(LX/0BQU;LX/06rM;I)V

    :cond_1
    return-void
.end method

.method public final A0E(LX/046A;I)V
    .locals 9

    const/4 v7, 0x1

    iget-object v6, p0, LX/047z;->A06:LX/03t7;

    iget-object v5, p1, LX/046A;->A0D:LX/06oj;

    iget-object v4, p1, LX/046A;->A0F:LX/00I0;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    const v0, 0x4ed5dac5

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x60234027

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04Ao;->A02(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/00I0;->A3q:Z

    if-eqz v0, :cond_4

    iget v0, v4, LX/00I0;->A0F:I

    :goto_0
    if-le p2, v0, :cond_0

    iget-object v1, v6, LX/03t7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/045z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v5, v4, v3}, LX/04Ao;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Z)V

    :cond_0
    iget-object v1, p1, LX/046A;->A0D:LX/06oj;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7893415c

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/046A;->A0F:LX/00I0;

    iget-object v5, p0, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x636d2534

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04Ao;->A02(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x465e9aa3

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v6, LX/00I0;->A0A:I

    const/16 v1, 0x3f

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v7

    const/4 v7, 0x0

    if-ne v2, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x42

    new-instance v1, LX/0SSR;

    invoke-direct {v1, v0}, LX/0SSR;-><init>(I)V

    const v0, -0x18a4b41b

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v7, :cond_3

    if-eqz v0, :cond_3

    const-string v0, "feed_timeline"

    new-instance v1, LX/04F6;

    invoke-direct {v1, v5, v6, v0, v3}, LX/04F6;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;Z)V

    const v0, -0x372210ec

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/04F6;->A00(LX/08lS;LX/04F6;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final E5h(Lcom/instagram/common/session/UserSession;LX/0rso;LX/046A;LX/0VUU;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/047z;->A09:LX/0Lqh;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lqh;->E5h(Lcom/instagram/common/session/UserSession;LX/0rso;LX/046A;LX/0VUU;)V

    return-void
.end method
