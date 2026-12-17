.class public final LX/0aZt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xe0;Ljava/lang/String;LX/0HJW;I)V
    .locals 1

    iput p4, p0, LX/0aZt;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0aZt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0aZt;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0aZt;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0aZt;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0aZt;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0aZt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0aZt;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0aZt;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0aZt;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final A00(LX/1RA1;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    const/4 v4, 0x6

    instance-of v0, p2, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ahz;

    iget v1, v0, LX/0ahz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0ahz;

    iget v3, v2, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ahz;->A00:I

    :goto_0
    iget-object v5, v2, LX/0ahz;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ahz;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0ahz;

    invoke-direct {v2, p0, p2, v4}, LX/0ahz;-><init>(LX/0aZt;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v2, LX/0ahz;->A01:Ljava/lang/Object;

    check-cast v7, LX/1RA1;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1ASn;

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/0aZt;->A01:Ljava/lang/Object;

    check-cast v8, LX/1DA7;

    iget-object v1, v8, LX/1DA7;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0aZt;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v7

    check-cast v0, LX/1ASn;

    iget-object v0, v0, LX/1ASn;->A00:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_6

    :try_start_0
    sget-object v0, LX/01sx;->A00:LX/01BK;

    iget-object v6, p0, LX/0aZt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oEI;

    const/4 v9, 0x0

    const/16 v10, 0xc

    new-instance v5, LX/0rn9;

    invoke-direct/range {v5 .. v10}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0ahz;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0ahz;->A00:I

    invoke-static {v2, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/meta/maps/display/Image;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/0aZt;->A01:Ljava/lang/Object;

    check-cast v3, LX/1DA7;

    iget-object v0, v3, LX/1DA7;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0aZt;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1DA7;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v7, LX/1ASn;

    iget-object v0, v7, LX/1ASn;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1DA7;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/display/ImageProvider$ImageCallback;

    invoke-interface {v0, v5}, Lcom/meta/maps/display/ImageProvider$ImageCallback;->apply(Lcom/meta/maps/display/Image;)V

    goto :goto_2

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0aZt;->A02:Ljava/lang/String;

    const/16 v0, 0x10bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x104a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A01(ZLX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3a

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ahx;

    iget v0, v4, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahx;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahx;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    iget-object v6, p0, LX/0aZt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0h5J;

    iget-object v0, v6, LX/0h5J;->A00:LX/0XiS;

    iget-object v0, v0, LX/0XiS;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, v6, LX/0h5J;->A03:LX/021X;

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Tr1;->A00:LX/0Tr1;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TrK;->A00:LX/0TrK;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/0h5J;->A01:LX/01BV;

    iget-object v0, p0, LX/0aZt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Tqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tqz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v4, LX/0ahx;->A00:I

    invoke-interface {v2, v1, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0aZt;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/0aZt;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0, v5}, LX/0aZt;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v8, 0x2

    instance-of v0, v5, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0ahz;

    iget v0, v3, LX/0ahz;->$t:I

    if-ne v0, v8, :cond_0

    iget v4, v3, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v3, LX/0ahz;->A00:I

    :goto_0
    iget-object v5, v3, LX/0ahz;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0ahz;->A00:I

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_2

    if-eq v4, v8, :cond_8d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ahz;

    invoke-direct {v3, v2, v5, v8}, LX/0ahz;-><init>(LX/0aZt;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0aZt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v6, v2, LX/0aZt;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v5, v2, LX/0aZt;->A02:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v9

    if-nez v9, :cond_4

    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v4, v3, LX/0ahz;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0ahz;->A00:I

    invoke-virtual {v6, v5, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->H3w(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v4, v3, LX/0ahz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v2, LX/0aZt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v2, LX/0aZt;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v9

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/0ahz;->A03:Ljava/lang/Object;

    iput v8, v3, LX/0ahz;->A00:I

    goto/16 :goto_3b

    :pswitch_1
    check-cast v6, LX/1RA1;

    invoke-virtual {v2, v6, v5}, LX/0aZt;->A00(LX/1RA1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v7, 0x1a

    instance-of v0, v5, LX/0ahy;

    if-eqz v0, :cond_5

    move-object v3, v5

    check-cast v3, LX/0ahy;

    iget v0, v3, LX/0ahy;->$t:I

    if-ne v0, v7, :cond_5

    iget v4, v3, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_5

    sub-int/2addr v4, v1

    iput v4, v3, LX/0ahy;->A00:I

    :goto_1
    iget-object v5, v3, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0ahy;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v0, :cond_8d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v5, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0aZt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v6, LX/0LP1;

    instance-of v5, v6, LX/03si;

    if-eqz v5, :cond_57

    invoke-static {v6}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_10

    iget-object v11, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x1a23e1f2

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_e

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_7

    move-object v9, v6

    :cond_7
    :goto_2
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_11

    iget-object v13, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x5be4a56

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v14}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v13, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x33ae02

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_a

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_9

    move-object v8, v6

    :cond_9
    :goto_5
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_8

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x5403333d

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v6, LX/0I7s;

    invoke-direct {v6, v5}, LX/0I7s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const/4 v5, 0x0

    invoke-static {v6, v10, v10, v5}, LX/0VoV;->A00(LX/0I7s;Ljava/lang/String;LX/02bQ;Z)LX/0VhV;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v6, LX/0I2t;

    invoke-direct {v6, v5}, LX/0I2t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v8, v6

    invoke-interface {v13, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_c
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0I2u;

    invoke-direct {v5, v6}, LX/0I2u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v13, v12, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_3

    :cond_e
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v6, LX/0I2w;

    invoke-direct {v6, v5}, LX/0I2w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v9, v6

    invoke-interface {v11, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    move-object v9, v10

    :cond_11
    sget-object v15, LX/02bT;->A01:LX/02bT;

    if-eqz v9, :cond_16

    goto :goto_7

    :cond_12
    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    if-eqz v15, :cond_11

    :goto_7
    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x34a9fc5e

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_14

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_13

    move-object v7, v6

    :cond_13
    :goto_8
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/0K1a;->A00(LX/06Sg;)LX/0Xl7;

    move-result-object v12

    goto/16 :goto_2a

    :cond_14
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v6, LX/0I2v;

    invoke-direct {v6, v5}, LX/0I2v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_15
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_16
    invoke-static {}, LX/0Xl7;->A00()LX/0Xl7;

    move-result-object v12

    goto/16 :goto_2a

    :pswitch_3
    const/16 v7, 0x1c

    instance-of v0, v5, LX/0ahy;

    if-eqz v0, :cond_17

    move-object v3, v5

    check-cast v3, LX/0ahy;

    iget v0, v3, LX/0ahy;->$t:I

    if-ne v0, v7, :cond_17

    iget v4, v3, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_17

    sub-int/2addr v4, v1

    iput v4, v3, LX/0ahy;->A00:I

    :goto_9
    iget-object v5, v3, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0ahy;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_18

    if-eq v4, v0, :cond_8d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v2, v5, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v3

    goto :goto_9

    :cond_18
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0aZt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v6, LX/0LP1;

    instance-of v5, v6, LX/03si;

    if-eqz v5, :cond_31

    invoke-static {v6}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_2a

    iget-object v11, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x2c14bf83

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_27

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_19

    move-object v9, v6

    :cond_19
    :goto_a
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_2b

    iget-object v13, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x5be4a56

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-static {v5}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_b
    invoke-static {v5}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0J6c;

    invoke-virtual {v11}, LX/0J6c;->A00()LX/0I2d;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x5403333d

    invoke-interface {v5, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v8, LX/0I7s;

    invoke-direct {v8, v5}, LX/0I7s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11}, LX/0J6c;->A00()LX/0I2d;

    move-result-object v5

    if-eqz v5, :cond_24

    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0I7s;

    invoke-direct {v5, v6}, LX/0I7s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v21, "DeferredUGCPersonaInfo"

    const v22, 0x21fda388

    const-string v20, "fetch_immersive_thread_theme"

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v17, v5

    invoke-interface/range {v17 .. v22}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v5, LX/0I8h;

    invoke-direct {v5, v6}, LX/0I8h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v14, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x6dd02745

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v11, :cond_22

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_1b

    move-object v11, v6

    :cond_1b
    :goto_d
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_24

    iget-object v14, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x6d7c01a8

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v11, :cond_20

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_1c

    move-object v11, v6

    :cond_1c
    :goto_e
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_24

    iget-object v14, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x52fed4de

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_f
    invoke-static {v5}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v5

    if-eqz v5, :cond_24

    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x2bc35d42

    invoke-interface {v6, v5}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "#"

    invoke-static {v5, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v6

    if-eqz v6, :cond_24

    goto :goto_12

    :cond_1e
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0I8Z;

    invoke-direct {v5, v6}, LX/0I8Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    invoke-static {v14, v13, v11, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_f

    :cond_20
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_21

    new-instance v6, LX/0I8a;

    invoke-direct {v6, v5}, LX/0I8a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v11, v6

    invoke-interface {v14, v13, v6, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_22
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_23

    new-instance v6, LX/0I8e;

    invoke-direct {v6, v5}, LX/0I8e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_23
    move-object v11, v6

    invoke-interface {v14, v13, v6, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_24
    sget-object v6, LX/02bT;->A01:LX/02bT;

    :goto_12
    const/4 v5, 0x0

    invoke-static {v8, v10, v6, v5}, LX/0VoV;->A00(LX/0I7s;Ljava/lang/String;LX/02bQ;Z)LX/0VhV;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_25
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0J6c;

    invoke-direct {v5, v6}, LX/0J6c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    invoke-static {v13, v12, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_b

    :cond_27
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_28

    new-instance v6, LX/0I2f;

    invoke-direct {v6, v5}, LX/0I2f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v9, v6

    invoke-interface {v11, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_29
    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    if-eqz v15, :cond_2b

    goto :goto_14

    :cond_2a
    move-object v9, v10

    :cond_2b
    sget-object v15, LX/02bT;->A01:LX/02bT;

    if-eqz v9, :cond_30

    :goto_14
    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x34a9fc5e

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_2e

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_2c

    move-object v7, v6

    :cond_2c
    :goto_15
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_30

    invoke-static {v7}, LX/0K1a;->A00(LX/06Sg;)LX/0Xl7;

    move-result-object v12

    :goto_16
    iget-object v2, v2, LX/0aZt;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2d

    sget-object v11, LX/0UHb;->A07:LX/0UHb;

    :goto_17
    sget-object v10, LX/0eVq;->A03:LX/0eVq;

    const/4 v14, 0x0

    const-string v13, "featured_characters"

    goto/16 :goto_39

    :cond_2d
    sget-object v11, LX/0UHb;->A09:LX/0UHb;

    goto :goto_17

    :cond_2e
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_2f

    new-instance v6, LX/0I2e;

    invoke-direct {v6, v5}, LX/0I2e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2f
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_30
    invoke-static {}, LX/0Xl7;->A00()LX/0Xl7;

    move-result-object v12

    goto :goto_16

    :cond_31
    iget-object v2, v2, LX/0aZt;->A02:Ljava/lang/String;

    if-eqz v2, :cond_32

    sget-object v6, LX/0UHb;->A05:LX/0UHb;

    :goto_18
    const/16 v5, 0x7c

    const-string v2, "featured_characters"

    goto/16 :goto_34

    :cond_32
    sget-object v6, LX/0UHb;->A02:LX/0UHb;

    goto :goto_18

    :pswitch_4
    const/16 v7, 0x20

    instance-of v0, v5, LX/0ahy;

    if-eqz v0, :cond_33

    move-object v3, v5

    check-cast v3, LX/0ahy;

    iget v0, v3, LX/0ahy;->$t:I

    if-ne v0, v7, :cond_33

    iget v4, v3, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_33

    sub-int/2addr v4, v1

    iput v4, v3, LX/0ahy;->A00:I

    :goto_19
    iget-object v5, v3, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0ahy;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_34

    if-eq v4, v0, :cond_8d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v2, v5, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v3

    goto :goto_19

    :cond_34
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0aZt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v6, LX/0LP1;

    instance-of v5, v6, LX/03si;

    if-eqz v5, :cond_57

    invoke-static {v6}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_50

    iget-object v11, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0xd7e22e2

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_4d

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_35

    move-object v7, v6

    :cond_35
    :goto_1a
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_50

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x66f18c8

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_4b

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_36

    move-object v9, v6

    :cond_36
    :goto_1b
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_51

    iget-object v13, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x5be4a56

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-static {v5}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1c
    invoke-static {v5}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_37
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0J6h;

    invoke-virtual {v7}, LX/0J6h;->A00()LX/0I5a;

    move-result-object v5

    if-eqz v5, :cond_37

    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x5403333d

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_37

    new-instance v11, LX/0I7s;

    invoke-direct {v11, v5}, LX/0I7s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7}, LX/0J6h;->A00()LX/0I5a;

    move-result-object v5

    if-eqz v5, :cond_48

    iget-object v14, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v8, 0x2c1ddc83

    invoke-interface {v14, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_46

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_38

    move-object v7, v6

    :cond_38
    :goto_1e
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_48

    iget-object v14, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v8, -0x5904bb81

    invoke-interface {v14, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_44

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_39

    move-object v7, v6

    :cond_39
    :goto_1f
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_48

    iget-object v14, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v8, 0x5be4a56

    invoke-interface {v14, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-static {v5}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_20
    invoke-static {v5}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-static {v5}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v5

    if-eqz v5, :cond_48

    iget-object v14, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v8, 0x33ae02

    invoke-interface {v14, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_40

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_3a

    move-object v7, v6

    :cond_3a
    :goto_21
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_48

    iget-object v14, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v8, 0x5af2183a

    invoke-interface {v14, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_3e

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_3b

    move-object v7, v6

    :cond_3b
    :goto_22
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_48

    iget-object v14, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v8, 0x38b73479

    invoke-interface {v14, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-static {v5}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_23
    invoke-static {v5}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-static {v5}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v5

    if-eqz v5, :cond_48

    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :goto_24
    const/4 v5, 0x0

    invoke-static {v11, v6, v10, v5}, LX/0VoV;->A00(LX/0I7s;Ljava/lang/String;LX/02bQ;Z)LX/0VhV;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_3c
    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0I4w;

    invoke-direct {v5, v6}, LX/0I4w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3d
    invoke-static {v14, v13, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_23

    :cond_3e
    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_3f

    new-instance v6, LX/0I5J;

    invoke-direct {v6, v5}, LX/0I5J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3f
    move-object v7, v6

    invoke-interface {v14, v13, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_22

    :cond_40
    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_41

    new-instance v6, LX/0I5S;

    invoke-direct {v6, v5}, LX/0I5S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_41
    move-object v7, v6

    invoke-interface {v14, v13, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_21

    :cond_42
    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0I5T;

    invoke-direct {v5, v6}, LX/0I5T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_43
    invoke-static {v14, v13, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_20

    :cond_44
    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_45

    new-instance v6, LX/0I5U;

    invoke-direct {v6, v5}, LX/0I5U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_45
    move-object v7, v6

    invoke-interface {v14, v13, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_46
    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_47

    new-instance v6, LX/0I5Y;

    invoke-direct {v6, v5}, LX/0I5Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_47
    move-object v7, v6

    invoke-interface {v14, v13, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_48
    move-object v6, v10

    goto/16 :goto_24

    :cond_49
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0J6h;

    invoke-direct {v5, v6}, LX/0J6h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4a
    invoke-static {v13, v12, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_1c

    :cond_4b
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_4c

    new-instance v6, LX/0I5c;

    invoke-direct {v6, v5}, LX/0I5c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4c
    move-object v9, v6

    invoke-interface {v11, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_4d
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_4e

    new-instance v6, LX/0I5d;

    invoke-direct {v6, v5}, LX/0I5d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4e
    move-object v7, v6

    invoke-interface {v11, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_4f
    invoke-static {v12}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    if-eqz v15, :cond_51

    goto :goto_28

    :cond_50
    move-object v9, v10

    :cond_51
    sget-object v15, LX/02bT;->A01:LX/02bT;

    if-eqz v9, :cond_56

    :goto_28
    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x34a9fc5e

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_54

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_52

    move-object v7, v6

    :cond_52
    :goto_29
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_56

    invoke-static {v7}, LX/0K1a;->A00(LX/06Sg;)LX/0Xl7;

    move-result-object v12

    :goto_2a
    iget-object v2, v2, LX/0aZt;->A02:Ljava/lang/String;

    if-eqz v2, :cond_53

    sget-object v11, LX/0UHb;->A07:LX/0UHb;

    :goto_2b
    sget-object v10, LX/0eVq;->A06:LX/0eVq;

    const/4 v14, 0x0

    const-string v13, "RECENTS_SECTION_ID"

    goto/16 :goto_39

    :cond_53
    sget-object v11, LX/0UHb;->A09:LX/0UHb;

    goto :goto_2b

    :cond_54
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_55

    new-instance v6, LX/0I5b;

    invoke-direct {v6, v5}, LX/0I5b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_55
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_29

    :cond_56
    invoke-static {}, LX/0Xl7;->A00()LX/0Xl7;

    move-result-object v12

    goto :goto_2a

    :cond_57
    iget-object v2, v2, LX/0aZt;->A02:Ljava/lang/String;

    if-eqz v2, :cond_58

    sget-object v6, LX/0UHb;->A05:LX/0UHb;

    :goto_2c
    const/16 v5, 0x7c

    const-string v2, "RECENTS_SECTION_ID"

    goto/16 :goto_34

    :cond_58
    sget-object v6, LX/0UHb;->A02:LX/0UHb;

    goto :goto_2c

    :pswitch_5
    const/16 v7, 0x24

    instance-of v0, v5, LX/0ahy;

    if-eqz v0, :cond_59

    move-object v3, v5

    check-cast v3, LX/0ahy;

    iget v0, v3, LX/0ahy;->$t:I

    if-ne v0, v7, :cond_59

    iget v4, v3, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_59

    sub-int/2addr v4, v1

    iput v4, v3, LX/0ahy;->A00:I

    :goto_2d
    iget-object v5, v3, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0ahy;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_5a

    if-eq v4, v0, :cond_8d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v2, v5, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v3

    goto :goto_2d

    :cond_5a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0aZt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v6, LX/0LP1;

    instance-of v5, v6, LX/03si;

    if-eqz v5, :cond_65

    invoke-static {v6}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_67

    iget-object v11, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x4ca4281e

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_62

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_5b

    move-object v9, v6

    :cond_5b
    :goto_2e
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_68

    iget-object v13, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x5be4a56

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_60

    invoke-static {v5}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2f
    invoke-static {v5}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v5

    if-eqz v5, :cond_68

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5c
    :goto_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-static {v14}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v13, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x33ae02

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_5e

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_5d

    move-object v8, v6

    :cond_5d
    :goto_31
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_5c

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x5403333d

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_5c

    new-instance v5, LX/0I7s;

    invoke-direct {v5, v6}, LX/0I7s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v5, v10, v10, v0}, LX/0VoV;->A00(LX/0I7s;Ljava/lang/String;LX/02bQ;Z)LX/0VhV;

    move-result-object v5

    if-eqz v5, :cond_5c

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5e
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_5f

    new-instance v6, LX/0I6v;

    invoke-direct {v6, v5}, LX/0I6v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5f
    move-object v8, v6

    invoke-interface {v13, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_31

    :cond_60
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_61

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0I6w;

    invoke-direct {v5, v6}, LX/0I6w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_61
    invoke-static {v13, v12, v8, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_2f

    :cond_62
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_63

    new-instance v6, LX/0I7R;

    invoke-direct {v6, v5}, LX/0I7R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_63
    move-object v9, v6

    invoke-interface {v11, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :cond_64
    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v15

    if-eqz v15, :cond_68

    goto :goto_35

    :cond_65
    iget-object v2, v2, LX/0aZt;->A02:Ljava/lang/String;

    if-eqz v2, :cond_66

    sget-object v6, LX/0UHb;->A05:LX/0UHb;

    :goto_33
    const/16 v5, 0x7c

    const-string v2, "YOUR_AIS"

    :goto_34
    new-instance v9, LX/0Xl9;

    invoke-direct {v9, v6, v2, v5}, LX/0Xl9;-><init>(LX/0UHb;Ljava/lang/String;I)V

    goto :goto_3a

    :cond_66
    sget-object v6, LX/0UHb;->A02:LX/0UHb;

    goto :goto_33

    :cond_67
    move-object v9, v10

    :cond_68
    sget-object v15, LX/02bT;->A01:LX/02bT;

    if-eqz v9, :cond_6d

    :goto_35
    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x34a9fc5e

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_6b

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_69

    move-object v7, v6

    :cond_69
    :goto_36
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_6d

    invoke-static {v7}, LX/0K1a;->A00(LX/06Sg;)LX/0Xl7;

    move-result-object v12

    :goto_37
    iget-object v2, v2, LX/0aZt;->A02:Ljava/lang/String;

    if-eqz v2, :cond_6a

    sget-object v11, LX/0UHb;->A07:LX/0UHb;

    :goto_38
    sget-object v10, LX/0eVq;->A08:LX/0eVq;

    const/4 v14, 0x0

    const-string v13, "YOUR_AIS"

    :goto_39
    sget-object v16, LX/02bT;->A01:LX/02bT;

    new-instance v9, LX/0Xl9;

    invoke-direct/range {v9 .. v16}, LX/0Xl9;-><init>(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    :goto_3a
    iput v0, v3, LX/0ahy;->A00:I

    :goto_3b
    invoke-interface {v4, v9, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4d

    :cond_6a
    sget-object v11, LX/0UHb;->A09:LX/0UHb;

    goto :goto_38

    :cond_6b
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_6c

    new-instance v6, LX/0I7J;

    invoke-direct {v6, v5}, LX/0I7J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6c
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_36

    :cond_6d
    invoke-static {}, LX/0Xl7;->A00()LX/0Xl7;

    move-result-object v12

    goto :goto_37

    :pswitch_6
    const/16 v7, 0x26

    instance-of v0, v5, LX/0ahy;

    if-eqz v0, :cond_6e

    move-object v0, v5

    check-cast v0, LX/0ahy;

    iget v1, v0, LX/0ahy;->$t:I

    if-ne v1, v7, :cond_6e

    iget v4, v0, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_6e

    sub-int/2addr v4, v3

    iput v4, v0, LX/0ahy;->A00:I

    :goto_3c
    iget-object v5, v0, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ahy;->A00:I

    if-eqz v3, :cond_6f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v2, v5, v7}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v0

    goto :goto_3c

    :cond_6f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aZt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v6, LX/0LP1;

    instance-of v4, v6, LX/03si;

    if-eqz v4, :cond_86

    invoke-static {v6}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_87

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6df33e75

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_82

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_70

    move-object v6, v5

    :cond_70
    :goto_3d
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_87

    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x59104119

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_80

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_71

    move-object v7, v5

    :cond_71
    :goto_3e
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_88

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5be4a56

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7e

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3f
    invoke-static {v4}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    if-eqz v4, :cond_88

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_72
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0J6g;

    invoke-virtual {v4}, LX/0J6g;->A00()LX/0I4f;

    move-result-object v4

    if-eqz v4, :cond_7c

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x73937259

    const-string v4, "XFBGENAIYourScenesSection"

    invoke-interface {v6, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_7c

    new-instance v4, LX/0I4d;

    invoke-direct {v4, v5}, LX/0I4d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x19e14cb5

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_40
    iget-object v4, v2, LX/0aZt;->A02:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    :goto_41
    check-cast v8, LX/0J6g;

    if-eqz v8, :cond_88

    invoke-virtual {v8}, LX/0J6g;->A00()LX/0I4f;

    move-result-object v4

    if-eqz v4, :cond_88

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x73937259

    const-string v4, "XFBGENAIYourScenesSection"

    invoke-interface {v6, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_88

    new-instance v8, LX/0I4d;

    invoke-direct {v8, v4}, LX/0I4d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x66f18c8

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_7a

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_73

    move-object v6, v5

    :cond_73
    :goto_42
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_84

    iget-object v12, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_78

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_43
    invoke-static {v4}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    if-eqz v4, :cond_84

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_74
    :goto_44
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v12, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x33ae02

    invoke-interface {v12, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v5, 0x0

    if-eqz v11, :cond_76

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_75

    move-object v11, v5

    :cond_75
    :goto_45
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_74

    invoke-static {v11}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_74

    invoke-static {v11}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x272e0a8

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0VPA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0VPA;->A00:Ljava/lang/String;

    iput-object v6, v5, LX/0VPA;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/0VPA;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_76
    invoke-interface {v12, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_77

    new-instance v5, LX/0I4Z;

    invoke-direct {v5, v4}, LX/0I4Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_77
    move-object v11, v5

    invoke-interface {v12, v9, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_45

    :cond_78
    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_46
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0I4b;

    invoke-direct {v4, v5}, LX/0I4b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_79
    invoke-static {v12, v11, v10, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_43

    :cond_7a
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_7b

    new-instance v5, LX/0I4c;

    invoke-direct {v5, v4}, LX/0I4c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7b
    move-object v6, v5

    invoke-interface {v12, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_42

    :cond_7c
    move-object v5, v14

    goto/16 :goto_40

    :cond_7d
    move-object v8, v14

    goto/16 :goto_41

    :cond_7e
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_47
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0J6g;

    invoke-direct {v4, v5}, LX/0J6g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_7f
    invoke-static {v11, v10, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_3f

    :cond_80
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_81

    new-instance v5, LX/0I4h;

    invoke-direct {v5, v4}, LX/0I4h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_81
    move-object v7, v5

    invoke-interface {v9, v8, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3e

    :cond_82
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_83

    new-instance v5, LX/0I4u;

    invoke-direct {v5, v4}, LX/0I4u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_83
    move-object v6, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3d

    :cond_84
    sget-object v16, LX/02bT;->A01:LX/02bT;

    goto :goto_48

    :cond_85
    invoke-static {v10}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v16

    if-eqz v16, :cond_84

    :goto_48
    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0eVq;->A07:LX/0eVq;

    const v4, 0x6942258

    invoke-interface {v6, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0eVq;

    invoke-static {v8}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    goto :goto_49

    :cond_86
    const-string v4, "null cannot be cast to non-null type com.meta.kotlin.Try.Failure<com.meta.metaai.shared.graphql.GraphQLError>"

    invoke-static {v6, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/04mB;

    iget-object v4, v6, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v6, LX/0UHb;->A02:LX/0UHb;

    iget-object v8, v2, LX/0aZt;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/0Xl7;

    move-object v9, v7

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    move-object v14, v5

    invoke-direct/range {v9 .. v15}, LX/0Xl7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/02bT;->A01:LX/02bT;

    new-instance v4, LX/0Xl9;

    move-object v9, v5

    move-object v11, v10

    invoke-direct/range {v4 .. v11}, LX/0Xl9;-><init>(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    goto :goto_4c

    :cond_87
    move-object v7, v14

    :cond_88
    sget-object v16, LX/02bT;->A01:LX/02bT;

    move-object v10, v14

    if-eqz v7, :cond_8c

    :goto_49
    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x34a9fc5e

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_8a

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_89

    move-object v6, v5

    :cond_89
    :goto_4a
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_8c

    invoke-static {v6}, LX/0K1a;->A00(LX/06Sg;)LX/0Xl7;

    move-result-object v12

    :goto_4b
    sget-object v11, LX/0UHb;->A09:LX/0UHb;

    iget-object v13, v2, LX/0aZt;->A02:Ljava/lang/String;

    sget-object v15, LX/02bT;->A01:LX/02bT;

    new-instance v4, LX/0Xl9;

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, LX/0Xl9;-><init>(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    :goto_4c
    invoke-static {v4, v0, v3}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :goto_4d
    if-ne v0, v1, :cond_8e

    return-object v1

    :cond_8a
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_8b

    new-instance v5, LX/0I4g;

    invoke-direct {v5, v4}, LX/0I4g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8b
    move-object v6, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4a

    :cond_8c
    invoke-static {}, LX/0Xl7;->A00()LX/0Xl7;

    move-result-object v12

    goto :goto_4b

    :cond_8d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
