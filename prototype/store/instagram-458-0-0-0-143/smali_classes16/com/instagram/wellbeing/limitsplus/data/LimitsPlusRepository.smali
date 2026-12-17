.class public final Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/021X;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0UU4;

    invoke-direct {v1, p0, v0}, LX/0UU4;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    return-object v0
.end method

.method public static final A01(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0C2a;->A02(Ljava/util/Calendar;)J

    move-result-wide v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    :goto_0
    add-long/2addr v2, v4

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_0
    const-wide/32 v4, 0x93a80

    goto :goto_0
.end method

.method private final A02(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VGw;->A00:LX/0VGw;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const-string v0, "users/set_limited_interactions_settings/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "is_enabled"

    invoke-virtual {v4, v0, p1}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "non_followers"

    invoke-virtual {v4, v0, p2}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "new_followers"

    invoke-virtual {v4, v0, p3}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "non_close_friends"

    invoke-virtual {v4, v0, p4}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "some_interactions"

    invoke-virtual {v4, v0, p5}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "most_interactions"

    invoke-virtual {v4, v0, p6}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    invoke-static {v0}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A00:LX/09M3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "version"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "reminder_date"

    long-to-int v0, v2

    invoke-virtual {v4, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x1dff80ef

    invoke-virtual {v1, v0, p8}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0O(LX/0NAF;)Ljava/lang/Object;
    .locals 22

    const/4 v4, 0x7

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0rif;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/0rif;

    iget v0, v9, LX/0rif;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v9, LX/0rif;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rif;->A00:I

    :goto_0
    iget-object v2, v9, LX/0rif;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0rif;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v8, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rif;

    invoke-direct {v9, v3, v5, v4}, LX/0rif;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/03mX;->A01:LX/03mY;

    iget-object v2, v3, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0VGw;->A00:LX/0VGw;

    const v0, 0x399c0119

    invoke-static {v4, v1, v2, v0}, LX/0248;->A0C(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    const-string v0, "users/get_limited_interactions_settings/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    iput v7, v9, LX/0rif;->A00:I

    invoke-virtual {v1, v9}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    return-object v10

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_c

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/06x8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6f0a8ab9

    const-string v13, "itas-android"

    invoke-virtual {v1, v0, v13}, LX/06x8;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v13, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0RT3;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v3, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    invoke-static {v6}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v4

    iget-object v3, v11, LX/06Si;->A01:LX/08lS;

    const v2, -0x6838ad4

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v15, -0x14f35e1f

    invoke-interface {v3, v15, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v14

    :cond_4
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x46b04dc2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5f506bab

    invoke-static {v13, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0RT6;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    const v14, -0x60cf92be

    invoke-interface {v3, v14, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_3
    check-cast v13, LX/06Si;

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x1620629d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Rtg;

    invoke-direct {v1, v0}, LX/0Rtg;-><init>(LX/08lS;)V

    const v0, -0x5dcbae95

    invoke-interface {v3, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v3, v2, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v13

    const v0, -0x38eca0a5

    invoke-interface {v3, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v2

    if-nez v13, :cond_b

    const v0, -0x5dcbae95

    invoke-interface {v3, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v11, v9, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v15, v9, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v1, v9, LX/0rif;->A07:Ljava/lang/Object;

    iput-object v12, v9, LX/0rif;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/0rif;->A09:Ljava/lang/Object;

    iput v8, v9, LX/0rif;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    if-ne v2, v10, :cond_a

    return-object v10

    :cond_5
    invoke-interface {v3, v14}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v13, LX/0RT2;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v12, v13, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v3, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v14, LX/0RSo;

    invoke-direct {v14, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v14

    invoke-interface {v3, v12, v14, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    iget-object v6, v9, LX/0rif;->A09:Ljava/lang/Object;

    check-cast v6, LX/021X;

    iget-object v12, v9, LX/0rif;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v1, v9, LX/0rif;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Rtg;

    iget-object v15, v9, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v15, LX/0RT6;

    iget-object v5, v9, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v4, v9, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v4, LX/0YOa;

    iget-object v11, v9, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v11, LX/06Si;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/lang/Long;

    :cond_b
    iget-object v8, v11, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/09M3;->A03:LX/09M3;

    const v0, 0x14f51cd8

    invoke-interface {v8, v3, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/09M3;

    iget-boolean v0, v4, LX/0YOa;->A07:Z

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move/from16 v20, v7

    move/from16 v21, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v21}, LX/0YOa;->A00(LX/09M3;LX/0RT6;LX/0Rtg;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0YOa;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method

.method public final A0P(LX/0NAF;JJZZZZZZZ)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v2, p2

    move-wide/from16 v0, p4

    move/from16 v10, p12

    move-object/from16 v8, p1

    instance-of v4, v8, LX/0ceV;

    move-object/from16 v7, p0

    if-eqz v4, :cond_0

    move-object v9, v8

    check-cast v9, LX/0ceV;

    iget v6, v9, LX/0ceV;->A00:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_0

    sub-int/2addr v6, v5

    iput v6, v9, LX/0ceV;->A00:I

    :goto_0
    iget-object v4, v9, LX/0ceV;->A07:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v5, v9, LX/0ceV;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0ceV;

    invoke-direct {v9, v7, v8}, LX/0ceV;-><init>(Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v10, v9, LX/0ceV;->A06:Z

    iget-wide v0, v9, LX/0ceV;->A01:J

    const/16 p6, 0x0

    iget-object v5, v9, LX/0ceV;->A05:Ljava/lang/Object;

    check-cast v5, LX/021X;

    iget-object v15, v9, LX/0ceV;->A04:Ljava/lang/Object;

    check-cast v15, LX/0Rtg;

    iget-object v14, v9, LX/0ceV;->A03:Ljava/lang/Object;

    check-cast v14, LX/0RT6;

    iget-object v7, v9, LX/0ceV;->A02:Ljava/lang/Object;

    check-cast v7, LX/0YOa;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    invoke-static {v5}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v7

    new-instance v11, LX/0o5p;

    move/from16 v13, p7

    move/from16 v12, p8

    move/from16 v4, p9

    invoke-direct {v11, v12, v4, v13}, LX/0o5p;-><init>(ZZZ)V

    const v4, 0x5f506bab

    const-string v12, "itas-android"

    invoke-virtual {v11, v4, v12}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v14, LX/0RT6;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    invoke-direct {v14, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v11, LX/0o5v;

    move/from16 v13, p10

    move/from16 v4, p11

    invoke-direct {v11, v4, v13}, LX/0o5v;-><init>(ZZ)V

    const v4, -0x136fde74

    invoke-virtual {v11, v4, v12}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v15, LX/0Rtg;

    invoke-direct {v15, v4}, LX/0Rtg;-><init>(LX/08lS;)V

    if-nez p6, :cond_4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v9, LX/0ceV;->A02:Ljava/lang/Object;

    iput-object v14, v9, LX/0ceV;->A03:Ljava/lang/Object;

    iput-object v15, v9, LX/0ceV;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0ceV;->A05:Ljava/lang/Object;

    iput-wide v0, v9, LX/0ceV;->A01:J

    iput-boolean v10, v9, LX/0ceV;->A06:Z

    iput v6, v9, LX/0ceV;->A00:I

    invoke-static {v4, v2}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v4

    if-ne v4, v8, :cond_3

    return-object v8

    :cond_3
    const/16 p6, 0x0

    :goto_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_4
    if-eqz v10, :cond_5

    sget-object v13, LX/09M3;->A05:LX/09M3;

    :goto_2
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-boolean v0, v7, LX/0YOa;->A07:Z

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v6

    move/from16 v20, v0

    invoke-static/range {v13 .. v20}, LX/0YOa;->A00(LX/09M3;LX/0RT6;LX/0Rtg;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0YOa;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v13, LX/09M3;->A06:LX/09M3;

    goto :goto_2
.end method

.method public final A0Q(LX/0NAF;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v1, p3

    move-object/from16 v6, p2

    const/4 v5, 0x2

    move-object/from16 v8, p1

    instance-of v0, v8, LX/0oxC;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v7, v8

    check-cast v7, LX/0oxC;

    iget v0, v7, LX/0oxC;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v7, LX/0oxC;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0oxC;->A00:I

    :goto_0
    iget-object v3, v7, LX/0oxC;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0oxC;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0oxC;

    invoke-direct {v7, v10, v8, v5}, LX/0oxC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    invoke-static {v9}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, p3, v3

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    invoke-static {v9}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v3, v0, LX/0YOa;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v6, v7, LX/0oxC;->A02:Ljava/lang/Object;

    iput-wide v1, v7, LX/0oxC;->A01:J

    iput v5, v7, LX/0oxC;->A00:I

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v1, v7, LX/0oxC;->A01:J

    iget-object v6, v7, LX/0oxC;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_2

    :cond_6
    iget-object v3, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOa;

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v14, v0, LX/0YOa;->A03:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0YOa;->A01:LX/0RT6;

    iget-object v13, v0, LX/0YOa;->A02:LX/0Rtg;

    iget-object v2, v0, LX/0YOa;->A05:Ljava/lang/Long;

    iget-object v11, v0, LX/0YOa;->A00:LX/09M3;

    iget-boolean v1, v0, LX/0YOa;->A06:Z

    iget-boolean v0, v0, LX/0YOa;->A07:Z

    move/from16 v17, v1

    move/from16 v18, v0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v18}, LX/0YOa;->A00(LX/09M3;LX/0RT6;LX/0Rtg;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0YOa;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v6

    iget-object v4, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v2, v0, LX/0YOa;->A00:LX/09M3;

    invoke-static {v3}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "reminder_date"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "version"

    invoke-static {v2}, LX/0a4E;->A00(LX/09M3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0C23;->A1U(Ljava/util/AbstractMap;)V

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-static {v6, v0, v4}, LX/0C23;->A0A(LX/02kA;Ljava/lang/String;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zn6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-static {v2, v0, v1, v3}, LX/0C23;->A13(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1
.end method

.method public final A0R(LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 20

    move/from16 v8, p2

    move/from16 v3, p3

    const/4 v11, 0x0

    const/4 v5, 0x3

    move-object/from16 v6, p1

    instance-of v0, v6, LX/1Kra;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/1Kra;

    iget v0, v4, LX/1Kra;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/1Kra;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Kra;->A00:I

    :goto_0
    iget-object v1, v4, LX/1Kra;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/1Kra;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/1Kra;

    invoke-direct {v4, v10, v6, v5, v0}, LX/1Kra;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    invoke-static {v9}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A02:LX/0Rtg;

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v5, v0, LX/0YOa;->A02:LX/0Rtg;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x514ed023

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v3, v0, :cond_3

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x3b89160c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v8, v0, :cond_3

    :cond_2
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    invoke-static {v9}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v5, v0, LX/0YOa;->A03:Ljava/lang/Boolean;

    invoke-static {v5, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iput-object v5, v4, LX/1Kra;->A02:Ljava/lang/Object;

    iput-boolean v8, v4, LX/1Kra;->A04:Z

    iput-boolean v3, v4, LX/1Kra;->A05:Z

    iput v2, v4, LX/1Kra;->A00:I

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v18}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    iget-boolean v3, v4, LX/1Kra;->A05:Z

    iget-boolean v8, v4, LX/1Kra;->A04:Z

    iget-object v5, v4, LX/1Kra;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_2

    :cond_6
    iget-object v1, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YOa;

    new-instance v4, LX/0o5v;

    invoke-direct {v4, v3, v8}, LX/0o5v;-><init>(ZZ)V

    const v3, -0x136fde74

    const-string v0, "itas-android"

    invoke-virtual {v4, v3, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v14, LX/0Rtg;

    invoke-direct {v14, v0}, LX/0Rtg;-><init>(LX/08lS;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_7
    iget-object v15, v7, LX/0YOa;->A03:Ljava/lang/Boolean;

    iget-object v13, v7, LX/0YOa;->A01:LX/0RT6;

    iget-object v4, v7, LX/0YOa;->A04:Ljava/lang/Long;

    iget-object v3, v7, LX/0YOa;->A05:Ljava/lang/Long;

    iget-object v12, v7, LX/0YOa;->A00:LX/09M3;

    iget-boolean v0, v7, LX/0YOa;->A06:Z

    move/from16 v18, v0

    move/from16 v19, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v19}, LX/0YOa;->A00(LX/09M3;LX/0RT6;LX/0Rtg;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0YOa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    iget-object v4, v10, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v7, v0, LX/0YOa;->A00:LX/09M3;

    invoke-static {v1}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A02:LX/0Rtg;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x65f1902e

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v11

    const/4 v6, 0x1

    :goto_2
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v6, :cond_9

    const v1, 0x3b89160c

    invoke-interface {v11, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "some_interactions"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_8

    const v0, -0x514ed023

    invoke-interface {v11, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "most_interactions"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "version"

    invoke-static {v7}, LX/0a4E;->A00(LX/09M3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0C23;->A1U(Ljava/util/AbstractMap;)V

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-virtual {v5, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x567

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/06ua;->A24(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zn6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_2
.end method

.method public final A0S(LX/0NAF;ZZZ)Ljava/lang/Object;
    .locals 21

    move/from16 v9, p2

    move/from16 v7, p3

    move/from16 v4, p4

    const/4 v12, 0x0

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0ceT;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0ceT;

    iget v2, v3, LX/0ceT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ceT;->A00:I

    :goto_0
    iget-object v1, v3, LX/0ceT;->A05:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0ceT;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ceT;

    invoke-direct {v3, v11, v5}, LX/0ceT;-><init>(Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    invoke-static {v5}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A01:LX/0RT6;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v10, v0, LX/0YOa;->A01:LX/0RT6;

    if-eqz v10, :cond_2

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x6f65ffca

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v9, v0, :cond_3

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x5e7fd2dd

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v7, v0, :cond_3

    const v0, -0x6b9e97a4

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v4, v0, :cond_3

    :cond_2
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    invoke-static {v5}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v5, v0, LX/0YOa;->A03:Ljava/lang/Boolean;

    invoke-static {v5, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iput-object v5, v3, LX/0ceT;->A01:Ljava/lang/Object;

    iput-boolean v9, v3, LX/0ceT;->A02:Z

    iput-boolean v7, v3, LX/0ceT;->A03:Z

    iput-boolean v4, v3, LX/0ceT;->A04:Z

    iput v2, v3, LX/0ceT;->A00:I

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v19}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-boolean v4, v3, LX/0ceT;->A04:Z

    iget-boolean v7, v3, LX/0ceT;->A03:Z

    iget-boolean v9, v3, LX/0ceT;->A02:Z

    iget-object v5, v3, LX/0ceT;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_2

    :cond_6
    iget-object v3, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YOa;

    new-instance v1, LX/0o5p;

    invoke-direct {v1, v9, v4, v7}, LX/0o5p;-><init>(ZZZ)V

    const v4, 0x5f506bab

    const-string v0, "itas-android"

    invoke-virtual {v1, v4, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v14, LX/0RT6;

    invoke-direct {v14, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_7
    iget-object v7, v8, LX/0YOa;->A03:Ljava/lang/Boolean;

    iget-object v15, v8, LX/0YOa;->A02:LX/0Rtg;

    iget-object v4, v8, LX/0YOa;->A04:Ljava/lang/Long;

    iget-object v1, v8, LX/0YOa;->A05:Ljava/lang/Long;

    iget-object v13, v8, LX/0YOa;->A00:LX/09M3;

    iget-boolean v0, v8, LX/0YOa;->A06:Z

    move/from16 v19, v0

    move/from16 v20, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, LX/0YOa;->A00(LX/09M3;LX/0RT6;LX/0Rtg;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0YOa;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    iget-object v4, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v6, v0, LX/0YOa;->A00:LX/09M3;

    invoke-static {v3}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A01:LX/0RT6;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x414f3958    # 12.9515f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v12

    const/4 v7, 0x1

    :goto_2
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v7, :cond_a

    const v1, -0x6f65ffca

    invoke-interface {v12, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "new_followers"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_9

    const v1, -0x5e7fd2dd

    invoke-interface {v12, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "non_followers"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_8

    const v0, -0x6b9e97a4

    invoke-interface {v12, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "non_close_friends"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "version"

    invoke-static {v6}, LX/0a4E;->A00(LX/09M3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0C23;->A1U(Ljava/util/AbstractMap;)V

    const-string v0, "instagram_wellbeing_limited_interactions_action"

    invoke-virtual {v5, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x567

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/06ua;->A24(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zn6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto :goto_2
.end method

.method public final A0T(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    const/4 v3, 0x4

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0owS;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0owS;

    iget v0, v6, LX/0owS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0owS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0owS;->A01:I

    :goto_0
    iget-object v5, v6, LX/0owS;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0owS;->A01:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0owS;

    invoke-direct {v6, v11, v5, v3, v0}, LX/0owS;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    invoke-static {v8}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v8}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A01:LX/0RT6;

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5e7fd2dd

    invoke-interface {v5, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_1
    invoke-static {v8}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A01:LX/0RT6;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6f65ffca

    invoke-interface {v5, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_2
    invoke-static {v8}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A01:LX/0RT6;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b9e97a4

    invoke-interface {v5, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_3
    invoke-static {v8}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v5, v0, LX/0YOa;->A04:Ljava/lang/Long;

    invoke-static {v8}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A02:LX/0Rtg;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3b89160c

    invoke-interface {v9, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_4
    invoke-static {v8}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A02:LX/0Rtg;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x514ed023

    invoke-interface {v8, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_2
    iput-object v4, v6, LX/0owS;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0owS;->A00:I

    iput v1, v6, LX/0owS;->A01:I

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v19}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_8

    return-object v7

    :cond_3
    move-object/from16 v16, v17

    goto :goto_4

    :cond_4
    move-object/from16 v15, v17

    goto :goto_3

    :cond_5
    move-object/from16 v14, v17

    goto :goto_2

    :cond_6
    move-object/from16 v13, v17

    goto :goto_1

    :cond_7
    iget v3, v6, LX/0owS;->A00:I

    iget-object v4, v6, LX/0owS;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_d

    if-eqz v3, :cond_9

    iget-object v10, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0ko6;->A01:LX/0Gpm;

    sget-object v0, LX/0ko6;->A02:[LX/0Ngz;

    aget-object v5, v0, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v9, v0, v5}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/0idd;->A00(LX/02po;Z)V

    :cond_9
    iget-object v7, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02gl;->A42(Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0, v4}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v6, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOa;

    if-nez v3, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v13, v0, LX/0YOa;->A01:LX/0RT6;

    iget-object v14, v0, LX/0YOa;->A02:LX/0Rtg;

    iget-object v4, v0, LX/0YOa;->A04:Ljava/lang/Long;

    iget-object v3, v0, LX/0YOa;->A05:Ljava/lang/Long;

    iget-object v12, v0, LX/0YOa;->A00:LX/09M3;

    iget-boolean v1, v0, LX/0YOa;->A06:Z

    iget-boolean v0, v0, LX/0YOa;->A07:Z

    move-object/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v19}, LX/0YOa;->A00(LX/09M3;LX/0RT6;LX/0Rtg;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0YOa;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v5, LX/0a4E;->A00:LX/0a4E;

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    iget-object v3, v11, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v1, v0, LX/0YOa;->A00:LX/09M3;

    invoke-static {v6}, LX/0C23;->A0T(LX/021X;)LX/0YOa;

    move-result-object v0

    iget-object v0, v0, LX/0YOa;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_b
    invoke-virtual {v5, v1, v4, v3, v2}, LX/0a4E;->A03(LX/09M3;LX/02kA;Ljava/lang/String;Z)V

    :cond_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_d
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
