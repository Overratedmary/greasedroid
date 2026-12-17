.class public final LX/0DEN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DEN;

.field public static final A01:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DEN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DEN;->A00:LX/0DEN;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0DEN;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aGx;Ljava/lang/String;IIII)I
    .locals 11

    const/4 v10, 0x1

    move v7, p2

    invoke-interface {p0, p2}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v0

    move-object v4, p1

    move v5, p4

    move/from16 v6, p5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v7, p3

    invoke-interface {p0, p3}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-interface {p0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v2

    return v0

    :cond_0
    invoke-interface {p0}, LX/0aGx;->BMN()I

    move-result v8

    invoke-interface {p0}, LX/0aGx;->getCount()I

    move-result v9

    const-string v3, "Null view"

    new-instance v2, LX/08Pn;

    move v10, v1

    invoke-direct/range {v2 .. v10}, LX/08Pn;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    throw v2

    :cond_1
    invoke-interface {p0}, LX/0aGx;->BMN()I

    move-result v8

    invoke-interface {p0}, LX/0aGx;->getCount()I

    move-result v9

    const-string v3, "Null view"

    new-instance v2, LX/08Pn;

    invoke-direct/range {v2 .. v10}, LX/08Pn;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    throw v2
.end method

.method public static final A01(Ljava/lang/Double;Ljava/lang/Double;D)Ljava/lang/Integer;
    .locals 2

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    cmpl-double v0, p2, v1

    if-ltz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_1
    cmpg-double v0, p2, v1

    if-gtz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;
    .locals 8

    :try_start_0
    move v5, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p0}, LX/0aGx;->BMN()I

    move-result v6

    invoke-interface {p0}, LX/0aGx;->getCount()I

    move-result v7

    const/4 p0, 0x1

    const/16 v0, 0x73f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08Pn;

    move-object v2, p1

    move v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v8}, LX/08Pn;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    throw v0
.end method

.method public static final A04(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/06oj;

    if-eqz v0, :cond_0

    check-cast p0, LX/06oj;

    :goto_0
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/05eX;

    if-eqz v0, :cond_1

    check-cast p0, LX/05eX;

    iget-object p0, p0, LX/05eX;->A02:LX/06oj;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/07uJ;

    if-eqz v0, :cond_2

    check-cast p0, LX/07uJ;

    iget-object p0, p0, LX/07uJ;->A00:LX/06oj;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, LX/06oj;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/05eX;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07uJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A06(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, LX/06oj;

    if-eqz v0, :cond_0

    check-cast p0, LX/06oj;

    :goto_0
    invoke-virtual {p0}, LX/06oj;->A7E()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/05eX;

    if-eqz v0, :cond_1

    check-cast p0, LX/05eX;

    iget-boolean v0, p0, LX/05eX;->A0D:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/07uJ;

    if-eqz v0, :cond_2

    check-cast p0, LX/07uJ;

    iget-object p0, p0, LX/07uJ;->A00:LX/06oj;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07(LX/0aGx;Lkotlin/jvm/functions/Function1;I)I
    .locals 18

    move-object/from16 v6, p1

    invoke-interface {v6}, LX/0aGx;->Bwr()I

    move-result v10

    invoke-interface {v6}, LX/0aGx;->CMa()I

    move-result v11

    if-ltz v10, :cond_0

    const/4 v0, 0x1

    if-gez v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, -0x1

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    move v9, v10

    const/4 v3, -0x1

    :goto_0
    if-gt v9, v11, :cond_5

    const-string v7, "getMostVisibleMediaIndexInFeed"

    move-object/from16 v8, p2

    invoke-static/range {v6 .. v11}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0DEN;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0Tlm;

    if-nez v0, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    move v1, v9

    :goto_1
    if-gt v1, v11, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v15, v1, -0x1

    move-object v12, v6

    move-object v13, v7

    move v14, v9

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/0DEN;->A00(LX/0aGx;Ljava/lang/String;IIII)I

    move-result v0

    if-le v0, v4, :cond_4

    move v4, v0

    move v3, v9

    :cond_4
    move v9, v1

    goto :goto_0

    :cond_5
    move/from16 v0, p3

    if-lez p3, :cond_6

    int-to-float v2, v4

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_6

    return v10

    :cond_6
    return v3

    :cond_7
    return v5
.end method

.method public final A08(LX/0aGx;Lkotlin/jvm/functions/Function1;I)I
    .locals 10

    move-object v4, p1

    move v7, p3

    invoke-interface {p1}, LX/0aGx;->getCount()I

    move-result v3

    const/4 v2, -0x1

    if-ltz p3, :cond_0

    if-ge p3, v3, :cond_0

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v8

    invoke-interface {p1}, LX/0aGx;->CMa()I

    move-result v9

    const-string v5, "getNextItemStartIndexAfterPosition"

    move-object v6, p2

    invoke-static/range {v4 .. v9}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/07uJ;

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    :goto_0
    if-ge v7, v3, :cond_2

    invoke-static/range {v4 .. v9}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    instance-of v0, v0, LX/07uJ;

    if-nez v0, :cond_3

    :cond_2
    if-ge v7, v3, :cond_0

    invoke-static/range {v4 .. v9}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    return v7

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
.end method

.method public final A09(LX/0aGx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)I
    .locals 18

    move-object/from16 v6, p1

    invoke-interface {v6}, LX/0aGx;->Bwr()I

    move-result v10

    invoke-interface {v6}, LX/0aGx;->CMa()I

    move-result v11

    if-ltz v10, :cond_0

    const/4 v0, 0x1

    if-gez v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, -0x1

    if-eqz v0, :cond_8

    move v9, v10

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_0
    if-gt v9, v11, :cond_6

    const-string v7, "getMostVisibleMediaIndexInList"

    move-object/from16 v8, p3

    invoke-static/range {v6 .. v11}, LX/0DEN;->A03(LX/0aGx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0DEN;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v5, LX/0Tlm;

    if-nez v0, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    move v1, v9

    :goto_1
    if-gt v1, v11, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v15, v1, -0x1

    move-object v12, v6

    move-object v13, v7

    move v14, v9

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/0DEN;->A00(LX/0aGx;Ljava/lang/String;IIII)I

    move-result v0

    if-gt v0, v2, :cond_4

    if-eqz p5, :cond_5

    if-lez v0, :cond_5

    :cond_4
    move v3, v9

    move v2, v0

    :cond_5
    move v9, v1

    goto :goto_0

    :cond_6
    move/from16 v0, p4

    if-lez p4, :cond_7

    int-to-float v2, v2

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_7

    return v4

    :cond_7
    if-eq v3, v4, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_8
    return v4
.end method

.method public final A0A(Lkotlin/jvm/functions/Function1;I)I
    .locals 2

    if-lez p2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07uJ;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0DEN;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Tlm;

    if-nez v0, :cond_1

    :cond_0
    return p2

    :cond_1
    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-ltz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0
.end method

.method public final declared-synchronized A0B(Lcom/instagram/common/session/UserSession;)LX/0GrQ;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0DEN;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GrQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0C(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, LX/07uJ;

    const-string v1, "other"

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0DEN;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ad"

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p1, LX/0Tlm;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0TA2;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0TA2;

    invoke-interface {v0}, LX/0TA2;->Bv7()LX/04xf;

    move-result-object v0

    invoke-static {v0}, LX/04xf;->A01(LX/04xf;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "netego"

    return-object v1

    :cond_3
    invoke-static {p1}, LX/0DEN;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "organic"

    return-object v1
.end method

.method public final declared-synchronized A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0DEN;->A01:Ljava/util/WeakHashMap;

    new-instance v1, LX/0GrQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GrQ;->A00:Ljava/lang/Integer;

    iput-object p3, v1, LX/0GrQ;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0GrQ;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
