.class public final LX/0UUI;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0EJF;

.field public A02:Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

.field public A03:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

.field public A04:LX/0zbs;

.field public A05:LX/0tni;

.field public A06:LX/0cQJ;

.field public A07:LX/0kSG;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/01BV;

.field public A0C:LX/0q8D;

.field public A0D:LX/021X;

.field public A0E:LX/1aYm;

.field public A0F:Z

.field public A0G:LX/01uh;


# direct methods
.method public static final A00(LX/0UUI;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3c

    instance-of v0, p3, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0SYu;

    iget v2, v5, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SYu;->A00:I

    :goto_0
    iget-object v6, v5, LX/0SYu;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SYu;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0SYu;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object p2, v5, LX/0SYu;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUI;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3S;

    iget-object v1, v0, LX/0e3S;->A01:LX/1Ta3;

    instance-of v0, v1, LX/1Dvl;

    if-eqz v0, :cond_8

    check-cast v1, LX/1Dvl;

    :goto_1
    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1Dvl;->A00:LX/0Ngq;

    if-eqz v0, :cond_6

    :goto_2
    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pja;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pja;->A02:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    :try_start_0
    iget-object v0, p0, LX/0UUI;->A03:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iput-object p2, v5, LX/0SYu;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0SYu;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    goto :goto_5

    :goto_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/util/Map;

    move-object v3, v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v3

    goto :goto_2

    :cond_8
    move-object v1, v3

    goto :goto_1

    :goto_5
    return-object v4
.end method

.method public static final A01(LX/0UUI;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    const/4 v7, 0x3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0cfT;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0cfT;

    iget v1, v0, LX/0cfT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/0cfT;

    iget v2, v6, LX/0cfT;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0cfT;->A03:I

    :goto_0
    iget-object v1, v6, LX/0cfT;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0cfT;->A03:I

    const/4 v12, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v7, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0cfT;

    invoke-direct {v6, v9, v3}, LX/0cfT;-><init>(LX/0UUI;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v11, v6, LX/0cfT;->A02:I

    iget v3, v6, LX/0cfT;->A01:I

    iget v2, v6, LX/0cfT;->A00:I

    iget-object v8, v6, LX/0cfT;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget v11, v6, LX/0cfT;->A02:I

    iget v3, v6, LX/0cfT;->A01:I

    iget v2, v6, LX/0cfT;->A00:I

    iget-object v8, v6, LX/0cfT;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x78

    const/4 v3, 0x0

    :goto_1
    iget-wide v0, v9, LX/0UUI;->A00:J

    iput-object v8, v6, LX/0cfT;->A04:Ljava/lang/Object;

    iput v2, v6, LX/0cfT;->A00:I

    iput v3, v6, LX/0cfT;->A01:I

    iput v3, v6, LX/0cfT;->A02:I

    iput v4, v6, LX/0cfT;->A03:I

    invoke-static {v6, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_f

    move v11, v3

    :goto_2
    :try_start_0
    iput-object v8, v6, LX/0cfT;->A04:Ljava/lang/Object;

    iput v2, v6, LX/0cfT;->A00:I

    iput v3, v6, LX/0cfT;->A01:I

    iput v11, v6, LX/0cfT;->A02:I

    iput v12, v6, LX/0cfT;->A03:I

    invoke-static {v9, v6}, LX/0UUI;->A02(LX/0UUI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto/16 :goto_6

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0qnA;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v10

    :goto_4
    instance-of v0, v1, LX/0ik0;

    if-eqz v0, :cond_b

    check-cast v1, LX/0ik0;

    if-eqz v1, :cond_b

    iget-object v10, v1, LX/0ik0;->A00:LX/0r1S;

    if-eqz v10, :cond_b

    iget-object v1, v9, LX/0UUI;->A0D:LX/021X;

    :cond_7
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LX/0e3S;

    new-instance v14, LX/0ksg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0ksg;->A00:LX/0r1S;

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p2, 0x3fe

    const/4 v13, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    invoke-static/range {v13 .. v18}, LX/0e3S;->A02(LX/1Ta3;LX/0rky;LX/0e3S;LX/02bQ;LX/0EDZ;I)LX/0e3S;

    move-result-object v13

    invoke-interface {v1, v0, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0r1S;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0qb0;

    iget-object v0, v0, LX/0qb0;->A06:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v10, LX/0qb0;

    if-eqz v10, :cond_e

    iget-object v0, v10, LX/0qb0;->A01:LX/0mbL;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_b

    if-eq v1, v12, :cond_a

    if-eq v1, v7, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    iget-object v13, v10, LX/0qb0;->A08:Ljava/lang/String;

    if-eqz v13, :cond_e

    iget-object v0, v9, LX/0UUI;->A06:LX/0cQJ;

    iput-object v8, v6, LX/0cfT;->A04:Ljava/lang/Object;

    iput v2, v6, LX/0cfT;->A00:I

    iput v3, v6, LX/0cfT;->A01:I

    iput v11, v6, LX/0cfT;->A02:I

    iput v7, v6, LX/0cfT;->A03:I

    invoke-static {v6, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v10

    iget-object v1, v0, LX/0cQJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0fi8;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v10, v0}, LX/0S38;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    invoke-virtual {v10}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    return-object v5

    :cond_b
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x0

    if-ge v3, v2, :cond_e

    goto/16 :goto_1

    :cond_c
    iget v3, v6, LX/0cfT;->A01:I

    iget v2, v6, LX/0cfT;->A00:I

    iget-object v8, v6, LX/0cfT;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :goto_6
    return-object v5

    :cond_f
    return-object v5
.end method

.method public static final A02(LX/0UUI;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0UUI;->A05:LX/0tni;

    instance-of v0, v1, LX/0ksO;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0UUI;->A03:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    check-cast v1, LX/0ksO;

    iget-object v0, v1, LX/0ksO;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0xb4

    new-instance v4, LX/06uq;

    invoke-direct {v4, v2, v1, v3, v0}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v4, p0, p1}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A00(LX/06uq;Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0ksc;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0UUI;->A03:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    check-cast v1, LX/0ksc;

    iget-object v3, v1, LX/0ksc;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/16 v0, 0xb4

    new-instance v4, LX/06uq;

    invoke-direct {v4, v1, v3, v2, v0}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0UUI;)V
    .locals 10

    iget-object v3, p0, LX/0UUI;->A0D:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0e3S;

    iget-object v1, v4, LX/0e3S;->A02:LX/0rky;

    instance-of v0, v1, LX/0ksg;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0ksg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ksg;->A00:LX/0r1S;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0r1S;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0e3S;->A01:LX/1Ta3;

    sget-object v0, LX/1Dvn;->A00:LX/1Dvn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ksd;->A00:LX/0ksd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0e3S;

    sget-object v4, LX/1Dvm;->A00:LX/1Dvm;

    const/16 v9, 0x3ef

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/0e3S;->A02(LX/1Ta3;LX/0rky;LX/0e3S;LX/02bQ;LX/0EDZ;I)LX/0e3S;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p0, v2, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 8

    iget-object v3, p0, LX/0UUI;->A04:LX/0zbs;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v3, v0, v6}, LX/0zbs;->A01(LX/0zbs;Ljava/lang/Integer;Ljava/lang/String;)LX/0qS8;

    move-result-object v2

    iget-boolean v1, v3, LX/0zbs;->A06:Z

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    filled-new-array {v2}, [LX/0qS8;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0zbs;->A02(LX/0zbs;[LX/0qS8;)V

    iget-object v1, p0, LX/0UUI;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/0UUI;->A02:Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    invoke-virtual {v3, v1}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A08(Ljava/lang/String;)LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmz;

    invoke-static {v0}, LX/0fi8;->A01(LX/0qmz;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, ""

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v5, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-boolean v0, v3, LX/0zbs;->A06:Z

    invoke-static {v3, v6}, LX/0zbs;->A00(LX/0zbs;Ljava/lang/Integer;)LX/0qS8;

    move-result-object v0

    filled-new-array {v0, v2}, [LX/0qS8;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final A1A()V
    .locals 10

    iget-object v0, p0, LX/0UUI;->A0G:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0UUI;->A0D:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0e3S;

    sget-object v5, LX/0kst;->A00:LX/0kst;

    const/16 v9, 0x3fe

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v9}, LX/0e3S;->A02(LX/1Ta3;LX/0rky;LX/0e3S;LX/02bQ;LX/0EDZ;I)LX/0e3S;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x2b

    const/16 v1, 0x2a

    new-instance v0, LX/0S42;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0UUI;->A0G:LX/01uh;

    return-void
.end method
