.class public final LX/0QxH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SlJ;


# instance fields
.field public A00:LX/07dm;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Bvg;

.field public A04:LX/0aEl;

.field public A05:LX/0ISV;

.field public A06:LX/0opS;

.field public A07:LX/0ITT;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0QxH;->A01:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f130b7a

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f130b79

    invoke-static {v1, v0}, LX/0339;->A1H(LX/0T94;I)V

    return-void
.end method

.method private final A01(LX/05iG;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6

    iget-object v5, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    iget-object v3, p1, LX/05iG;->A4l:Ljava/lang/String;

    if-eqz p4, :cond_0

    new-instance v2, LX/0mQI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0mQI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2f

    new-instance v1, LX/0I3H;

    invoke-direct {v1, p1, p3, v0}, LX/0I3H;-><init>(LX/05iG;Ljava/util/List;I)V

    :goto_0
    invoke-static {v5, v2, v3, v1, v4}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    new-instance v2, LX/0mQH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0mQH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xae

    new-instance v1, LX/0U71;

    invoke-direct {v1, p2, p1, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0KOi;->A0V:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v3

    sget-object v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0QxH;->A04:LX/0aEl;

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v0, v1, v2}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v1}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v1

    iget-object v0, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0N:LX/0HXh;

    iget-object v0, v0, LX/0HXh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYO;

    iget-object v1, v1, LX/04KS;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v3, v1

    :cond_0
    iget-boolean v0, v2, LX/0IYO;->A05:Z

    if-eqz v0, :cond_1

    iput-object v3, v2, LX/0IYO;->A01:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final BWl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QxH;->A05:LX/0ISV;

    invoke-virtual {v0}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A07:LX/06R6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06R6;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dql()Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;
    .locals 34

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0QxH;->A05:LX/0ISV;

    invoke-static {v4}, LX/0PO9;->A03(LX/0ISV;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A2x:Ljava/lang/Boolean;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105630000190cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {v4}, LX/0PO9;->A03(LX/0ISV;)LX/05iG;

    move-result-object v0

    iget-object v4, v5, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/05iG;->A0a:LX/0Skq;

    if-eqz v5, :cond_28

    const v2, -0x7ef6aaac

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v5, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0DY6;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v6, :cond_2

    iget-object v2, v0, LX/05iG;->A5w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v5, v0, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v2, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, LX/05iG;->A1w:LX/08Kd;

    if-nez v2, :cond_2

    iget-object v2, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    if-ne v2, v8, :cond_27

    :cond_2
    :goto_1
    const/4 v12, 0x1

    :cond_3
    iget-object v2, v0, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, v0, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-nez v2, :cond_4

    iget-object v2, v0, LX/05iG;->A4W:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/4 v14, 0x1

    :cond_5
    iget-object v3, v0, LX/05iG;->A0o:LX/0PD7;

    if-eqz v3, :cond_26

    iget-object v2, v3, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    iget-object v3, v3, LX/0PD7;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v3, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    :goto_2
    xor-int/lit8 v15, v2, 0x1

    iget-object v2, v0, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    const/16 v16, 0x1

    if-nez v2, :cond_9

    const/16 v16, 0x0

    :cond_9
    iget-object v2, v0, LX/05iG;->A4J:Ljava/lang/String;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v0, LX/05iG;->A5r:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, LX/0P0U;->A00:LX/0P0U;

    invoke-virtual {v2, v4, v7}, LX/0P0U;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810530000117f9L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/16 v18, 0x0

    :cond_b
    iget-object v2, v0, LX/05iG;->A5m:Ljava/util/List;

    const/16 v19, 0x1

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    if-ne v2, v8, :cond_25

    :cond_c
    :goto_3
    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81100f00005aecL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    iget-object v3, v0, LX/05iG;->A1z:LX/05jJ;

    sget-object v2, LX/05jJ;->A08:LX/05jJ;

    invoke-static {v3, v2}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    sget-object v2, LX/05jJ;->A05:LX/05jJ;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    sget-object v2, LX/05jJ;->A09:LX/05jJ;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-eqz v1, :cond_f

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x3497bf

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_23

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_d

    move-object v3, v2

    :cond_d
    :goto_4
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_f

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x5c0278f6

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_20

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    move-object v2, v6

    :cond_e
    :goto_5
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v26, 0x1

    if-eq v2, v8, :cond_10

    :cond_f
    const/16 v26, 0x0

    if-eqz v1, :cond_13

    :cond_10
    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x352255

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_11

    move-object v2, v3

    :cond_11
    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_13

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x4a797962

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_12

    move-object v2, v6

    :cond_12
    :goto_7
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v27, 0x1

    if-eq v2, v8, :cond_14

    :cond_13
    const/16 v27, 0x0

    :cond_14
    iget-object v2, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v3, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v28

    iget-object v3, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v3, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v29

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    const/16 v30, 0x1

    if-eq v2, v8, :cond_16

    :cond_15
    const/16 v30, 0x0

    :cond_16
    iget-boolean v5, v0, LX/05iG;->A6J:Z

    iget-object v0, v0, LX/05iG;->A0w:LX/0P8E;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v1, -0xf4b0bc

    invoke-interface {v2, v1, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    :cond_17
    const/16 v33, 0x0

    :goto_8
    new-instance v11, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v31, v5

    invoke-direct/range {v11 .. v33}, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;-><init>(ZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v11

    :cond_18
    invoke-interface {v2, v1}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v0, LX/0DXc;

    invoke-direct {v0, v11, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    invoke-interface {v2, v4, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v0, :cond_17

    :cond_1a
    const/16 v33, 0x1

    goto :goto_8

    :cond_1b
    invoke-interface {v4, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v9, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    new-instance v2, LX/0DXg;

    invoke-direct {v2, v11, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_a

    :cond_1d
    move-object v2, v6

    :goto_a
    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_1e
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v3, LX/0DXt;

    invoke-direct {v3, v11, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v2, v3

    invoke-interface {v5, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_20
    invoke-interface {v4, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v9, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    new-instance v2, LX/0DXd;

    invoke-direct {v2, v11, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_c

    :cond_22
    move-object v2, v6

    :goto_c
    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_23
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_24

    new-instance v2, LX/0DXf;

    invoke-direct {v2, v11, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v3, v2

    invoke-interface {v5, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_25
    iget-object v2, v0, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-nez v2, :cond_c

    iget-boolean v2, v0, LX/05iG;->A6n:Z

    if-nez v2, :cond_c

    iget-boolean v2, v0, LX/05iG;->A6N:Z

    if-nez v2, :cond_c

    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_27
    iget-object v2, v0, LX/05iG;->A5t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final Eu5(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eu8(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EuB()Z
    .locals 10

    iget-object v4, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v3, v4, LX/0ITT;->A0B:LX/0HUA;

    invoke-virtual {v3}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v1

    iget-object v0, p0, LX/0QxH;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0O13;

    invoke-direct {v6, v0}, LX/0O13;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;)LX/0QML;

    move-result-object v0

    invoke-static {v0}, LX/0QML;->A01(LX/0QML;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v9

    iget-object v0, v4, LX/0ITT;->A0N:LX/0HXh;

    invoke-static {v0}, LX/0PP2;->A0K(LX/0HXh;)LX/0P6N;

    move-result-object v2

    iget-boolean v0, v2, LX/0P6N;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P6N;->A00:LX/04KS;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v0, v1, LX/0BVa;->A09:LX/0P2n;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0P2n;->A00:LX/0N89;

    if-eqz v0, :cond_a

    iget-boolean v5, v0, LX/0N89;->A04:Z

    :goto_0
    iget-object v0, v4, LX/0ITT;->A0b:LX/0HWU;

    iget-object v0, v0, LX/0HWU;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3U;

    iget-boolean v4, v0, LX/0O3U;->A00:Z

    invoke-virtual {v3}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A4J:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    const/4 v3, 0x0

    iget-object v0, v1, LX/0BVa;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v9, :cond_4

    const v2, 0x7f133c31

    :goto_1
    const v1, 0x7f133c36

    iget-object v0, v6, LX/0O13;->A00:LX/0T94;

    invoke-virtual {v0, v1}, LX/0T94;->A0A(I)V

    invoke-static {v0, v2}, LX/0339;->A1H(LX/0T94;I)V

    const/4 v0, 0x1

    return v0

    :cond_4
    if-eqz v8, :cond_5

    const v2, 0x7f133c33

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    const v2, 0x7f133c2b

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    const v2, 0x7f133c2a

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_8

    const v2, 0x7f133c2e

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    const v2, 0x7f133c32

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_b

    const v2, 0x7f133c2d

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final EuF(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final Eui()V
    .locals 1

    iget-object v0, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0N:LX/0HXh;

    invoke-virtual {v0}, LX/0HXh;->A0X()V

    return-void
.end method

.method public final Euk()V
    .locals 0

    invoke-virtual {p0}, LX/0QxH;->Eui()V

    return-void
.end method

.method public final F2U()V
    .locals 4

    iget-object v0, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0U:LX/0HXs;

    iget-object v1, v0, LX/0HXs;->A02:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0QxH;->A00()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x3e373a35

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x74c0609b

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v2

    iget-object v0, p0, LX/0QxH;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "FEED_COMPOSER"

    invoke-static {v1, v3, v0, v2}, LX/0qXY;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final F2f(LX/0F7Z;)V
    .locals 20

    const/16 v17, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0U:LX/0HXs;

    iget-object v1, v0, LX/0HXs;->A02:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_0

    invoke-direct {v2}, LX/0QxH;->A00()V

    return-void

    :cond_0
    const v0, 0x33ed956d

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x58d42d22

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v2, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83031200010105L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82031200000805L

    invoke-static {v4, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v3, v0

    const/16 v0, 0x2a4

    invoke-static {v6, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81031200020bedL

    invoke-static {v4, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v14, "ONBOARDED"

    :goto_0
    const/4 v11, 0x0

    const-string v10, ""

    const/16 v19, 0x1

    new-instance v6, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object v13, v11

    move/from16 v16, v3

    invoke-direct/range {v6 .. v19}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v0, v2, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0U:LX/0HXs;

    invoke-virtual {v0, v6}, LX/0HXs;->A0a(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    return-void

    :cond_1
    const-string v14, "DAF"

    goto :goto_0
.end method

.method public final F2g(LX/0F7x;Z)V
    .locals 11

    const/4 v2, 0x0

    const v0, -0x5e975fd1

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v8

    iget-object v6, p0, LX/0QxH;->A05:LX/0ISV;

    invoke-virtual {v6}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_7

    iget-object v7, v10, LX/05iG;->A5M:Ljava/util/ArrayList;

    const v0, -0xa0d7173

    invoke-static {v8, v0}, LX/0355;->A0Z(LX/08lS;I)Lcom/instagram/model/people/PeopleTag;

    move-result-object v3

    const v0, 0x7e4ddf5d

    invoke-static {v8, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/model/people/PeopleTag;->A00(LX/08lS;Lcom/instagram/model/people/PeopleTag;)V

    if-eqz p2, :cond_2

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_2
    iget-object v9, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v4, LX/0mQn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0mQn;->A00:Ljava/util/ArrayList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2b

    new-instance v1, LX/0I3H;

    invoke-direct {v1, v10, v7, v0}, LX/0I3H;-><init>(LX/05iG;Ljava/util/ArrayList;I)V

    const/4 v0, 0x1

    invoke-static {v9, v4, v5, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz p2, :cond_6

    invoke-static {v6}, LX/0PO9;->A03(LX/0ISV;)LX/05iG;

    move-result-object v7

    iget-object v1, p0, LX/0QxH;->A00:LX/07dm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0ma0;->A07(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v5

    iget-object v0, v7, LX/05iG;->A5r:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0u(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v0, v0, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v3, v4, v5}, LX/0QxH;->A01(LX/05iG;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v6}, LX/0PO9;->A03(LX/0ISV;)LX/05iG;

    move-result-object v10

    goto/16 :goto_1

    :cond_5
    invoke-direct {p0, v7, v3, v4, v5}, LX/0QxH;->A01(LX/05iG;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_6
    invoke-virtual {v6}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v0, v0, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0}, LX/0SjW;->AVG()V

    :cond_7
    return-void
.end method

.method public final F2r(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F5a()V
    .locals 0

    return-void
.end method

.method public final F6F()V
    .locals 0

    return-void
.end method

.method public final FDZ()V
    .locals 3

    iget-object v0, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0a:LX/003D;

    sget-object v0, LX/08mP;->A02:LX/08mP;

    invoke-virtual {v1, v0}, LX/003D;->A0S(LX/08mP;)V

    iget-object v0, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v1, v0, LX/0ITT;->A0U:LX/0HXs;

    invoke-virtual {v1}, LX/0HXs;->A0W()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0HXs;->A0Y()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0QxH;->A01:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1378af

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1378ad

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1378a5

    const/16 v0, 0x3c

    invoke-static {v2, p0, v0, v1}, LX/0PT7;->A01(LX/0T94;Ljava/lang/Object;II)V

    return-void
.end method

.method public final FJz()V
    .locals 0

    return-void
.end method

.method public final FP2()V
    .locals 3

    iget-object v0, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v2, v0, LX/0ITT;->A0U:LX/0HXs;

    iget-object v1, v2, LX/0HXs;->A02:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0QxH;->A00()V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0HXs;->A0Z()V

    return-void
.end method

.method public final FRN(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 16

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    iget-object v8, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v8, :cond_0

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0QxH;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    const-string v12, "draft_fundraiser_row"

    const-string v9, "FEED_COMPOSER"

    const/4 v14, 0x0

    move-object v11, v4

    move-object v13, v9

    move-object v15, v14

    invoke-static/range {v10 .. v15}, LX/0mUc;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v10, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v12, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0U:LX/0HXs;

    iget-object v13, v0, LX/0HXs;->A04:Ljava/lang/String;

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v3 .. v14}, LX/0qXY;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FX4()V
    .locals 0

    return-void
.end method

.method public final Fbz(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 2

    iget-object v1, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HrC;

    invoke-direct {v0}, LX/0HrC;-><init>()V

    invoke-static {v1, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void
.end method

.method public final Fce(LX/0JU3;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fvo(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c010

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JT5;

    iget-object v0, p0, LX/0QxH;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0G6k;

    invoke-direct {v3}, LX/0G6k;-><init>()V

    const/16 v0, 0x45b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0JT5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v0, 0x7f13697d

    invoke-static {v5, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput-boolean v4, v2, LX/0DJs;->A1M:Z

    iput-object v3, v2, LX/0DJs;->A0X:LX/0saZ;

    iput-object v3, v2, LX/0DJs;->A0Y:LX/0sAY;

    const v0, 0x7f13697a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v4, v2, LX/0DJs;->A1k:Z

    const/16 v1, 0x3e

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v3, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const v0, 0x7f13697c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v6, v2, LX/0DJs;->A1p:Z

    iput-boolean v6, v2, LX/0DJs;->A1C:Z

    iput-boolean v4, v2, LX/0DJs;->A1Q:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, v3, LX/0G6k;->A01:LX/0DJt;

    invoke-virtual {v0, v5, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final Fvp(Z)V
    .locals 6

    iget-object v0, p0, LX/0QxH;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c011

    invoke-static {v4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JT6;

    iget-object v2, v0, LX/0JT6;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_open_carousel"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    invoke-static {v5, v2}, LX/08xm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v2, LX/07iz;->A04:LX/07iz;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/08mP;->A0X:LX/08mP;

    :goto_0
    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1S(LX/07iz;)V

    invoke-static {v1, v3}, LX/0252;->A1N(LX/06ua;LX/07Fk;)V

    invoke-static {v1, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A15()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    const/16 v0, 0x409

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qFs;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v4, v0}, LX/0qFs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_1
    sget-object v0, LX/08mP;->A3g:LX/08mP;

    goto :goto_0
.end method

.method public final Fw4(LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HtB;

    invoke-direct {v0, p1, p2, v2}, LX/0HtB;-><init>(LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;Z)V

    invoke-static {v1, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void
.end method

.method public final Fw5(LX/0SjF;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "upcoming_events_list"

    new-instance v1, LX/0HZB;

    invoke-direct {v1, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/0HZB;->A00:LX/0SjF;

    iput-object p2, v1, LX/0HZB;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void
.end method

.method public final Fxn()V
    .locals 13

    iget-object v1, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v1, LX/0ITT;->A0B:LX/0HUA;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v6

    iget-object v2, v1, LX/0ITT;->A0R:LX/0HXc;

    iget-object v0, v6, LX/0BVa;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QxH;->A01:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1304e0

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1304df

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f136905

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_0
    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0ITT;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QxH;->A01:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f132089

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132088

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    goto :goto_0

    :cond_1
    iget-object v9, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0QUb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v7, 0x0

    iget-object v0, v6, LX/0BVa;->A09:LX/0P2n;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0P2n;->A00:LX/0N89;

    if-eqz v0, :cond_4

    iget-boolean v11, v0, LX/0N89;->A04:Z

    iget-object v10, v0, LX/0N89;->A02:Ljava/util/List;

    :goto_1
    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0N89;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-object v7, v0, LX/0N89;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    :goto_2
    invoke-virtual {v2}, LX/0HXc;->A0Y()LX/05iG;

    move-result-object v0

    iget-boolean v12, v0, LX/05iG;->A6N:Z

    invoke-static/range {v7 .. v12}, LX/0QZx;->A02(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)LX/0BWa;

    move-result-object v6

    :goto_3
    invoke-static {v9, v6}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    invoke-static {v9}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "PARTNERSHIP_LABEL_AND_ADS_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v8, v7

    goto :goto_2

    :cond_3
    move-object v0, v7

    :cond_4
    const/4 v11, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0P2n;->A00:LX/0N89;

    :goto_4
    invoke-virtual {v2}, LX/0HXc;->A0Y()LX/05iG;

    move-result-object v0

    iget-boolean v5, v0, LX/05iG;->A6N:Z

    if-eqz v1, :cond_8

    iget-boolean v4, v1, LX/0N89;->A04:Z

    iget-object v3, v1, LX/0N89;->A02:Ljava/util/List;

    :goto_5
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0N89;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0L42;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0E0E;

    move-result-object v2

    :goto_6
    iget-object v7, v1, LX/0N89;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    :cond_6
    iget-boolean v1, v6, LX/0BVa;->A1G:Z

    const/16 v0, 0x64f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0HqB;

    invoke-direct {v6, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v6, LX/0HqB;->A03:Z

    iput-boolean v4, v6, LX/0HqB;->A05:Z

    iput-object v3, v6, LX/0HqB;->A02:Ljava/util/List;

    iput-object v2, v6, LX/0HqB;->A01:LX/0E0E;

    iput-object v7, v6, LX/0HqB;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-boolean v1, v6, LX/0HqB;->A04:Z

    goto :goto_3

    :cond_7
    move-object v2, v7

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_9
    move-object v1, v7

    goto :goto_4
.end method

.method public final FyR()V
    .locals 19

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v0

    const/4 v10, 0x1

    iput-boolean v10, v0, LX/0BHQ;->A0O:Z

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v0, LX/08mP;->A4v:LX/08mP;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v2}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    invoke-static {v11}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v2

    const-string v0, "TAG_PEOPLE_TAPPED"

    invoke-virtual {v2, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    invoke-static {v11}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0b()V

    iget-object v4, v1, LX/0QxH;->A01:LX/07An;

    iget-object v2, v1, LX/0QxH;->A05:LX/0ISV;

    invoke-virtual {v2}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object v9

    invoke-virtual {v2}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v18

    invoke-virtual {v2}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v8, v0, LX/0HUA;->A02:LX/05iG;

    iget-object v0, v2, LX/0ISV;->A0C:LX/0ITT;

    if-nez v0, :cond_0

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ITT;->A0H:LX/0HWW;

    iget-boolean v12, v0, LX/0HWW;->A06:Z

    iget-object v1, v1, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v1, LX/0ITT;->A0G:LX/0HWa;

    iget-object v0, v0, LX/0HWa;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5n;

    iget-boolean v6, v0, LX/0O5n;->A03:Z

    invoke-virtual {v2}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v2}, LX/0ISV;->A0F()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v2, v2, LX/0ISV;->A04:LX/0PM3;

    if-eqz v2, :cond_9

    iget-object v0, v1, LX/0ITT;->A0J:LX/0HYW;

    invoke-virtual {v0}, LX/0HYW;->A0X()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v11}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03dq;->A0C(Landroid/app/Activity;)V

    new-instance v3, LX/0OD5;

    invoke-direct {v3, v11}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0gst;->A04:LX/0gst;

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/0OD5;->A03(LX/02ny;LX/0gst;)Z

    move-result v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NdZ;->A06:LX/0NdZ;

    new-instance v5, LX/0PM6;

    invoke-direct {v5, v1, v0}, LX/0PM6;-><init>(Landroid/content/Context;LX/0NdZ;)V

    const/4 v1, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0PM6;->A05:Ljava/lang/Boolean;

    if-eqz v8, :cond_1

    iget-object v14, v8, LX/05iG;->A1z:LX/05jJ;

    :cond_1
    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    invoke-static {v14, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0PM6;->A0P:Z

    if-eqz v8, :cond_2

    iget-object v13, v8, LX/05iG;->A1z:LX/05jJ;

    :cond_2
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    invoke-static {v13, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0PM6;->A0O:Z

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    if-ne v0, v10, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v5, LX/0PM6;->A0S:Z

    iput-boolean v12, v5, LX/0PM6;->A0L:Z

    invoke-virtual {v5, v11}, LX/0PM6;->A04(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v18 .. v18}, LX/0PKR;->A03(LX/0PKR;)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0PM9;->A03(Lcom/instagram/common/session/UserSession;LX/0PM3;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0PM6;->A0V:Z

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0PM6;->A0G:Ljava/util/ArrayList;

    invoke-static/range {v16 .. v16}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0PM6;->A0H:Ljava/util/ArrayList;

    iput-boolean v10, v5, LX/0PM6;->A0T:Z

    iput-boolean v3, v5, LX/0PM6;->A0W:Z

    iput-object v7, v5, LX/0PM6;->A0K:Ljava/util/Map;

    invoke-interface {v9}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v9, LX/0W3X;

    iget-object v0, v9, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_8

    invoke-virtual {v5, v8}, LX/0PM6;->A05(LX/05iG;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v3}, LX/0PM6;->A07(Ljava/util/List;)V

    iput-boolean v6, v5, LX/0PM6;->A0Q:Z

    :cond_8
    :goto_2
    invoke-virtual {v5}, LX/0PM6;->A03()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v1, v4, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_9
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final G3W()V
    .locals 0

    return-void
.end method

.method public final G4h(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    invoke-static {p1}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/08mP;

    move-result-object v0

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, p0, LX/0QxH;->A01:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "publish_screen_category"

    new-instance v1, LX/0HZT;

    invoke-direct {v1, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0HZT;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0HZT;->A01:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iput-object v2, v1, LX/0HZT;->A00:Landroid/os/Bundle;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void
.end method

.method public final G8f(LX/0F7x;)V
    .locals 18

    const v0, -0x5e975fd1

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v9

    const v0, -0xa0d7173

    invoke-static {v9, v0}, LX/0355;->A0Z(LX/08lS;I)Lcom/instagram/model/people/PeopleTag;

    move-result-object v8

    move-object/from16 v10, p0

    iget-object v7, v10, LX/0QxH;->A05:LX/0ISV;

    invoke-virtual {v7}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0u(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v0, v0, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v15, v4, LX/05iG;->A5M:Ljava/util/ArrayList;

    iget-object v0, v4, LX/05iG;->A5r:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    :goto_1
    iget-object v13, v4, LX/05iG;->A4J:Ljava/lang/String;

    const/16 v12, 0x2e

    new-instance v0, LX/0lfl;

    invoke-direct {v0, v8, v12}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v14, :cond_3

    invoke-virtual {v8}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    const/4 v6, 0x1

    if-nez v1, :cond_1

    if-eqz v16, :cond_2

    :cond_1
    iget-object v5, v10, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mQn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0mQn;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2c

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v4, v15, v1}, LX/0I3H;-><init>(LX/05iG;Ljava/util/ArrayList;I)V

    invoke-static {v5, v2, v3, v0, v6}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v16, :cond_2

    iget-object v3, v4, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mQI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0mQI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2d

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v4, v14, v1}, LX/0I3H;-><init>(LX/05iG;Ljava/util/ArrayList;I)V

    invoke-static {v5, v2, v3, v0, v6}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v0, v0, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0PO9;->A03(LX/0ISV;)LX/05iG;

    move-result-object v3

    iget-object v2, v3, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v1, LX/0mQI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0mQI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v3, v14, v12}, LX/0I3H;-><init>(LX/05iG;Ljava/util/ArrayList;I)V

    invoke-static {v5, v1, v2, v0, v6}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v10, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mQH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0mQH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x17

    new-instance v0, LX/0qaq;

    invoke-direct {v0, v4, v1}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v3, v0, v6}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v0, v0, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0PO9;->A03(LX/0ISV;)LX/05iG;

    move-result-object v4

    iget-object v3, v4, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mQH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0mQH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x18

    new-instance v0, LX/0qaq;

    invoke-direct {v0, v4, v1}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v3, v0, v6}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_3
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_4
    move-object v14, v11

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v0, v0, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0}, LX/0SjW;->AVG()V

    return-void
.end method

.method public final G8i()V
    .locals 0

    return-void
.end method

.method public final GPO(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V
    .locals 3

    iget-object v0, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v2, v0, LX/0ITT;->A0U:LX/0HXs;

    iget-object v1, v2, LX/0HXs;->A02:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0QxH;->A00()V

    return-void

    :cond_0
    invoke-static {p1, v2}, LX/0HXs;->A01(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;LX/0HXs;)V

    invoke-static {v2}, LX/0PP2;->A0M(LX/0HXs;)V

    return-void
.end method

.method public final GRm()V
    .locals 0

    return-void
.end method

.method public final GRn()V
    .locals 0

    return-void
.end method

.method public final GY5()V
    .locals 0

    return-void
.end method

.method public final GYP(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 1

    iget-object v0, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0e:LX/0HXV;

    invoke-virtual {v0, p1}, LX/0HXV;->A0W(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void
.end method

.method public final GYQ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v1, v0, LX/0ITT;->A0e:LX/0HXV;

    iget-object v0, v1, LX/0HXV;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4H;

    iget-object v0, v0, LX/0P4H;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HXV;->A0W(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_0
    return-void
.end method

.method public final GYS()V
    .locals 2

    iget-object v0, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v1, v0, LX/0ITT;->A0e:LX/0HXV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HXV;->A0W(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    return-void
.end method

.method public final GYT()V
    .locals 2

    iget-object v0, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A04:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    return-void
.end method

.method public final Gg2(Z)V
    .locals 15

    iget-object v0, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0N:LX/0HXh;

    invoke-static {v0}, LX/0PP2;->A0K(LX/0HXh;)LX/0P6N;

    move-result-object v0

    iget-object v7, v0, LX/0P6N;->A01:LX/0BPg;

    if-eqz v7, :cond_0

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    if-ne v7, v0, :cond_0

    sget-object v3, LX/0PJ6;->A01:LX/0PJ6;

    iget-object v5, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0QxH;->A05:LX/0ISV;

    invoke-virtual {v2}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v1, v0, LX/0HUA;->A02:LX/05iG;

    invoke-virtual {v2}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0, v1}, LX/0PJ6;->A02(Lcom/instagram/common/session/UserSession;LX/0BVa;LX/0SkV;)LX/0L4v;

    move-result-object v0

    instance-of v0, v0, LX/0HtI;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0PO9;->A03(LX/0ISV;)LX/05iG;

    move-result-object v6

    iget-object v4, p0, LX/0QxH;->A01:LX/07An;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v2, LX/0ISV;->A02:LX/0SjC;

    if-eqz v2, :cond_6

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v8

    const/4 v14, 0x1

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v5}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getFeedAutoCrossPostingSettingOn()Z

    move-result v3

    if-eqz v1, :cond_1

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static/range {v4 .. v9}, LX/0BPg;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SkV;LX/0BPg;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7, v5}, LX/0BPg;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cae0001486aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v6}, LX/0BPg;->A08(LX/0SkV;)V

    :cond_2
    if-nez v3, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/0BPg;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SkV;LX/0BPg;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3
    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0QGU;

    invoke-direct {v0, v9, v14}, LX/0QGU;-><init>(ZZ)V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    sget-object v0, LX/0C7h;->A04:LX/0C7h;

    invoke-static {v0, v5, v9}, LX/0BPg;->A02(LX/0C7h;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_4
    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0QGU;

    invoke-direct {v0, v14, v14}, LX/0QGU;-><init>(ZZ)V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    sget-object v0, LX/0C7h;->A05:LX/0C7h;

    invoke-static {v0, v5, v14}, LX/0BPg;->A02(LX/0C7h;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_5
    sget-object v0, LX/0C7h;->A06:LX/0C7h;

    invoke-static {v0, v5, v9}, LX/0BPg;->A02(LX/0C7h;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/0KOi;->A0V:LX/0KOi;

    invoke-virtual {v7, v4, v5, v2, v0}, LX/0BPg;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0SjC;LX/0KOi;)V

    return-void

    :cond_6
    const-string v0, "authorizeListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GhL(Landroid/location/Location;J)V
    .locals 5

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BHQ;->A0K:Z

    iget-object v4, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "LOCATION_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    invoke-static {v4}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A03:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, p0, LX/0QxH;->A05:LX/0ISV;

    invoke-virtual {v0}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A07:LX/06R6;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06R6;->A03:Ljava/lang/String;

    :goto_0
    const-string v2, "POST"

    const/16 v0, 0x135

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Hoc;

    invoke-direct {v1, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0Hoc;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0Hoc;->A01:Landroid/location/Location;

    iput-wide p2, v1, LX/0Hoc;->A00:J

    iput-object v3, v1, LX/0Hoc;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final HiS()V
    .locals 0

    return-void
.end method

.method public final HiZ(LX/0KM4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p3}, LX/0GRV;->A00(Ljava/lang/String;)LX/0GRV;

    move-result-object v3

    new-instance v0, LX/0QQO;

    invoke-direct {v0, p1, p0}, LX/0QQO;-><init>(LX/0KM4;LX/0QxH;)V

    iput-object v0, v3, LX/0GRV;->A02:LX/0Sh0;

    iget-object v0, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    iget-object v1, p0, LX/0QxH;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v2, LX/0DJs;->A0F:I

    new-instance v0, LX/0QiD;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0QiD;-><init>(LX/0KM4;LX/0QxH;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    if-eqz p4, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 p1, 0x0

    const/4 p2, 0x6

    new-instance v2, LX/0RcD;

    invoke-direct/range {v2 .. v7}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0QxH;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v5, LX/0O6X;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iget v0, v5, LX/0O6X;->A01:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget v0, v5, LX/0O6X;->A00:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x27

    new-instance v1, LX/0UYR;

    move-object/from16 v7, p2

    invoke-direct {v1, v0, v7, v5, v2}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    iget-object v0, v5, LX/0O6X;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21f

    invoke-static {v2, v1, v0}, LX/0339;->A0d(Ljava/lang/Integer;Ljava/lang/String;I)LX/0lb9;

    move-result-object v11

    :cond_0
    const/16 v0, 0x220

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v14

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f136905

    goto :goto_0
.end method

.method public final HjX(ILjava/lang/Integer;)V
    .locals 2

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    iget-object v0, p0, LX/0QxH;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public final Huq()V
    .locals 0

    invoke-virtual {p0}, LX/0QxH;->Eui()V

    return-void
.end method

.method public final HzZ(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    if-nez p3, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c036fe

    const-string v0, "data is null from FeedPublishScreenDelegate#onActivityResult"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "tagged_seller_ids"

    const/16 v0, 0x59c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const-string v1, "tagged_collection_info"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_b

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_6

    const/16 v0, 0x3ec

    if-eq p1, v0, :cond_5

    const/16 v0, 0x7d2

    if-eq p1, v0, :cond_9

    const/16 v0, 0x1420

    if-eq p1, v0, :cond_4

    iget-object v1, p0, LX/0QxH;->A05:LX/0ISV;

    invoke-virtual {v1}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v0, v0, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PO9;->A03(LX/0ISV;)LX/05iG;

    move-result-object v4

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xface

    if-ne p1, v0, :cond_3

    sget-object v1, LX/0BPg;->A06:LX/0BPg;

    :goto_0
    if-ne p2, v3, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0BPg;->A06:LX/0BPg;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1, v5}, LX/0BPg;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/0BPg;->A09(LX/0SkV;Z)V

    :cond_2
    invoke-virtual {p0}, LX/0QxH;->Eui()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    if-ne p2, v3, :cond_0

    iget-object v1, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2f

    invoke-static {v1, p3, v0}, LX/0355;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v0, v0, LX/0ITT;->A0e:LX/0HXV;

    invoke-virtual {v0, v1}, LX/0HXV;->A0W(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void

    :cond_5
    if-ne p2, v3, :cond_0

    iget-object v0, p0, LX/0QxH;->A05:LX/0ISV;

    iget-object v2, v0, LX/0ISV;->A07:LX/0K2q;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0K2q;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0RDd;

    invoke-direct {v0, p3, v2}, LX/0RDd;-><init>(Landroid/content/Intent;LX/0K2q;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-ne p2, v3, :cond_0

    iget-object v3, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2e

    invoke-static {v3, p3, v0}, LX/0355;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->A00:LX/0ES6;

    :cond_7
    iget-object v1, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v3, v1, LX/0ITT;->A0H:LX/0HWW;

    invoke-virtual {p3, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/0HWW;->A06:Z

    invoke-virtual {p3, v7}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v3, LX/0HWW;->A02:Ljava/util/ArrayList;

    :cond_8
    iget-object v2, v1, LX/0ITT;->A0J:LX/0HYW;

    const/4 v1, 0x1

    const-string v0, "product_tag_modes"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0PID;->A01(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0, v1}, LX/0HYW;->A0c(LX/0ES6;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-virtual {v3, v5}, LX/0HWW;->A0W(Ljava/util/List;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0QxH;->A03:LX/0Bvg;

    invoke-virtual {v0, p3}, LX/0Bvg;->A1A(Landroid/content/Intent;)V

    return-void

    :cond_a
    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v6, p0, LX/0QxH;->A02:Lcom/instagram/common/session/UserSession;

    if-ne p2, v3, :cond_e

    const/16 v0, 0x2d

    invoke-static {v6, p3, v0}, LX/0355;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;->A00:LX/0ES6;

    :cond_c
    iget-object v3, p0, LX/0QxH;->A07:LX/0ITT;

    iget-object v1, v3, LX/0ITT;->A0H:LX/0HWW;

    invoke-virtual {p3, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/0HWW;->A06:Z

    invoke-virtual {p3, v7}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v1, LX/0HWW;->A02:Ljava/util/ArrayList;

    :cond_d
    invoke-virtual {v1, v5}, LX/0HWW;->A0W(Ljava/util/List;)V

    iget-object v1, v3, LX/0ITT;->A0J:LX/0HYW;

    const-string v0, "product_tag_modes"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0PID;->A01(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0, v2}, LX/0HYW;->A0c(LX/0ES6;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {v6}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "TAG_PEOPLE_SAVED"

    :goto_1
    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v6}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "TAG_PEOPLE_CANCELED"

    goto :goto_1
.end method
