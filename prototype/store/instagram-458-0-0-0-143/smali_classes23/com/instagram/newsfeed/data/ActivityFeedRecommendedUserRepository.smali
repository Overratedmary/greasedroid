.class public final Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:LX/04np;

.field public final A01:LX/02oQ;

.field public final A02:LX/04YN;

.field public final A03:LX/02L3;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02oQ;LX/04YN;LX/02L3;)V
    .locals 2

    const v0, 0x5340734a

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "Activity"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A03:LX/02L3;

    iput-object p3, p0, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A02:LX/04YN;

    iput-object p2, p0, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A01:LX/02oQ;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A00:LX/04np;

    return-void
.end method


# virtual methods
.method public final A0O(LX/02fl;LX/0dGI;LX/0HkY;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v6, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    const/16 v8, 0x8

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0rjU;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v1, v9

    check-cast v1, LX/0rjU;

    iget v0, v1, LX/0rjU;->$t:I

    if-ne v0, v8, :cond_0

    iget v7, v1, LX/0rjU;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v7, v5

    if-eqz v0, :cond_0

    sub-int/2addr v7, v5

    iput v7, v1, LX/0rjU;->A00:I

    :goto_0
    iget-object v8, v1, LX/0rjU;->A06:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0rjU;->A00:I

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v1, LX/0rjU;

    invoke-direct {v1, v2, v9, v8, v0}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A02:LX/04YN;

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    const v5, -0x169c3fa

    invoke-interface {v10, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v5, LX/0GsT;

    invoke-direct {v5, v7}, LX/0GsT;-><init>(LX/08lS;)V

    const/4 v12, 0x0

    invoke-static {v3, v12, v8, v5, v12}, LX/04YN;->A04(LX/02fl;LX/02fl;LX/04YN;LX/0GsT;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/04YN;->A09(LX/0HkY;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v7, v2, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A01:LX/02oQ;

    const v5, 0x68ee0ce7

    invoke-static {v10, v5}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v13

    new-instance v16, Ljava/lang/String;

    invoke-direct/range {v16 .. v16}, Ljava/lang/String;-><init>()V

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object v14, v7

    move-object v15, v6

    invoke-static/range {v13 .. v25}, LX/02oQ;->A00(LX/08lS;LX/02oQ;LX/0HkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05vM;

    move-result-object v7

    :goto_1
    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v27

    iget-object v10, v6, LX/0HkY;->A00:Ljava/lang/String;

    const/16 v5, 0x199

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v29

    new-instance v11, LX/0GtR;

    move-object/from16 v40, p4

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    invoke-direct/range {v11 .. v48}, LX/0GtR;-><init>(LX/02tg;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GtK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v8, v11}, LX/04YN;->A0C(LX/0GtR;)LX/02IZ;

    move-result-object v5

    iput-object v4, v1, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/0rjU;->A05:Ljava/lang/Object;

    iput v0, v1, LX/0rjU;->A00:I

    const v0, 0x47a1bc4e

    invoke-virtual {v5, v0, v1}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_4

    return-object v9

    :cond_2
    move-object v7, v12

    goto :goto_1

    :cond_3
    iget-object v7, v1, LX/0rjU;->A05:Ljava/lang/Object;

    check-cast v7, LX/05vM;

    iget-object v6, v1, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HkY;

    iget-object v3, v1, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast v3, LX/02fl;

    iget-object v4, v1, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_6

    iget-object v5, v2, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A03:LX/02L3;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x169c3fa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0GsT;

    invoke-direct {v0, v1}, LX/0GsT;-><init>(LX/08lS;)V

    invoke-interface {v5, v7, v0, v6}, LX/02L3;->AcU(LX/05vM;LX/0GsT;LX/0HkY;)LX/0KKI;

    move-result-object v1

    check-cast v8, LX/03si;

    iget-object v0, v8, LX/03si;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v2, Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;->A00:LX/04np;

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02mC;

    invoke-direct {v0, v3, v1}, LX/02mC;-><init>(LX/02fl;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
