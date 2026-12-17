.class public final LX/0DuB;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/06Tl;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/00iC;

.field public final A04:LX/0dfm;


# direct methods
.method public constructor <init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0DuB;->A00:LX/06Tl;

    iput-object p3, p0, LX/0DuB;->A04:LX/0dfm;

    iput-object p4, p0, LX/0DuB;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0DuB;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0DuB;->A03:LX/00iC;

    return-void
.end method

.method public static final A00(LX/00aK;LX/00aK;LX/00aK;Ljava/lang/Integer;Ljava/util/List;)LX/0E5S;
    .locals 12

    invoke-static/range {p4 .. p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UZl;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    instance-of v4, v2, LX/0E25;

    if-eq v3, v0, :cond_4

    if-eqz v4, :cond_2

    move-object v0, v2

    check-cast v0, LX/0E25;

    iget v0, v0, LX/0E25;->A01:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    check-cast v2, LX/0E25;

    iget-wide v10, v2, LX/0E25;->A02:J

    const/4 v8, 0x0

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move-object v7, p0

    :goto_2
    invoke-static/range {v6 .. v11}, LX/0E5R;->A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v2, LX/0E26;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    check-cast v2, LX/0E26;

    iget-wide v10, v2, LX/0E26;->A02:J

    const/4 v8, 0x0

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move-object v7, p1

    goto :goto_2

    :cond_1
    instance-of v0, v2, LX/0E28;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    check-cast v2, LX/0E28;

    iget-wide v2, v2, LX/0E28;->A02:J

    const/4 v8, 0x0

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move-object v7, p2

    move-wide v10, v2

    goto :goto_2

    :cond_2
    instance-of v0, v2, LX/0E26;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0E26;

    iget v0, v0, LX/0E26;->A01:F

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0E28;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/0E28;

    iget v0, v0, LX/0E28;->A01:F

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    move-object v0, v2

    check-cast v0, LX/0E25;

    iget v0, v0, LX/0E25;->A00:F

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0E26;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/0E26;

    iget v0, v0, LX/0E26;->A00:F

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0E28;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0E28;

    iget v0, v0, LX/0E28;->A00:F

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v2, 0x0

    new-array v0, v2, [LX/0cxo;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0cxo;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0cxo;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0E5S;

    invoke-direct {v0, v1}, LX/0E5S;-><init>([LX/0cxo;)V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7b72552c

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, p0, LX/0DuB;->A04:LX/0dfm;

    invoke-static {p1, v0}, LX/0DTH;->A02(LX/00r0;LX/0cjo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v6, v0, LX/0VId;->A00:Ljava/util/List;

    const v0, -0x7b72552b

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x7b72552a

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {p1, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x7b725529

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {p1, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x7b725528

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, -0x7b725527

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    const/4 v3, 0x1

    :try_start_5
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v5, 0x8

    new-instance v4, LX/0C5X;

    invoke-direct/range {v4 .. v11}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4, v0}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UiL;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v5, p0, LX/0DuB;->A00:LX/06Tl;

    iget-object v0, p0, LX/0DuB;->A03:LX/00iC;

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0E3e;

    invoke-direct {v0, p0, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0E3e;

    invoke-direct {v0, p0, v1}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0T50;

    invoke-direct {v0, v5, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0DZI;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0DZI;->A00:LX/00iC;

    iput-object v4, v1, LX/0DZI;->A01:LX/0UiL;

    iput-object v0, v1, LX/0DZI;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
