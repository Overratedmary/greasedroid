.class public final LX/0cgX;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p3, p0, LX/0cgX;->$t:I

    iput-object p1, p0, LX/0cgX;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0cgX;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0cgX;->$t:I

    iget-object v3, p0, LX/0cgX;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0cgX;->A02:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0cgX;

    invoke-direct {v0, v3, p2, v1, v2}, LX/0cgX;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object p1, v0, LX/0cgX;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0cgX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0cgX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0cgX;->$t:I

    if-eqz v0, :cond_15

    iget-object v12, p0, LX/0cgX;->A00:Ljava/lang/Object;

    check-cast v12, LX/0YOa;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cgX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F44;

    iget-object v11, v0, LX/0F44;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, p0, LX/0cgX;->A02:Z

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0YOa;->A00:LX/09M3;

    sget-object v0, LX/09M3;->A05:LX/09M3;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v12, LX/0YOa;->A02:LX/0Rtg;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, LX/0o5v;

    invoke-direct {v2, v1, v0}, LX/0o5v;-><init>(ZZ)V

    const v1, -0x136fde74

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0Rtg;

    invoke-direct {v1, v0}, LX/0Rtg;-><init>(LX/08lS;)V

    :cond_0
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3b89160c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_14

    const v2, 0x7f1352fa

    :cond_1
    :goto_0
    invoke-static {v2}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v7

    iget-object v6, v12, LX/0YOa;->A01:LX/0RT6;

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b9e97a4

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v5, :cond_11

    sget-object v0, LX/0RyR;->A00:LX/0byL;

    invoke-static {v11, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const/16 v0, 0x9e

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x1bb52569

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const v0, 0x7f135301

    if-eqz v1, :cond_3

    :cond_2
    const v0, 0x7f135302

    :cond_3
    :goto_1
    invoke-static {v0}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v4

    iget-object v2, v12, LX/0YOa;->A04:Ljava/lang/Long;

    if-nez v2, :cond_e

    const/4 v13, 0x0

    :goto_2
    iget-object v3, v12, LX/0YOa;->A03:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f1352f4

    if-nez v1, :cond_5

    :cond_4
    const v0, 0x7f1352f6

    :cond_5
    invoke-static {v0}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v2

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v6, :cond_d

    iget-object v14, v6, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b9e97a4

    invoke-interface {v14, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f1352ef

    :cond_6
    :goto_4
    invoke-static {v1}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v10

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v8, 0x0

    :goto_5
    if-eqz v6, :cond_7

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b9e97a4

    invoke-interface {v3, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v5, :cond_7

    sget-object v1, LX/0RyV;->A00:LX/0byr;

    invoke-static {v11, v1}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v5

    const/16 v1, 0x9f

    new-instance v3, LX/0T7W;

    invoke-direct {v3, v1}, LX/0T7W;-><init>(I)V

    const v1, 0x1bb52569

    invoke-static {v5, v3, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_6
    iget-boolean v3, v12, LX/0YOa;->A07:Z

    new-instance v1, LX/0YHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0YHt;->A07:Z

    iput-object v4, v1, LX/0YHt;->A02:LX/0BQU;

    iput-object v7, v1, LX/0YHt;->A04:LX/0BQU;

    iput-object v13, v1, LX/0YHt;->A03:LX/0BQU;

    iput-object v10, v1, LX/0YHt;->A06:LX/0BQU;

    iput-object v8, v1, LX/0YHt;->A05:LX/0BQU;

    iput-object v2, v1, LX/0YHt;->A00:LX/0BQU;

    iput-object v0, v1, LX/0YHt;->A01:LX/0BQU;

    iput-boolean v6, v1, LX/0YHt;->A09:Z

    iput-boolean v3, v1, LX/0YHt;->A08:Z

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v6, 0x0

    goto :goto_6

    :cond_8
    new-array v3, v8, [Ljava/lang/Object;

    const v1, 0x7f1352d1

    invoke-static {v3, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v8

    goto :goto_5

    :cond_9
    const v1, -0x6f65ffca

    invoke-interface {v14, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x5e7fd2dd

    invoke-interface {v14, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f1352ed

    if-eqz v10, :cond_6

    const v1, 0x7f1352ee

    goto :goto_4

    :cond_a
    const v1, -0x5e7fd2dd

    invoke-interface {v14, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f1352f0

    if-eqz v10, :cond_6

    const v1, 0x7f1352f1

    goto/16 :goto_4

    :cond_b
    const v1, 0x7f1352f3

    goto/16 :goto_4

    :cond_c
    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f1352cc

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    if-eqz v3, :cond_d

    goto/16 :goto_3

    :cond_d
    const v1, 0x7f1352ec

    goto/16 :goto_4

    :cond_e
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/0C2a;->A02(Ljava/util/Calendar;)J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x93a80

    div-long v0, v2, v0

    long-to-float v13, v0

    const/4 v0, 0x0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_f

    const v2, 0x7f11019b

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v1, v3

    :goto_8
    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v13

    goto/16 :goto_2

    :cond_f
    const-wide/32 v0, 0x15180

    div-long/2addr v2, v0

    long-to-int v1, v2

    if-gez v1, :cond_10

    const v1, 0x7f11019a

    invoke-static {v8}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v13

    goto/16 :goto_2

    :cond_10
    const v2, 0x7f11019a

    goto :goto_8

    :cond_11
    const v0, -0x6f65ffca

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v5, :cond_12

    const v0, -0x5e7fd2dd

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v5, :cond_12

    const v0, 0x7f13530b

    if-eqz v10, :cond_3

    const v0, 0x7f13530c

    goto/16 :goto_1

    :cond_12
    const v0, -0x6f65ffca

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v5, :cond_13

    const v0, 0x7f135309

    goto/16 :goto_1

    :cond_13
    const v0, -0x5e7fd2dd

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v5, :cond_2

    const v0, 0x7f135303

    if-eqz v10, :cond_3

    const v0, 0x7f135304

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0RyT;->A00:LX/0byP;

    invoke-static {v11, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    const v2, 0x7f1352f9

    if-ne v1, v0, :cond_1

    const v2, 0x7f1352f8

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, LX/0cgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cgX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x30accdee

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    move-object v2, v1

    :cond_16
    :goto_9
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_22

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    move-object v2, v1

    :cond_17
    :goto_a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_22

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x23c52b67

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    move-object v9, v1

    :cond_18
    :goto_b
    check-cast v9, LX/0I69;

    :goto_c
    iget-boolean v0, p0, LX/0cgX;->A02:Z

    if-eqz v0, :cond_25

    if-eqz v9, :cond_2e

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x6f5b835a

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    move-object v2, v1

    :cond_19
    :goto_d
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_2e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0I68;

    invoke-virtual {v0}, LX/0I68;->A00()LX/0I67;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0I67;->A00()LX/0H44;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x21b4af3b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I68;

    invoke-direct {v0, v1}, LX/0I68;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_10

    :cond_1d
    move-object v2, v1

    :goto_10
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1e
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/0I69;

    invoke-direct {v1, v0}, LX/0I69;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1f
    move-object v9, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_20
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0H45;

    invoke-direct {v1, v0}, LX/0H45;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_23
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0H47;

    invoke-direct {v1, v0}, LX/0H47;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_25
    iget-object v0, v4, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XMw;

    iget-object v8, v0, LX/0XMw;->A02:Ljava/util/List;

    :cond_26
    :goto_11
    iget-object v0, v4, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XMw;

    iget-object v5, v0, LX/0XMw;->A03:Ljava/util/List;

    :goto_12
    const/4 v2, 0x0

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, LX/0I69;->A00()LX/0H3w;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5be4a56

    invoke-interface {v10, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_27
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x33ae02

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2a

    goto :goto_14

    :cond_28
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, LX/0H3H;

    invoke-direct {v1, v0}, LX/0H3H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_29
    move-object v3, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_27

    :cond_2a
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    invoke-interface {v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0H3W;

    invoke-direct {v0, v1}, LX/0H3W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2c
    invoke-static {v10, v7, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_13

    :cond_2d
    sget-object v5, LX/018G;->A00:LX/018G;

    goto/16 :goto_12

    :cond_2e
    sget-object v8, LX/018G;->A00:LX/018G;

    goto/16 :goto_11

    :cond_2f
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_30
    invoke-static {v11, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v9, :cond_38

    iget-object v5, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x37941a7e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_36

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_31

    move-object v6, v1

    :cond_31
    :goto_16
    check-cast v6, LX/0H2U;

    invoke-virtual {v9}, LX/0I69;->A00()LX/0H3w;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x34a9fc5e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_34

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_32

    move-object v2, v1

    :cond_32
    :goto_17
    check-cast v2, LX/0H3X;

    :cond_33
    :goto_18
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XMw;->A00:LX/0H2U;

    iput-object v8, v1, LX/0XMw;->A02:Ljava/util/List;

    iput-object v7, v1, LX/0XMw;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0XMw;->A01:LX/0H3X;

    goto/16 :goto_7

    :cond_34
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_35

    new-instance v1, LX/0H3X;

    invoke-direct {v1, v0}, LX/0H3X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_35
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_36
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v1, LX/0H2U;

    invoke-direct {v1, v0}, LX/0H2U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_37
    move-object v6, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_38
    move-object v6, v2

    goto :goto_18
.end method
