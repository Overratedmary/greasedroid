.class public final LX/0SVd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SVd;->$t:I

    iput-object p4, p0, LX/0SVd;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0SVd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SVd;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0SVd;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0SVd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZLX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x11

    instance-of v0, p2, LX/0298;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0298;

    iget v0, v4, LX/0298;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0298;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0298;->A00:I

    :goto_0
    iget-object v3, v4, LX/0298;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0298;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0298;

    invoke-direct {v4, p2, p0, v3}, LX/0298;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0SVd;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ZZ;

    iget-boolean v0, v0, LX/06ZZ;->A02:Z

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0SVd;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v6, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    iget-object v0, v3, LX/02m6;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-long v7, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v7, v0

    iget-object v0, v3, LX/02m6;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v7, v0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    iget-object v3, p0, LX/0SVd;->A01:Ljava/lang/Object;

    const/16 v1, 0x8b

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v6, v3, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v0, 0x28

    new-instance v1, LX/0296;

    invoke-direct {v1, v0, v6}, LX/0296;-><init>(ILX/0NAF;)V

    new-instance v0, LX/03zH;

    invoke-direct {v0, v1, v3}, LX/03zH;-><init>(LX/1aXn;LX/0q8D;)V

    iget-object v9, p0, LX/0SVd;->A04:Ljava/lang/Object;

    const/4 v10, 0x2

    new-instance v6, LX/0A72;

    invoke-direct/range {v6 .. v11}, LX/0A72;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    iput-object v11, v4, LX/0298;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0298;->A00:I

    invoke-virtual {v0, v6, v4}, LX/03zH;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v11, v4, LX/0298;->A02:Ljava/lang/Object;

    check-cast v11, LX/02iz;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0SVd;->A03:Ljava/lang/Object;

    check-cast v1, LX/06ZZ;

    iget-boolean v0, v1, LX/06ZZ;->A02:Z

    if-nez v0, :cond_4

    iput-boolean v2, v1, LX/06ZZ;->A02:Z

    iget-object v0, p0, LX/0SVd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0SVd;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0, p2}, LX/0SVd;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0SVd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v3, v0, :cond_f

    iget-object v1, p0, LX/0SVd;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v0, p0, LX/0SVd;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SVd;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SVd;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pU4;

    iget-object v0, v0, LX/0pU4;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2, v3}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0SVd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ltz v2, :cond_f

    iget-object v1, p0, LX/0SVd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v2, v0, :cond_f

    invoke-interface {v1, v2}, LX/0Ndi;->HK7(I)V

    iget-object v0, p0, LX/0SVd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SVd;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0SVd;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    :goto_0
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0SVd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bPd;->A00:LX/04oO;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gIM;

    iget-object v4, p0, LX/0SVd;->A02:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0gIM;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0SVd;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0SVd;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHW;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0EER;

    if-eqz v0, :cond_2

    check-cast v2, LX/0EER;

    iget-object v0, v2, LX/0EER;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SVd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v3}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/02iz;->A00:Z

    goto/16 :goto_5

    :pswitch_3
    check-cast p1, LX/0gBp;

    iget-object v6, p0, LX/0SVd;->A04:Ljava/lang/Object;

    check-cast v6, LX/0f1M;

    iget-object v2, p1, LX/0gBp;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_3

    iget-object v0, v6, LX/0f1M;->A04:LX/0XYx;

    iget-object v0, v0, LX/0XYx;->A06:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v1, p0, LX/0SVd;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SVd;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    const v0, 0x3513652d

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x200b3fef

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_f

    iget-object v0, p1, LX/0gBp;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v1, LX/0053;->A0A:LX/0053;

    sget-object v0, LX/0053;->A0B:LX/0053;

    filled-new-array {v1, v0}, [LX/0053;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A09:LX/0053;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0SVd;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v2, p0, LX/0SVd;->A00:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03cA;->A00:I

    goto :goto_2

    :cond_6
    const v0, 0x53929f7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x6d2dbf76

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0SVd;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XvY;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v0, v1, LX/0XvY;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    iget-object v0, v6, LX/0f1M;->A04:LX/0XYx;

    iget v0, v0, LX/0XYx;->A00:I

    invoke-virtual {v3, v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0SVd;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v2, p0, LX/0SVd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, p0, LX/0SVd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v0, p0, LX/0SVd;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v3, v2, v1, v0, v4}, LX/0312;->A00(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :pswitch_5
    iget-object v2, p0, LX/0SVd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0SVd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    rem-int/2addr v4, v2

    xor-int v1, v4, v2

    neg-int v0, v4

    or-int/2addr v0, v4

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v4, v2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0SVd;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0SVd;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v0, p0, LX/0SVd;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    :goto_4
    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0SVd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_9
    move-object v1, v5

    goto :goto_3

    :pswitch_6
    check-cast p1, LX/0Ses;

    iget-object v0, p0, LX/0SVd;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, p1, v5, v5, v5}, LX/0PGT;->A01(Landroid/content/Context;LX/0Ses;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, p1, LX/0QtT;

    if-eqz v0, :cond_10

    iget-object v8, p0, LX/0SVd;->A02:Ljava/lang/Object;

    check-cast v8, LX/01Gj;

    invoke-static {v8}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    if-eqz v7, :cond_f

    iget-object v6, p0, LX/0SVd;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0SVd;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v3, p0, LX/0SVd;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    check-cast p1, LX/0QtT;

    iget-object v12, p1, LX/0QtT;->A01:LX/0BRW;

    sget-object v0, LX/0SeZ;->A09:LX/00iC;

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x759f8250

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v12, LX/0BRW;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    iget-object v9, v12, LX/0BRW;->A03:Ljava/lang/String;

    if-nez v9, :cond_c

    iget-object v9, v12, LX/0BR6;->A06:Ljava/lang/String;

    :cond_c
    const v0, -0x7432bede

    invoke-static {v11, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v10, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v1, 0x12

    new-instance v0, LX/0qpJ;

    invoke-direct {v0, v7, v6, v1}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    invoke-virtual {v8, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    instance-of v0, p1, LX/0QtW;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0SVd;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SVd;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v5}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto :goto_5

    nop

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
