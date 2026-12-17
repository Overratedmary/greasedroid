.class public abstract Landroidx/compose/foundation/gestures/ScrollableKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gkt;

.field public static final A01:LX/04b6;

.field public static final A02:LX/0d4D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03CC;

    invoke-direct {v0}, LX/03CC;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A00:LX/0gkt;

    new-instance v0, LX/03CD;

    invoke-direct {v0}, LX/03CD;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/04b6;

    new-instance v0, LX/03CE;

    invoke-direct {v0}, LX/03CE;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A02:LX/0d4D;

    return-void
.end method

.method public static final A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;
    .locals 2

    new-instance v1, LX/099Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/099Y;->A03:LX/0qNF;

    iput-object p2, v1, LX/099Y;->A02:LX/02i5;

    iput-object p0, v1, LX/099Y;->A00:LX/0NAI;

    iput-boolean p6, v1, LX/099Y;->A05:Z

    iput-boolean p7, v1, LX/099Y;->A06:Z

    iput-object p1, v1, LX/099Y;->A01:LX/0jqQ;

    iput-object p4, v1, LX/099Y;->A04:LX/0HLU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;J)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    const/4 v3, 0x0

    instance-of v0, p1, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0M6l;

    iget v0, v4, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M6l;->A00:I

    :goto_0
    iget-object v3, v4, LX/0M6l;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M6l;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M6l;

    invoke-direct {v4, v3, p1}, LX/0M6l;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/0FPj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/046u;->A02:LX/046u;

    const/4 v8, 0x0

    new-instance v5, LX/0M6c;

    move-wide p0, p2

    invoke-direct/range {v5 .. v11}, LX/0M6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object v7, v4, LX/0M6l;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0M6l;->A03:Ljava/lang/Object;

    iput v9, v4, LX/0M6l;->A00:I

    invoke-virtual {v7, v0, v4, v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v6, v4, LX/0M6l;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FPj;

    iget-object v7, v4, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget v0, v6, LX/0FPj;->A00:F

    invoke-virtual {v7, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(F)J

    move-result-wide v1

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    return-object v0
.end method
