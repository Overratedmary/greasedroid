.class public abstract LX/06r6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e

    new-instance v1, LX/0HG2;

    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/06r6;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/098t;LX/1XAH;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-boolean v0, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0H:Z

    if-eqz v0, :cond_0

    iget v1, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    check-cast p0, LX/03IE;

    iget v0, p0, LX/03IE;->A02:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/03IE;->A0A:I

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    check-cast p0, LX/03IE;

    iget v1, p0, LX/03IE;->A02:I

    iget v0, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    goto :goto_0
.end method
