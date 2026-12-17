.class public final LX/0HSV;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0VPl;

.field public A02:LX/0VB0;

.field public A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A04:LX/0C4t;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/1aXn;

.field public A0G:LX/1aXn;

.field public A0H:LX/1aXn;

.field public A0I:LX/01uh;

.field public A0J:LX/01BV;

.field public A0K:LX/0q8D;

.field public A0L:LX/021X;

.field public A0M:LX/1aYm;

.field public A0N:LX/1aYm;

.field public A0O:LX/01uh;


# direct methods
.method public static final A00(LX/0QFL;)LX/0UAW;
    .locals 6

    iget-object v3, p0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    invoke-static {v3}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0UAW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0UAW;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0UAW;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0UAW;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0UAW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0UAW;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0UAW;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0UAW;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0HSV;Ljava/lang/String;)LX/0QFC;
    .locals 1

    iget-object v0, p0, LX/0HSV;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/02gl;

    if-eqz p1, :cond_0

    const-string p0, "itas-android"

    const v0, 0x49753601

    invoke-virtual {p1, v0, p0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p1

    invoke-static {p1, p0, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object p0

    new-instance v0, LX/0QFC;

    invoke-direct {v0, p0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02()V
    .locals 4

    iget-object v0, p0, LX/0HSV;->A0I:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-wide v2, p0, LX/0HSV;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0HSV;->A00:J

    iget-object v3, p0, LX/0HSV;->A0L:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0VvN;

    const/16 v0, 0x7fc3

    invoke-static {v1, v0}, LX/0VvN;->A02(LX/0VvN;I)LX/0VvN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A03(LX/0HSV;)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0HSV;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jEZ;

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0jEZ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0HSV;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0jEZ;->A01:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {v4}, LX/0HSV;->A02()V

    iget-object v5, v4, LX/0HSV;->A0L:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0VvN;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/16 v0, 0x3ffc

    invoke-static {v14, v3, v2, v1, v0}, LX/0VvN;->A01(LX/02fl;LX/0VvN;Ljava/lang/Integer;LX/02bQ;I)LX/0VvN;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    iget-object v6, v4, LX/0HSV;->A0L:LX/021X;

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0VvN;

    iget-object v0, v4, LX/0HSV;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_4
    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/16 v0, 0x3ffc

    invoke-static {v14, v3, v2, v1, v0}, LX/0VvN;->A01(LX/02fl;LX/0VvN;Ljava/lang/Integer;LX/02bQ;I)LX/0VvN;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_5
    move-object v3, v14

    :cond_6
    iget-object v6, v4, LX/0HSV;->A08:Ljava/util/List;

    if-eqz v6, :cond_12

    iget-object v0, v4, LX/0HSV;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jEZ;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0jEZ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0HSV;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0jEZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0jEZ;->A03:LX/02bQ;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tyu;

    iget v0, v0, LX/0Tyu;->A01:I

    if-gt v0, v2, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tyu;

    iget-object v0, v0, LX/0Tyu;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {v5}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tyu;

    iget-object v12, v1, LX/0Tyu;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0Tyu;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0Tyu;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Tyu;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v9, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v9, v0, v12}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget v0, v1, LX/0Tyu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/0Tyu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/0HSV;->A06:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0HSV;->A0A:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0UAW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0UAW;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0UAW;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0UAW;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0UAW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/0UAW;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0UAW;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0UAW;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-static {v5}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFL;

    invoke-static {v0}, LX/0HSV;->A00(LX/0QFL;)LX/0UAW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v2, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    if-nez v5, :cond_13

    :cond_12
    sget-object v5, LX/02bT;->A01:LX/02bT;

    :cond_13
    if-eqz v3, :cond_17

    iget-object v0, v4, LX/0HSV;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VvN;

    iget-boolean v0, v0, LX/0VvN;->A0B:Z

    const/4 v14, 0x0

    if-nez v0, :cond_17

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_14
    if-eqz v6, :cond_16

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0HSV;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_5
    check-cast v0, LX/0QFL;

    if-nez v0, :cond_1b

    :cond_16
    iget-object v0, v4, LX/0HSV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFL;

    if-nez v0, :cond_1b

    :cond_17
    :goto_6
    iget-object v7, v4, LX/0HSV;->A0L:LX/021X;

    :cond_18
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, LX/0VvN;

    iget-object v3, v4, LX/0HSV;->A05:Ljava/lang/Integer;

    if-nez v14, :cond_19

    move-object/from16 v20, v5

    :goto_7
    const/16 v21, 0x3ffc

    const/4 v10, 0x0

    const/16 v22, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move/from16 v23, v22

    move/from16 p0, v22

    invoke-static/range {v10 .. v24}, LX/0VvN;->A00(LX/02fl;LX/0W9B;LX/0ZRi;LX/0UAW;LX/0UAW;LX/0VvN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IZZZ)LX/0VvN;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    return-void

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UAW;

    iget-object v1, v0, LX/0UAW;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0HSV;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2, v9}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_1a
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v20

    goto :goto_7

    :cond_1b
    invoke-static {v0}, LX/0HSV;->A00(LX/0QFL;)LX/0UAW;

    move-result-object v14

    goto :goto_6

    :cond_1c
    move-object v0, v14

    goto :goto_5

    :cond_1d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UAW;

    iget-object v1, v2, LX/0UAW;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0HSV;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0UAW;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    goto :goto_6
.end method

.method public static final A04(LX/0HSV;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0HSV;->A0O:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0HSV;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0HSV;->A0A:Ljava/util/Map;

    iput-object v3, p0, LX/0HSV;->A08:Ljava/util/List;

    iget-object v0, p0, LX/0HSV;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, LX/0HSV;->A02()V

    :cond_2
    iput-object p1, p0, LX/0HSV;->A07:Ljava/lang/String;

    if-nez p1, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HSV;->A05:Ljava/lang/Integer;

    invoke-static {p0}, LX/0HSV;->A03(LX/0HSV;)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HSV;->A05:Ljava/lang/Integer;

    invoke-static {p0}, LX/0HSV;->A03(LX/0HSV;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HSV;->A0O:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0HSV;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VvN;

    iget-object v0, v0, LX/0VvN;->A04:LX/0UAW;

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0VvN;

    iget-object v0, v3, LX/0HSV;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v13, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_0
    const/16 v15, 0x7dbf

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move/from16 v18, v16

    invoke-static/range {v4 .. v18}, LX/0VvN;->A00(LX/02fl;LX/0W9B;LX/0ZRi;LX/0UAW;LX/0UAW;LX/0VvN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IZZZ)LX/0VvN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_0
.end method
