.class public final LX/0cjX;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cu1;LX/0F87;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0cjX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0cjX;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0cjX;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0cjX;->A02:Ljava/lang/String;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0cjX;->$t:I

    iput-object p1, p0, LX/0cjX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0cjX;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0aS5;LX/0cjX;)LX/0dzp;
    .locals 7

    iget-object v0, p1, LX/0cjX;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0aS5;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0aS5;->A01:Ljava/lang/String;

    iget-object p0, p0, LX/0aS5;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0YOE;

    move-object v4, v3

    move-object p1, v3

    invoke-direct/range {v2 .. v8}, LX/0YOE;-><init>(LX/0YLe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SY1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SY1;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0SY1;->A00:LX/0YOE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0cjX;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0cjX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cu1;

    iget-object v1, p0, LX/0cjX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F87;

    iget-object v0, p0, LX/0cjX;->A02:Ljava/lang/String;

    new-instance v3, LX/0cjX;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cjX;-><init>(LX/0cu1;LX/0F87;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0cjX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0cjX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0cjX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0cjX;->A02:Ljava/lang/String;

    :goto_0
    new-instance v3, LX/0cjX;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0cjX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0cjX;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0cjX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0cjX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget v1, v4, LX/0cjX;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cjX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F87;

    iget-object v12, v0, LX/0F87;->A03:Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;

    iget-object v13, v4, LX/0cjX;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A00(Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;)LX/0ZOY;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v0, v12, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A06:LX/021X;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0ZOY;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0XOw;

    iget-object v2, v0, LX/0XOw;->A04:LX/02gl;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x27aa22fe

    invoke-static {v2, v1, v0, v8}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XOw;

    iget-object v3, v12, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A04:Lcom/instagram/common/session/UserSession;

    const v0, -0x680241f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/05vB;

    invoke-direct {v0, v2}, LX/05vB;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v15

    iget-object v11, v1, LX/0XOw;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0XOw;->A04:LX/02gl;

    iget-wide v2, v1, LX/0XOw;->A01:J

    iget-object v6, v1, LX/0XOw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget v5, v1, LX/0XOw;->A00:I

    iget-boolean v4, v1, LX/0XOw;->A07:Z

    iget-boolean v0, v1, LX/0XOw;->A06:Z

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0XOw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0XOw;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0XOw;->A04:LX/02gl;

    iput-wide v2, v1, LX/0XOw;->A01:J

    iput-object v6, v1, LX/0XOw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v5, v1, LX/0XOw;->A00:I

    iput-boolean v4, v1, LX/0XOw;->A07:Z

    iput-object v15, v1, LX/0XOw;->A03:LX/04nw;

    iput-boolean v0, v1, LX/0XOw;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v14, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move/from16 v14, v16

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/0cjX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ct2;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cjX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ap0;

    iget-object v2, v0, LX/0ap0;->A02:LX/021X;

    instance-of v0, v3, LX/0aS5;

    if-eqz v0, :cond_4

    check-cast v3, LX/0aS5;

    iget-object v1, v3, LX/0aS5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0SYa;->A00:LX/0SYa;

    :goto_1
    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v3, v4}, LX/0cjX;->A00(LX/0aS5;LX/0cjX;)LX/0dzp;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/0aS6;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0cjX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SXa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SXa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, v4, LX/0cjX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ct2;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cjX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    iget-object v2, v0, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A05:LX/021X;

    instance-of v0, v3, LX/0aS5;

    if-eqz v0, :cond_8

    check-cast v3, LX/0aS5;

    iget-object v1, v3, LX/0aS5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0SYa;->A00:LX/0SYa;

    :goto_3
    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v3, v4}, LX/0cjX;->A00(LX/0aS5;LX/0cjX;)LX/0dzp;

    move-result-object v0

    goto :goto_4

    :cond_8
    instance-of v0, v3, LX/0aS6;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0cjX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SXa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SXa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    iget-object v7, v10, LX/0ZOY;->A02:Ljava/util/List;

    iget-boolean v6, v10, LX/0ZOY;->A04:Z

    iget-object v5, v10, LX/0ZOY;->A01:Ljava/lang/String;

    iget-boolean v1, v10, LX/0ZOY;->A05:Z

    iget-boolean v4, v10, LX/0ZOY;->A08:Z

    iget-boolean v0, v10, LX/0ZOY;->A07:Z

    iget-boolean v3, v10, LX/0ZOY;->A06:Z

    iget-object v2, v10, LX/0ZOY;->A00:Ljava/lang/Long;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v9, v7, v6, v1}, LX/0ZOY;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0ZOY;

    move-result-object v1

    iput-boolean v4, v1, LX/0ZOY;->A08:Z

    iput-boolean v0, v1, LX/0ZOY;->A07:Z

    move-object/from16 v0, v18

    invoke-static {v1, v2, v0, v3, v8}, LX/0ZOY;->A01(LX/0ZOY;Ljava/lang/Long;LX/021X;II)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
