.class public abstract LX/0m5g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nNt;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v11, 0x0

    new-instance v3, LX/0nNo;

    invoke-direct {v3, v11}, LX/0nNo;-><init>(I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v1, LX/02i5;->A03:LX/02i5;

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, LX/04cN;

    invoke-direct {v4, v0, v0}, LX/04cN;-><init>(FF)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v8

    new-instance v6, LX/1LmA;

    invoke-direct {v6, v11}, LX/1LmA;-><init>(I)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v0, LX/0nNt;

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-direct/range {v0 .. v21}, LX/0nNt;-><init>(LX/02i5;LX/0iob;LX/0Nan;LX/0d4D;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;FFIIIIIIIIZZZ)V

    sput-object v0, LX/0m5g;->A00:LX/0nNt;

    return-void
.end method

.method public static final A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;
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

    const v0, -0x1556ae4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    new-array v6, v5, [Ljava/lang/Object;

    sget-object v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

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
    new-instance v0, LX/0ask;

    invoke-direct {v0, p1, p2, v5}, LX/0ask;-><init>(III)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4, v0, v6, v5}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x469167f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-object v1
.end method
