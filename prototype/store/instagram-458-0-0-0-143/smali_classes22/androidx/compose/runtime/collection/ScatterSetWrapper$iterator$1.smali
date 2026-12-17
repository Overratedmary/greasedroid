.class public final Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.collection.ScatterSetWrapper$iterator$1"
    f = "ScatterSetWrapper.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:LX/04bP;


# direct methods
.method public constructor <init>(LX/04bP;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A09:LX/04bP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A09:LX/04bP;

    new-instance v0, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;-><init>(LX/04bP;LX/0NAF;)V

    iput-object p1, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    iget-object v9, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A08:Ljava/lang/Object;

    check-cast v9, LX/0DYM;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A04:I

    const/16 v7, 0x8

    if-eqz v0, :cond_1

    iget v13, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A03:I

    iget v0, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A02:I

    iget-wide v1, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A05:J

    iget v3, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A01:I

    iget v4, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A00:I

    iget-object v6, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A07:Ljava/lang/Object;

    check-cast v6, [J

    iget-object v5, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A06:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v1, v7

    add-int/lit8 v13, v13, 0x1

    :goto_0
    if-ge v13, v0, :cond_2

    const-wide/16 v11, 0xff

    and-long v16, v1, v11

    const-wide/16 v14, 0x80

    cmp-long v11, v16, v14

    if-gez v11, :cond_0

    shl-int/lit8 v11, v3, 0x3

    add-int/2addr v11, v13

    aget-object v12, v5, v11

    iput-object v9, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A08:Ljava/lang/Object;

    iput-object v5, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A06:Ljava/lang/Object;

    iput-object v6, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A07:Ljava/lang/Object;

    iput v4, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A00:I

    iput v3, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A01:I

    iput-wide v1, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A05:J

    iput v0, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A02:I

    iput v13, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A03:I

    const/4 v11, 0x1

    iput v11, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A04:I

    invoke-virtual {v9, v12, v10}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v11

    if-ne v11, v8, :cond_0

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->A09:LX/04bP;

    iget-object v0, v0, LX/04bP;->A00:LX/00Cl;

    iget-object v5, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v6, v0, LX/00Cl;->A03:[J

    array-length v0, v6

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_4

    const/4 v3, 0x0

    :goto_1
    aget-wide v1, v6, v3

    invoke-static {v1, v2}, LX/0C3B;->A0A(J)J

    move-result-wide v13

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v11

    cmp-long v0, v13, v11

    if-eqz v0, :cond_3

    sub-int v0, v3, v4

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    if-ne v0, v7, :cond_4

    :cond_3
    if-eq v3, v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
