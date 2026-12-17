.class public final LX/0HXj;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0bbR;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0PKR;

.field public final A06:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public final A07:Ljava/text/DateFormat;

.field public final A08:LX/0VUU;

.field public final A09:LX/021X;

.field public final A0A:LX/1aYm;

.field public final A0B:Z

.field public final A0C:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bbR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PKR;LX/1aA8;Z)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-direct {p0, v0}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object v0, p0, LX/0HXj;->A05:LX/0PKR;

    iput-object p4, p0, LX/0HXj;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HXj;->A03:LX/0C6e;

    iput-object p1, p0, LX/0HXj;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0HXj;->A02:LX/0bbR;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0HXj;->A0C:LX/1aA8;

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0HXj;->A0B:Z

    const/16 v1, 0x21

    new-instance v0, LX/0BVd;

    invoke-direct {v0, p0, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HXj;->A08:LX/0VUU;

    const-string v2, "EEE, LLL d, h:mma z"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, LX/0HXj;->A07:Ljava/text/DateFormat;

    const/4 v1, 0x0

    new-instance v0, LX/0PE9;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v0 .. v10}, LX/0PE9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZZZZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HXj;->A09:LX/021X;

    iput-object v0, p0, LX/0HXj;->A0A:LX/1aYm;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, p4}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0HXj;->A06:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    return-void
.end method

.method public static final A00(LX/0HXj;)Z
    .locals 5

    iget-object v0, p0, LX/0HXj;->A05:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HXj;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0HXj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x82025000040636L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0W(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;
    .locals 28

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v4, v0, LX/0BVa;->A09:LX/0P2n;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0R:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v2, v1, LX/0BVa;->A0B:LX/0P2t;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0P2t;->A02:Ljava/lang/String;

    :cond_0
    const/4 v10, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0B:LX/0P2t;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0B:LX/0P2t;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_17

    :cond_2
    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v2, v1, LX/0BVa;->A02:LX/0PD7;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_3
    iget-object v1, v2, LX/0PD7;->A02:Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_4
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_5

    const/4 v10, 0x1

    :cond_5
    const/4 v13, 0x0

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x1

    if-gtz v1, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0m:Ljava/util/List;

    move-object/from16 v6, p1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz p1, :cond_8

    sget-object v1, LX/0P0U;->A00:LX/0P0U;

    invoke-virtual {v1, v6, v0}, LX/0P0U;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v6, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810530000117f9L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    if-eqz v4, :cond_14

    iget-object v2, v4, LX/0P2n;->A00:LX/0N89;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0N89;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    if-eq v1, v0, :cond_a

    iget-object v1, v2, LX/0N89;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-nez v1, :cond_a

    iget-object v1, v2, LX/0N89;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v1, :cond_14

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    if-ne v1, v0, :cond_14

    :cond_a
    :goto_2
    const/4 v13, 0x1

    :cond_b
    if-eqz p1, :cond_c

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81100f00005aecL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    invoke-static {v3}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v2

    sget-object v1, LX/05jJ;->A08:LX/05jJ;

    const/4 v15, 0x1

    if-ne v2, v1, :cond_f

    :cond_e
    const/4 v15, 0x0

    :cond_f
    invoke-static {v3}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v2

    sget-object v1, LX/05jJ;->A05:LX/05jJ;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v3}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v2

    sget-object v1, LX/05jJ;->A09:LX/05jJ;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0D:LX/0O0w;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A00:LX/01Be;

    if-eqz v1, :cond_10

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v2, v1, LX/0BVa;->A00:LX/01Be;

    sget-object v1, LX/01Be;->A09:LX/01Be;

    if-eq v2, v1, :cond_10

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v2, v1, LX/0BVa;->A00:LX/01Be;

    sget-object v1, LX/01Be;->A08:LX/01Be;

    const/16 v19, 0x1

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v19, 0x0

    :cond_11
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A01:LX/0Tao;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A05:LX/0FRd;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v3}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v22

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-boolean v2, v1, LX/0BVa;->A12:Z

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0k:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    const/16 v24, 0x1

    if-eq v1, v0, :cond_13

    :cond_12
    const/16 v24, 0x0

    :cond_13
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v1, v0, LX/0BVa;->A0u:Z

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A08:LX/0P8E;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A0y:Z

    new-instance v5, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move/from16 v6, p2

    move/from16 v23, v2

    move/from16 v25, v1

    move/from16 v27, v0

    invoke-direct/range {v5 .. v27}, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;-><init>(ZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_14
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0W:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-boolean v1, v1, LX/0BVa;->A1A:Z

    if-nez v1, :cond_a

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-boolean v1, v1, LX/0BVa;->A0v:Z

    if-eqz v1, :cond_b

    goto/16 :goto_2

    :cond_15
    iget-object v1, v3, LX/0HXj;->A05:LX/0PKR;

    invoke-virtual {v1}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v2

    sget-object v1, LX/0J5Q;->A02:LX/0J5Q;

    if-ne v2, v1, :cond_16

    iget-object v1, v3, LX/0HXj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IdJ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_16
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final A0X(Ljava/util/Date;)V
    .locals 7

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0wnT;->A00()LX/0G0E;

    move-result-object v0

    iput-object v1, v0, LX/0tc4;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0tc4;->A00()LX/05Tq;

    move-result-object v1

    const v2, -0x5a4b7e1e

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Dwa;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    const/4 v1, 0x0

    const/4 v5, -0x1

    const/16 v6, -0x11

    move-object v3, v1

    invoke-static/range {v1 .. v6}, LX/0BVa;->A04(LX/0FRd;LX/0Dwa;LX/0P8E;LX/0BVa;II)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_0
.end method

.method public final A0Y()Z
    .locals 1

    invoke-static {p0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    return v0
.end method
