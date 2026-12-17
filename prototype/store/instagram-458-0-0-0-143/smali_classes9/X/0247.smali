.class public final LX/0247;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/02bQ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0247;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0247;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0247;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/0RU1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0247;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0247;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0247;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0247;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0247;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0247;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0247;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0247;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0247;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0247;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/1SAD;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xb

    instance-of v0, p2, LX/0298;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0298;

    iget v0, v5, LX/0298;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0298;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0298;->A00:I

    :goto_0
    iget-object v3, v5, LX/0298;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v9, v5, LX/0298;->A00:I

    const-wide/16 v1, 0x12c

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v7, :cond_2

    if-eq v9, v8, :cond_4

    if-eq v9, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0298;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0298;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v3, LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0298;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0298;->A00:I

    invoke-static {v5, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0298;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    iput-object p1, v5, LX/0298;->A01:Ljava/lang/Object;

    iput v8, v5, LX/0298;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v5, LX/0298;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0298;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0298;->A00:I

    invoke-static {v5, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A02(LX/0LP1;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x35

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0364;

    iget v0, v6, LX/0364;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0364;->A00:I

    :goto_0
    iget-object v5, v6, LX/0364;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0364;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    iput v1, v6, LX/0364;->A00:I

    invoke-interface {v0, p1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_3
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    if-gtz v0, :cond_6

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    iput v2, v6, LX/0364;->A00:I

    invoke-interface {v0, p1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    const/4 v0, 0x0

    iput v0, v1, LX/03cA;->A00:I

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    iget v1, p0, LX/0247;->$t:I

    move-object/from16 v0, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/017L;

    iget-object v2, v9, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v9, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/0HGg;

    instance-of v0, v9, LX/0Jf5;

    if-nez v0, :cond_2

    instance-of v0, v9, LX/0JfE;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v9, LX/0JfE;

    iget-object v0, v9, LX/0JfE;->A00:LX/0Jf5;

    goto :goto_1

    :pswitch_2
    check-cast v9, LX/0HGg;

    instance-of v0, v9, LX/0Dog;

    if-nez v0, :cond_2

    instance-of v0, v9, LX/0DoI;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v9, LX/0DoI;

    iget-object v0, v9, LX/0DoI;->A00:LX/0Dog;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    iget-object v1, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_3
    check-cast v9, LX/03IN;

    iget-wide v11, v9, LX/03IN;->A00:J

    iget-object v8, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    iget-wide v2, v1, LX/03IN;->A00:J

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v2, v6

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v2, v4

    if-eqz v1, :cond_3

    and-long v2, v11, v6

    cmp-long v1, v2, v4

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    iget-wide v4, v1, LX/03IN;->A00:J

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v2, v11

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v4, v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v7, LX/0FIX;

    invoke-direct/range {v7 .. v12}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, LX/03IN;

    invoke-direct {v1, v11, v12}, LX/03IN;-><init>(J)V

    invoke-virtual {v8, v1, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_19

    :pswitch_4
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v5, v2

    xor-int v1, v5, v2

    neg-int v0, v5

    or-int/2addr v0, v5

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v5, v2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    const/16 v4, 0x1b

    instance-of v1, v0, LX/0471;

    if-eqz v1, :cond_4

    move-object v5, v0

    check-cast v5, LX/0471;

    iget v1, v5, LX/0471;->$t:I

    if-ne v1, v4, :cond_4

    iget v3, v5, LX/0471;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v5, LX/0471;->A00:I

    :goto_3
    iget-object v2, v5, LX/0471;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0471;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_40

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v5, LX/0471;

    invoke-direct {v5, p0, v0, v4}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v9, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D4L;

    iget-object v2, v0, LX/0D4L;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0D4L;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jVy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jVy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jVy;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v10, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    :cond_7
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x32cdf265

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049d00151434L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x67385299

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v6, :cond_9

    :cond_8
    sget-object v0, LX/0jW6;->A00:LX/0jW6;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_9
    new-instance v2, LX/0DJT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0DJT;->A00:Ljava/util/List;

    goto/16 :goto_e

    :pswitch_6
    const/16 v4, 0x1d

    instance-of v1, v0, LX/0471;

    if-eqz v1, :cond_a

    move-object v5, v0

    check-cast v5, LX/0471;

    iget v1, v5, LX/0471;->$t:I

    if-ne v1, v4, :cond_a

    iget v3, v5, LX/0471;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a

    sub-int/2addr v3, v2

    iput v3, v5, LX/0471;->A00:I

    :goto_5
    iget-object v2, v5, LX/0471;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0471;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_40

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v5, LX/0471;

    invoke-direct {v5, p0, v0, v4}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v9, LX/0353;

    sget-object v7, LX/0CYs;->A02:LX/0CYs;

    const v0, 0x7f080ff1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0vjk;

    invoke-direct {v0, v7, v1, v2, v1}, LX/0vjk;-><init>(LX/0CYs;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0vjk;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v9, :cond_e

    iget-object v1, v9, LX/0353;->A04:LX/0D3z;

    if-eqz v1, :cond_e

    sget-object v9, LX/0CYs;->A03:LX/0CYs;

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_7

    :pswitch_7
    const/16 v4, 0x22

    instance-of v1, v0, LX/0471;

    if-eqz v1, :cond_c

    move-object v5, v0

    check-cast v5, LX/0471;

    iget v1, v5, LX/0471;->$t:I

    if-ne v1, v4, :cond_c

    iget v3, v5, LX/0471;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c

    sub-int/2addr v3, v2

    iput v3, v5, LX/0471;->A00:I

    :goto_6
    iget-object v2, v5, LX/0471;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0471;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v6, :cond_40

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v5, LX/0471;

    invoke-direct {v5, p0, v0, v4}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v9, LX/0353;

    sget-object v7, LX/0CYs;->A02:LX/0CYs;

    const v0, 0x7f080ff1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0vjk;

    invoke-direct {v0, v7, v1, v2, v1}, LX/0vjk;-><init>(LX/0CYs;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0vjk;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v9, :cond_e

    iget-object v1, v9, LX/0353;->A04:LX/0D3z;

    if-eqz v1, :cond_e

    sget-object v9, LX/0CYs;->A03:LX/0CYs;

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    :goto_7
    invoke-static {v1, v0}, LX/0D8O;->A00(LX/0D3z;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0D3z;->A00:Ljava/lang/String;

    :goto_8
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const v0, 0x7f080e40

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LX/0vjk;

    invoke-direct {v0, v9, v2, v1, v7}, LX/0vjk;-><init>(LX/0CYs;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0DO2;

    invoke-direct {v2, v0}, LX/0DO2;-><init>(Ljava/util/List;)V

    goto/16 :goto_f

    :cond_f
    iget-object v0, v1, LX/0D3z;->A02:Ljava/lang/String;

    goto :goto_8

    :pswitch_8
    const/16 v4, 0x24

    instance-of v1, v0, LX/0471;

    if-eqz v1, :cond_10

    move-object v5, v0

    check-cast v5, LX/0471;

    iget v1, v5, LX/0471;->$t:I

    if-ne v1, v4, :cond_10

    iget v3, v5, LX/0471;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v5, LX/0471;->A00:I

    :goto_9
    iget-object v2, v5, LX/0471;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0471;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v6, :cond_40

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v5, LX/0471;

    invoke-direct {v5, p0, v0, v4}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v9, LX/0353;

    if-eqz v9, :cond_16

    iget-object v0, v9, LX/0353;->A0Q:Ljava/util/List;

    :goto_a
    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v7

    if-eqz v9, :cond_12

    iget-object v0, v9, LX/0353;->A00:LX/0Cof;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    const/16 v1, 0xb

    const/4 v0, 0x0

    if-ne v2, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    xor-int/lit8 v1, v0, 0x1

    if-eqz v9, :cond_14

    iget-object v0, v9, LX/0353;->A0N:Ljava/util/List;

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_15
    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    new-instance v2, LX/0lvm;

    invoke-direct {v2, v7, v0, v1}, LX/0lvm;-><init>(LX/02bR;LX/02bR;Z)V

    goto :goto_f

    :cond_16
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_a

    :pswitch_9
    const/16 v4, 0x26

    instance-of v1, v0, LX/0471;

    if-eqz v1, :cond_17

    move-object v5, v0

    check-cast v5, LX/0471;

    iget v1, v5, LX/0471;->$t:I

    if-ne v1, v4, :cond_17

    iget v3, v5, LX/0471;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_17

    sub-int/2addr v3, v2

    iput v3, v5, LX/0471;->A00:I

    :goto_b
    iget-object v2, v5, LX/0471;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0471;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v6, :cond_40

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v5, LX/0471;

    invoke-direct {v5, p0, v0, v4}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v9, LX/0353;

    const/4 v0, 0x0

    if-eqz v9, :cond_1b

    iget-object v7, v9, LX/0353;->A0B:Ljava/lang/String;

    :goto_c
    iget-object v1, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0T:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v9, :cond_1a

    iget-object v1, v9, LX/0353;->A0F:Ljava/lang/String;

    :goto_d
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CoI;

    if-eqz v9, :cond_19

    iget-object v0, v9, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_19
    new-instance v2, LX/0DJu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0DJu;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0DJu;->A00:LX/0CoI;

    iput-object v0, v2, LX/0DJu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iput v6, v5, LX/0471;->A00:I

    invoke-interface {v3, v2, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :cond_1a
    move-object v1, v0

    goto :goto_d

    :cond_1b
    move-object v7, v0

    goto :goto_c

    :pswitch_a
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_0

    goto/16 :goto_21

    :pswitch_c
    const/4 v6, 0x1

    instance-of v1, v0, LX/0298;

    if-eqz v1, :cond_1c

    move-object v5, v0

    check-cast v5, LX/0298;

    iget v1, v5, LX/0298;->$t:I

    if-ne v1, v6, :cond_1c

    iget v3, v5, LX/0298;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1c

    sub-int/2addr v3, v2

    iput v3, v5, LX/0298;->A00:I

    :goto_10
    iget-object v3, v5, LX/0298;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0298;->A00:I

    const/4 v2, 0x2

    if-eqz v1, :cond_1d

    if-eq v1, v6, :cond_1f

    if-eq v1, v2, :cond_21

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    const/16 v1, 0x2a

    new-instance v5, LX/0298;

    invoke-direct {v5, p0, v0, v6, v1}, LX/0298;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_10

    :cond_1d
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    iput-object p1, v5, LX/0298;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0298;->A00:I

    invoke-interface {v0, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    return-object v4

    :cond_1f
    iget-object v9, v5, LX/0298;->A01:Ljava/lang/Object;

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0298;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0298;->A00:I

    invoke-interface {v1, v9, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_22

    return-object v4

    :cond_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    new-instance v1, LX/0FQp;

    invoke-direct {v1, v0}, LX/0FQp;-><init>(LX/0HJW;)V

    throw v1

    :pswitch_d
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bxR;

    iget-object v0, v0, LX/0bxR;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/4 v3, 0x0

    :cond_24
    iget-object v2, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v2, LX/06UP;

    iget-object v1, v2, LX/06UP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_25

    invoke-virtual {v2}, LX/06UP;->A01()V

    :cond_25
    iget-object v1, v2, LX/06UP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v9, LX/017L;

    iget-object v0, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    add-int/lit8 v0, v0, -0x3

    if-ge v0, v1, :cond_26

    const/4 v0, 0x0

    :cond_26
    if-lt v2, v0, :cond_0

    goto/16 :goto_23

    :pswitch_f
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_17

    :pswitch_10
    iget-object v5, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v4, LX/03mG;

    iget-wide v2, v4, LX/03mG;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/03mG;->A00:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_12
    instance-of v0, p1, LX/0Je7;

    const/4 v4, 0x0

    if-eqz v0, :cond_27

    iget-object v3, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0247;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_11
    new-instance v1, LX/0459;

    invoke-direct {v1, v2, v4, v0}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_27
    instance-of v0, p1, LX/0JfG;

    if-nez v0, :cond_28

    instance-of v0, p1, LX/0St4;

    if-eqz v0, :cond_0

    :cond_28
    iget-object v3, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0247;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_11

    :pswitch_13
    iget-object v11, p0, LX/0247;->A00:Ljava/lang/Object;

    iget-object v10, p0, LX/0247;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0x14

    new-instance v8, LX/0469;

    invoke-direct/range {v8 .. v13}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_19

    :pswitch_14
    const/16 v4, 0x44

    instance-of v1, v0, LX/0471;

    if-eqz v1, :cond_29

    move-object v5, v0

    check-cast v5, LX/0471;

    iget v1, v5, LX/0471;->$t:I

    if-ne v1, v4, :cond_29

    iget v3, v5, LX/0471;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_29

    sub-int/2addr v3, v2

    iput v3, v5, LX/0471;->A00:I

    :goto_12
    iget-object v2, v5, LX/0471;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0471;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2a

    if-eq v3, v1, :cond_40

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v5, LX/0471;

    invoke-direct {v5, p0, v0, v4}, LX/0471;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_2a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput v1, v5, LX/0471;->A00:I

    goto/16 :goto_1d

    :pswitch_15
    check-cast v9, LX/0HGg;

    instance-of v0, v9, LX/0FLw;

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_13
    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ah8;

    iget-boolean v0, v1, LX/0Ah8;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ah8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v9, LX/0FMJ;

    if-eqz v0, :cond_2d

    iget-object v1, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v9, LX/0FMJ;

    iget-object v0, v9, LX/0FMJ;->A00:LX/0FLw;

    :goto_14
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    instance-of v0, v9, LX/0FwW;

    if-eqz v0, :cond_2b

    iget-object v1, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v9, LX/0FwW;

    iget-object v0, v9, LX/0FwW;->A00:LX/0FLw;

    goto :goto_14

    :pswitch_16
    check-cast v9, LX/01ro;

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_2e
    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZM2;

    invoke-virtual {v0}, LX/0ZM2;->A00()V

    goto/16 :goto_0

    :pswitch_17
    const/4 v6, 0x1

    instance-of v1, v0, LX/0364;

    if-eqz v1, :cond_2f

    move-object v5, v0

    check-cast v5, LX/0364;

    iget v1, v5, LX/0364;->$t:I

    if-ne v1, v6, :cond_2f

    iget v3, v5, LX/0364;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2f

    sub-int/2addr v3, v2

    iput v3, v5, LX/0364;->A00:I

    :goto_15
    iget-object v2, v5, LX/0364;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0364;->A00:I

    if-eqz v1, :cond_30

    if-eq v1, v6, :cond_40

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v5, LX/0364;

    invoke-direct {v5, p0, v0, v6}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, v9

    check-cast v0, LX/02mC;

    iget-object v1, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/02mC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1c

    :pswitch_18
    check-cast v9, LX/00bY;

    iget-object v0, v9, LX/00bY;->A03:LX/00bX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_31

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    goto/16 :goto_1f

    :cond_31
    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    goto/16 :goto_1f

    :pswitch_19
    check-cast v9, LX/02Po;

    iget-object v1, v9, LX/02Po;->A00:LX/02MH;

    iget-object v2, v1, LX/02MH;->A00:Ljava/lang/Object;

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    if-nez v2, :cond_32

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_32
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Bc;

    iget-object v5, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v4, p0, LX/0247;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xd

    new-instance v1, LX/0266;

    invoke-direct {v1, v4, v3, v2, v6}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_19

    :pswitch_1a
    iget-object v8, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0247;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x18

    new-instance v6, LX/036r;

    invoke-direct/range {v6 .. v11}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0, v6}, LX/00mc;->A00(LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_19

    :pswitch_1b
    check-cast v9, LX/0OjC;

    instance-of v0, v9, LX/0Ic4;

    const-string v4, "Required value was null."

    const/4 v3, 0x1

    if-eqz v0, :cond_3b

    iget-object v8, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JMz;

    check-cast v9, LX/0Ic4;

    iget-object v1, v9, LX/0Ic4;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v1, v8, LX/0JMz;->A02:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v5, v8, LX/0JMz;->A06:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0Jf7;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v1}, LX/0Jf7;->A14(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;)V

    iget-object v7, v8, LX/0JMz;->A02:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v7, :cond_0

    iget-boolean v6, v7, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A09:Z

    iput-boolean v6, v8, LX/0JMz;->A04:Z

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0g:LX/0JOl;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0JOl;->A04:LX/0IrS;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0IrS;->A0T:Z

    const/4 v2, 0x0

    if-ne v0, v3, :cond_33

    const/4 v2, 0x1

    :cond_33
    iget-boolean v1, v4, LX/0IrS;->A0S:Z

    const/4 v0, 0x0

    if-ne v1, v3, :cond_34

    const/4 v0, 0x1

    :cond_34
    if-eqz v2, :cond_35

    const/4 v1, 0x1

    if-nez v6, :cond_36

    :cond_35
    const/4 v1, 0x0

    :cond_36
    if-eqz v0, :cond_37

    if-nez v2, :cond_37

    const/4 v0, 0x1

    if-nez v6, :cond_38

    :cond_37
    const/4 v0, 0x0

    if-eqz v2, :cond_38

    if-nez v6, :cond_38

    :goto_16
    if-eqz v1, :cond_39

    iget-object v0, v4, LX/0IrS;->A0J:Lkotlin/jvm/functions/Function1;

    :goto_17
    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_38
    const/4 v3, 0x0

    goto :goto_16

    :cond_39
    if-nez v0, :cond_3a

    if-eqz v3, :cond_0

    :cond_3a
    iget-object v1, v8, LX/0JMz;->A05:Lcom/instagram/common/session/UserSession;

    goto :goto_18

    :cond_3b
    instance-of v0, v9, LX/0Ic9;

    if-eqz v0, :cond_0

    check-cast v9, LX/0Ic9;

    iget-boolean v0, v9, LX/0Ic9;->A00:Z

    if-nez v0, :cond_3c

    sget-object v1, LX/0b4z;->A01:LX/0b4z;

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0b4z;->A02(Landroid/content/Context;)V

    :cond_3c
    iget-object v2, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JMz;

    iget-object v5, v2, LX/0JMz;->A06:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0Jf7;

    if-eqz v1, :cond_4b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Jf7;->A14(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;)V

    iput-object v0, v2, LX/0JMz;->A02:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0g:LX/0JOl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JOl;->A04:LX/0IrS;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IrS;->A0T:Z

    if-ne v0, v3, :cond_0

    iget-object v1, v2, LX/0JMz;->A05:Lcom/instagram/common/session/UserSession;

    :goto_18
    sget-object v0, LX/026s;->A00:LX/026t;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/026s;

    sget-object v3, LX/02N4;->A03:LX/02N4;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0g:LX/0JOl;

    if-eqz v2, :cond_0

    const/16 v1, 0x595

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual {v2, v3, v4, v0}, LX/0JOl;->Grl(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-interface {v1, v2}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_19

    :pswitch_1e
    iget-object v1, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object p1, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-interface {v1, p1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_19
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v4, v0, :cond_0

    return-object v4

    :pswitch_1f
    instance-of v0, p1, LX/0Je7;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0247;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x37

    new-instance v1, LX/0362;

    invoke-direct {v1, v3, v2, v0}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_20
    instance-of v0, p1, LX/0Je7;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0247;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x38

    new-instance v1, LX/0362;

    invoke-direct {v1, v3, v2, v0}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_21
    instance-of v0, p1, LX/0Je7;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0247;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x39

    new-instance v1, LX/0362;

    invoke-direct {v1, v3, v2, v0}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WnW;->A04:LX/0WnW;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->hide()V

    goto/16 :goto_0

    :pswitch_23
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0247;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0255;

    invoke-direct {v1, v3, v2, v0}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    goto/16 :goto_24

    :pswitch_25
    const/16 v4, 0x2f

    instance-of v1, v0, LX/0364;

    if-eqz v1, :cond_3d

    move-object v5, v0

    check-cast v5, LX/0364;

    iget v1, v5, LX/0364;->$t:I

    if-ne v1, v4, :cond_3d

    iget v3, v5, LX/0364;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3d

    sub-int/2addr v3, v2

    iput v3, v5, LX/0364;->A00:I

    :goto_1a
    iget-object v2, v5, LX/0364;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0364;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3e

    if-eq v1, v6, :cond_40

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v5, LX/0364;

    invoke-direct {v5, p0, v0, v4}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_3e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, v9

    check-cast v0, LX/05bR;

    iget-object v1, v0, LX/05bR;->A02:LX/05bN;

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    goto :goto_1c

    :pswitch_26
    const/16 v4, 0x33

    instance-of v1, v0, LX/0364;

    if-eqz v1, :cond_3f

    move-object v5, v0

    check-cast v5, LX/0364;

    iget v1, v5, LX/0364;->$t:I

    if-ne v1, v4, :cond_3f

    iget v3, v5, LX/0364;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3f

    sub-int/2addr v3, v2

    iput v3, v5, LX/0364;->A00:I

    :goto_1b
    iget-object v2, v5, LX/0364;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0364;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_41

    if-eq v1, v6, :cond_40

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v5, LX/0364;

    invoke-direct {v5, p0, v0, v4}, LX/0364;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1b

    :cond_40
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_41
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, LX/05xB;

    iget-object v0, v0, LX/05xB;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bR;

    iget-object v1, v0, LX/05bR;->A02:LX/05bN;

    sget-object v0, LX/05bN;->A04:LX/05bN;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07qr;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v6, :cond_0

    :goto_1c
    iput v6, v5, LX/0364;->A00:I

    :goto_1d
    invoke-interface {v2, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_27
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_28
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_29
    iget-object v5, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0247;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v0, 0x1f

    new-instance v1, LX/0324;

    invoke-direct {v1, v4, v2, v0, v3}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v9, LX/02Po;

    iget-object v0, v9, LX/02Po;->A00:LX/02MH;

    iget-object v2, v0, LX/02MH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Rt;

    iget-object v0, v1, LX/01Rt;->A0Q:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/01Rt;->A0Q:Ljava/lang/String;

    :cond_42
    :goto_1f
    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    goto/16 :goto_24

    :pswitch_2b
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ald;

    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Ald;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QYi;

    if-nez v0, :cond_0

    move-object v2, v9

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    iget v0, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    iget-object v8, v5, LX/0Ald;->A04:LX/0M6a;

    if-eqz v8, :cond_43

    iget-object v6, v8, LX/0M6a;->A03:LX/0Pl2;

    instance-of v0, v6, LX/0A2b;

    if-eqz v0, :cond_43

    iget v1, v8, LX/0M6a;->A01:I

    iget v0, v5, LX/0Ald;->A00:I

    if-ne v1, v0, :cond_43

    iget-object v0, v5, LX/0Ald;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v8, LX/0M6a;->A02:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_43

    iget v0, v8, LX/0M6a;->A00:I

    if-eq v0, v7, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_20
    invoke-virtual {v5, v6, v0}, LX/0Ald;->A03(LX/0Pl2;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_43
    invoke-static {v9}, LX/0M6b;->A01(LX/1XAH;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0262;->A00:LX/0262;

    goto :goto_20

    :pswitch_2c
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    if-eq v2, v0, :cond_0

    iput v2, v1, LX/03cA;->A00:I

    :goto_21
    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2d
    check-cast v9, LX/00bY;

    iget-object v1, v9, LX/00bY;->A03:LX/00bX;

    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Erq;

    iget-wide v3, v5, LX/0Erq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_44

    invoke-static {v5}, LX/0Erq;->A00(LX/0Erq;)V

    goto/16 :goto_0

    :cond_44
    iget-object v0, v5, LX/0Erq;->A06:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_45

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_45
    iget-object v3, v5, LX/0Erq;->A05:LX/1aA8;

    iget-object v2, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v2, LX/00bW;

    const/16 v0, 0x43

    new-instance v1, LX/0245;

    invoke-direct {v1, v2, v5, v4, v0}, LX/0245;-><init>(LX/00bW;LX/0Erq;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Erq;->A06:LX/01uh;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    invoke-virtual {v0}, LX/0YYr;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YYr;

    invoke-virtual {v0}, LX/0YYr;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_30
    iget-object v4, p0, LX/0247;->A01:Ljava/lang/Object;

    const-string v3, "MUSIC"

    goto :goto_22

    :pswitch_31
    iget-object v4, p0, LX/0247;->A01:Ljava/lang/Object;

    const-string v3, "POWERUPS"

    :goto_22
    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ukk;->A00:LX/0Gpm;

    sget-object v0, LX/0ukk;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :goto_23
    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_32
    const/16 v4, 0x1f

    instance-of v1, v0, LX/0FFv;

    if-eqz v1, :cond_46

    move-object v5, v0

    check-cast v5, LX/0FFv;

    iget v1, v5, LX/0FFv;->$t:I

    if-ne v1, v4, :cond_46

    iget v3, v5, LX/0FFv;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_46

    sub-int/2addr v3, v2

    iput v3, v5, LX/0FFv;->A00:I

    :goto_25
    iget-object v3, v5, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0FFv;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_47

    if-eq v1, v2, :cond_48

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    new-instance v5, LX/0FFv;

    invoke-direct {v5, p0, v0, v4}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_25

    :cond_47
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0247;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0247;->A00:Ljava/lang/Object;

    iput v2, v5, LX/0FFv;->A00:I

    invoke-interface {v1, v0, p1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_49

    return-object v4

    :cond_48
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/04ih;

    invoke-direct {v1, p0}, LX/04ih;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_33
    const-string v1, "getKey"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_34
    check-cast v9, LX/1SAD;

    invoke-virtual {p0, v9, v0}, LX/0247;->A01(LX/1SAD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v9, LX/0LP1;

    invoke-virtual {p0, v9, v0}, LX/0247;->A02(LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_33
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_34
        :pswitch_35
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
