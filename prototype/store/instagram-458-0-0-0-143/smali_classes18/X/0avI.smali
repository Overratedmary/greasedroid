.class public final LX/0avI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# direct methods
.method public static final A00(LX/0YMC;LX/0avI;)LX/0dCX;
    .locals 18

    move-object/from16 v2, p0

    if-eqz p0, :cond_2

    iget-object v0, v2, LX/0YMC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/01Fi;->A00:LX/01Fi;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0avI;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, v0

    invoke-virtual {v1, v0}, LX/01Fi;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    iget-object v0, v2, LX/0YMC;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/16 p0, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0905;

    iget-object v14, v1, LX/0905;->A0E:Ljava/lang/String;

    iget-object v13, v1, LX/0905;->A0C:Ljava/lang/String;

    iget-object v12, v1, LX/0905;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/0905;->A0A:Ljava/lang/String;

    iget-object v10, v1, LX/0905;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0905;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0905;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget v7, v1, LX/0905;->A00:I

    iget-object v0, v1, LX/0905;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    iget v4, v1, LX/0905;->A01:I

    iget-object v3, v1, LX/0905;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0905;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0905;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v14, v13, v12}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v0, LX/0Xvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0Xvx;->A0A:Ljava/lang/String;

    iput-object v13, v0, LX/0Xvx;->A09:Ljava/lang/String;

    iput-object v12, v0, LX/0Xvx;->A04:Ljava/lang/String;

    iput-object v11, v0, LX/0Xvx;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/0Xvx;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/0Xvx;->A08:Ljava/lang/String;

    iput-object v8, v0, LX/0Xvx;->A0D:LX/02bQ;

    iput v7, v0, LX/0Xvx;->A00:I

    iput-object v5, v0, LX/0Xvx;->A0B:LX/02bQ;

    iput v4, v0, LX/0Xvx;->A02:I

    iput-object v3, v0, LX/0Xvx;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0Xvx;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0Xvx;->A0C:LX/02bQ;

    iput v15, v0, LX/0Xvx;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v15, v16

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137800076d4eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static/range {p1 .. p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137800086d4fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/0dCX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0dCX;->A01:Ljava/util/List;

    iput-boolean v3, v2, LX/0dCX;->A03:Z

    iput-boolean v1, v2, LX/0dCX;->A02:Z

    iput-object v0, v2, LX/0dCX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(LX/0avI;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LX/0avI;->A02:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gkY;

    instance-of v0, v1, LX/0dCX;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0dCX;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0D9f;->A0S(LX/0dCX;Ljava/lang/String;)LX/0dCX;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {p0, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0avI;->A02:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0gkY;

    instance-of v0, v2, LX/0dCX;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0dCX;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0dCX;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0D9f;->A0S(LX/0dCX;Ljava/lang/String;)LX/0dCX;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
