.class public abstract LX/02e8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroidx/compose/foundation/lazy/LazyListMeasureResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v3, LX/02g1;

    invoke-direct {v3}, LX/02g1;-><init>()V

    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v1, LX/02i5;->A03:LX/02i5;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v6

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/04cN;

    invoke-direct {v4, v0, v0}, LX/04cN;-><init>(FF)V

    const/4 v9, 0x0

    const v0, 0x7fffffff

    invoke-static {v9, v0, v9, v0}, LX/04fO;->A07(IIII)J

    move-result-wide v16

    const/4 v7, 0x0

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-direct/range {v0 .. v20}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(LX/02i5;LX/03IE;LX/0Nan;LX/0d4D;Ljava/util/List;LX/1aA8;FFIIIIIIIJZZZ)V

    sput-object v0, LX/02e8;->A00:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    return-void
.end method

.method public static final A00(LX/0Mxn;LX/1aPl;I)Landroidx/compose/foundation/lazy/LazyListState;
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x307a8a91

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v7, 0x1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v2, 0x2

    new-instance v1, LX/0pIE;

    invoke-direct {v1, v2}, LX/0pIE;-><init>(I)V

    new-instance v0, LX/0T8X;

    invoke-direct {v0, p0, v2}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/02iS;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/00IO;

    move-result-object v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v6, :cond_1

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x0

    if-ne v0, v6, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-interface {p1, v5}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    or-int/2addr v2, v0

    invoke-interface {p1, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    or-int/2addr v2, v7

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x1

    new-instance v0, LX/0TUU;

    invoke-direct {v0, p0, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v3, v0, v4, v5}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x38dbabe3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v1
.end method

.method public static final A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v1, v0}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x56ff3074

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    new-array v6, v5, [Ljava/lang/Object;

    sget-object v4, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-le v0, v3, :cond_3

    invoke-interface {p0, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x0

    if-ne v0, v3, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-interface {p0, p2}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0Mir;

    invoke-direct {v0, p1, p2, v5}, LX/0Mir;-><init>(III)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v0, v6, v5}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6668a800

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-object v1
.end method
