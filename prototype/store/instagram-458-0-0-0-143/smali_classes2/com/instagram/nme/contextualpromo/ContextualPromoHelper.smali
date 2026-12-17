.class public final Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

.field public final A02:Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;

.field public final A03:LX/07gN;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067e00050e74L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0x58019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    new-instance v2, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    invoke-direct {v2, v0, v1}, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;-><init>(LX/0aHi;I)V

    new-instance v1, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;

    invoke-direct {v1}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;-><init>()V

    new-instance v0, LX/07gN;

    invoke-direct {v0, v2, p2}, LX/07gN;-><init>(Lcom/instagram/nme/contextualpromo/ContextualPromoApi;LX/1aA8;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A01:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    iput-object v1, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A02:Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;

    iput-object v0, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A03:LX/07gN;

    return-void
.end method


# virtual methods
.method public final A00(LX/0XFF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v6, 0x1

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0Cwl;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0Cwl;

    iget v0, v2, LX/0Cwl;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v2, LX/0Cwl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Cwl;->A00:I

    :goto_0
    iget-object v5, v2, LX/0Cwl;->A08:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Cwl;->A00:I

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v3, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0Cwl;

    invoke-direct {v2, p0, v4}, LX/0Cwl;-><init>(Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A01:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    iput-object p2, v2, LX/0Cwl;->A01:Ljava/lang/Object;

    iput-object p1, v2, LX/0Cwl;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/0Cwl;->A05:Ljava/lang/Object;

    iput-object p4, v2, LX/0Cwl;->A06:Ljava/lang/Object;

    iput v6, v2, LX/0Cwl;->A00:I

    invoke-virtual {v0, p2, p3, p4, v2}, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object p4, v2, LX/0Cwl;->A06:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v2, LX/0Cwl;->A05:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v2, LX/0Cwl;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v5, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06Sg;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0XFF;->A08:LX/0XFF;

    const v0, 0x368f3a

    invoke-interface {v7, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p1, :cond_5

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rh2;

    if-eqz v10, :cond_9

    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b5825b5

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v8, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0XFF;->A08:LX/0XFF;

    const v0, 0x368f3a

    invoke-interface {v8, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0XFF;

    if-eqz v8, :cond_9

    iget-object v5, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A02:Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;

    invoke-virtual {v10}, LX/0Rh2;->A00()LX/0QK1;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Cwl;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0Cwl;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/0Cwl;->A05:Ljava/lang/Object;

    iput-object p4, v2, LX/0Cwl;->A06:Ljava/lang/Object;

    iput-object v10, v2, LX/0Cwl;->A09:Ljava/lang/Object;

    iput-object v7, v2, LX/0Cwl;->A0A:Ljava/lang/Object;

    iput-object v8, v2, LX/0Cwl;->A0B:Ljava/lang/Object;

    iput-object p3, v2, LX/0Cwl;->A03:Ljava/lang/Object;

    iput-object v10, v2, LX/0Cwl;->A04:Ljava/lang/Object;

    iput v3, v2, LX/0Cwl;->A00:I

    invoke-virtual {v5, v1, v2}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2

    move-object v9, v10

    goto :goto_2

    :cond_8
    iget-object v9, v2, LX/0Cwl;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Rh2;

    iget-object v8, v2, LX/0Cwl;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0XFF;

    iget-object v7, v2, LX/0Cwl;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v2, LX/0Cwl;->A09:Ljava/lang/Object;

    check-cast v10, LX/06Sg;

    iget-object p4, v2, LX/0Cwl;->A06:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v2, LX/0Cwl;->A05:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A03:LX/07gN;

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b5825b5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0, p3, p4}, LX/07gN;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dHV;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03NF;->A03:LX/03NF;

    new-instance v0, LX/0JdY;

    invoke-direct {v0, v1, v6}, LX/0JdY;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0YHx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YHx;->A00:LX/0dHV;

    iput-object v0, v2, LX/0YHx;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0aYQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0aYQ;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0aYQ;->A01:LX/0XFF;

    iput-object v9, v1, LX/0aYQ;->A05:LX/0Rh2;

    iput-object v5, v1, LX/0aYQ;->A00:Landroid/graphics/Bitmap;

    iput-object v4, v1, LX/0aYQ;->A04:LX/0dHV;

    iput-object v3, v1, LX/0aYQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0aYQ;->A03:LX/0YHx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    return-object v1

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/4 v13, 0x0

    move-object v1, v13

    move-object v2, v13

    const/4 v12, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0M7i;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/0M7i;

    iget v0, v11, LX/0M7i;->$t:I

    if-ne v0, v12, :cond_0

    iget v4, v11, LX/0M7i;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v11, LX/0M7i;->A00:I

    :goto_0
    iget-object v10, v11, LX/0M7i;->A0D:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0M7i;->A00:I

    const/16 v18, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v12, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0M7i;

    invoke-direct {v11, v14, v5}, LX/0M7i;-><init>(Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A01:Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    move-object/from16 v3, p1

    iput-object v3, v11, LX/0M7i;->A01:Ljava/lang/Object;

    iput-object v13, v11, LX/0M7i;->A02:Ljava/lang/Object;

    iput-object v13, v11, LX/0M7i;->A0B:Ljava/lang/Object;

    iput v12, v11, LX/0M7i;->A00:I

    invoke-virtual {v0, v3, v13, v13, v11}, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_4

    :cond_2
    return-object v9

    :cond_3
    iget-object v2, v11, LX/0M7i;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/0M7i;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_5

    return-object v13

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v5

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rh2;

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b5825b5

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    return-object v13

    :cond_6
    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0XFF;->A08:LX/0XFF;

    const v0, 0x368f3a

    invoke-interface {v10, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0XFF;

    if-nez v3, :cond_7

    return-object v13

    :cond_7
    iget-object v15, v14, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A02:Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;

    invoke-virtual {v4}, LX/0Rh2;->A00()LX/0QK1;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    iput-object v13, v11, LX/0M7i;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/0M7i;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0M7i;->A0B:Ljava/lang/Object;

    iput-object v5, v11, LX/0M7i;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0M7i;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0M7i;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/0M7i;->A06:Ljava/lang/Object;

    iput-object v1, v11, LX/0M7i;->A07:Ljava/lang/Object;

    iput-object v3, v11, LX/0M7i;->A08:Ljava/lang/Object;

    iput-object v7, v11, LX/0M7i;->A09:Ljava/lang/Object;

    iput-object v5, v11, LX/0M7i;->A0A:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v11, LX/0M7i;->A00:I

    invoke-virtual {v15, v10, v11}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v9, :cond_2

    move-object v15, v4

    goto :goto_3

    :cond_8
    move-object v10, v13

    goto :goto_2

    :cond_9
    iget-object v8, v11, LX/0M7i;->A0A:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v11, LX/0M7i;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v11, LX/0M7i;->A08:Ljava/lang/Object;

    check-cast v3, LX/0XFF;

    iget-object v4, v11, LX/0M7i;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Rh2;

    iget-object v15, v11, LX/0M7i;->A05:Ljava/lang/Object;

    check-cast v15, LX/06Sg;

    iget-object v6, v11, LX/0M7i;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v11, LX/0M7i;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v2, v11, LX/0M7i;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/0M7i;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v0, v14, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A03:LX/07gN;

    move-object/from16 v16, v0

    iget-object v15, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b5825b5

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    move-object/from16 v0, v16

    invoke-virtual {v0, v15, v1, v2}, LX/07gN;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dHV;

    move-result-object v17

    iget-object v0, v14, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    sget-object v15, LX/03NF;->A03:LX/03NF;

    new-instance v16, LX/0JdY;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v12}, LX/0JdY;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0YHx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0YHx;->A00:LX/0dHV;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0YHx;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0aYQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0aYQ;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/0aYQ;->A01:LX/0XFF;

    iput-object v4, v0, LX/0aYQ;->A05:LX/0Rh2;

    iput-object v10, v0, LX/0aYQ;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/0aYQ;->A04:LX/0dHV;

    move-object/from16 v3, v19

    iput-object v3, v0, LX/0aYQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v0, LX/0aYQ;->A03:LX/0YHx;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v5

    goto/16 :goto_1

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return-object v5
.end method
