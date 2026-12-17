.class public final Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcy;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0dd8;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    const/16 v3, 0x10

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0cfW;

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0cfW;

    iget v0, v15, LX/0cfW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0cfW;->A00:I

    :goto_0
    iget-object v5, v15, LX/0cfW;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0cfW;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v19, 0x2a

    new-instance v15, LX/0cfW;

    move/from16 p0, v19

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v15 .. v20}, LX/0cfW;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0dd8;->DtE()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v8, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A00:Z

    if-nez v0, :cond_5

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v5, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81128800066817L

    invoke-static {v5, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v14

    const/16 v12, 0xd

    const/16 v13, 0x2a

    new-instance v8, LX/0251;

    move-object v11, v3

    invoke-direct/range {v8 .. v14}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    iput-object v7, v15, LX/0cfW;->A02:Ljava/lang/Object;

    iput v2, v15, LX/0cfW;->A00:I

    invoke-static {v15, v8}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v7, v15, LX/0cfW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0dd8;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v7}, LX/0dd8;->DtE()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-interface {v7}, LX/0dd8;->DsZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_8
    invoke-interface {v7}, LX/0dd8;->CVh()LX/06oj;

    move-result-object v17

    invoke-interface {v7}, LX/0dd8;->B3l()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7}, LX/0dd8;->Bha()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, LX/0dd8;->Bhb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0BUB;->A03(Ljava/util/Iterator;)LX/0Maq;

    move-result-object v5

    const v1, -0x5871f16e

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0RR8;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v10, v3

    :cond_a
    invoke-interface {v7}, LX/0dd8;->Cuj()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7}, LX/0dd8;->DTA()Lcom/instagram/api/schemas/GraphGuardianContent;

    move-result-object v1

    if-eqz v1, :cond_b

    const v3, 0x2f4e756d

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0RR9;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    invoke-interface {v7}, LX/0dd8;->Cse()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7}, LX/0dd8;->Bxe()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, LX/0dd8;->Btc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/0BUB;->A03(Ljava/util/Iterator;)LX/0Maq;

    move-result-object v5

    const v1, 0x7c415aff

    const-string v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0RR7;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v14

    const v0, -0x4c675639

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x34528778    # -2.2737168E7f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-static {v1, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v5

    :cond_10
    invoke-interface {v7}, LX/0dd8;->Btc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/0BUB;->A03(Ljava/util/Iterator;)LX/0Maq;

    move-result-object v14

    const v1, 0x2455e256

    const-string v0, "itas-android"

    invoke-interface {v14, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0RR5;

    invoke-direct {v0, v1, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v15

    const v0, -0x4c675639

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x684055da

    invoke-static {v15, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v14}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_15
    invoke-interface {v7}, LX/0dd8;->Bu7()Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_17

    :cond_16
    move-object v7, v1

    :cond_17
    new-instance v1, LX/0YPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0YPD;->A0A:Ljava/util/List;

    iput v4, v1, LX/0YPD;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0YPD;->A01:LX/06oj;

    iput-object v12, v1, LX/0YPD;->A03:Ljava/lang/Integer;

    iput-object v11, v1, LX/0YPD;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0YPD;->A09:Ljava/util/List;

    iput-object v9, v1, LX/0YPD;->A06:Ljava/lang/Integer;

    iput-object v3, v1, LX/0YPD;->A02:LX/0RR9;

    iput-object v8, v1, LX/0YPD;->A05:Ljava/lang/Integer;

    iput-object v6, v1, LX/0YPD;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0YPD;->A0B:Ljava/util/Map;

    iput-object v2, v1, LX/0YPD;->A0C:Ljava/util/Set;

    iput-object v7, v1, LX/0YPD;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0bnS;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x4

    instance-of v0, p2, LX/0RNc;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0RNc;

    iget v0, v2, LX/0RNc;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0RNc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0RNc;->A00:I

    :goto_0
    iget-object v6, v2, LX/0RNc;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0RNc;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0RNc;

    invoke-direct {v2, p0, p2, v4, v0}, LX/0RNc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0WHs;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0WHs;

    iget-object v0, v0, LX/0WHs;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/likers/"

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/03mX;->A01:LX/03mY;

    iget-object v6, p1, LX/0bnS;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0VJV;->A00:LX/0VJV;

    const v0, 0x151d2550

    invoke-static {v8, v1, v6, v0}, LX/0248;->A0C(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v6

    iput-object v7, v6, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0bnS;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v2, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0RNc;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0RNc;->A00:I

    invoke-virtual {v6, v2}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_3
    instance-of v0, p1, LX/0WHr;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0WHr;

    iget-object v0, v0, LX/0WHr;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/likers_chrono/"

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0WHq;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0WHq;

    iget-object v0, v0, LX/0WHq;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/likers/"

    goto :goto_1

    :cond_5
    iget-object v7, v2, LX/0RNc;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, v2, LX/0RNc;->A01:Ljava/lang/Object;

    check-cast p1, LX/0bnS;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_7

    iget-object v5, p1, LX/0bnS;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/03si;

    iget-object v1, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dd8;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0RNc;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0RNc;->A00:I

    invoke-static {v1, v5, p0, v2}, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A00(LX/0dd8;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_7
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_9

    const-string v0, "Error connecting to "

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0C9d;

    invoke-direct {v0, v1}, LX/0C9d;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_8
    return-object v1

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, p1, LX/0WHp;

    if-eqz v0, :cond_b

    const-string v0, "LikesListKey.AllModels is unsupported LikesListKey type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Awb(LX/0Sdq;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0bnS;

    invoke-virtual {p0, p1, p2}, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A01(LX/0bnS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
