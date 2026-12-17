.class public final LX/0dRQ;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.immersive.NotesImmersiveViewerScreenKt$pageTaps$3$1$1"
    f = "NotesImmersiveViewerScreen.kt"
    l = {
        0x7f3,
        0x7f4,
        0x801,
        0x807
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:F

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0Z7N;

.field public final synthetic A08:[LX/0gr0;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0Z7N;LX/0NAF;[LX/0gr0;F)V
    .locals 1

    iput-object p5, p0, LX/0dRQ;->A08:[LX/0gr0;

    iput-object p3, p0, LX/0dRQ;->A07:LX/0Z7N;

    iput p6, p0, LX/0dRQ;->A04:F

    iput-object p1, p0, LX/0dRQ;->A05:LX/0RU1;

    iput-object p2, p0, LX/0dRQ;->A06:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v5, p0, LX/0dRQ;->A08:[LX/0gr0;

    iget-object v3, p0, LX/0dRQ;->A07:LX/0Z7N;

    iget v6, p0, LX/0dRQ;->A04:F

    iget-object v1, p0, LX/0dRQ;->A05:LX/0RU1;

    iget-object v2, p0, LX/0dRQ;->A06:LX/0RU1;

    new-instance v0, LX/0dRQ;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0dRQ;-><init>(LX/0RU1;LX/0RU1;LX/0Z7N;LX/0NAF;[LX/0gr0;F)V

    iput-object p1, v0, LX/0dRQ;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dRQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dRQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v8, p0, LX/0dRQ;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0dRQ;->A00:I

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_5

    iget-object v0, p0, LX/0dRQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gr0;

    iget-object v10, p0, LX/0dRQ;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eq v2, v9, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-wide v1, p1, LX/0JZr;->A0A:J

    invoke-interface {v0, v1, v2}, LX/0gr0;->Eh4(J)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    :cond_1
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, p0, LX/0dRQ;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0dRQ;->A00:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iput-object v8, p0, LX/0dRQ;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0dRQ;->A00:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v1, p0, LX/0dRQ;->A05:LX/0RU1;

    sget-object v0, LX/10ik;->A00:LX/0PUG;

    invoke-static {v1}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    iget-object v1, p0, LX/0dRQ;->A08:[LX/0gr0;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-eqz v10, :cond_b

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0dRQ;->A07:LX/0Z7N;

    iget-wide v1, p1, LX/0JZr;->A0A:J

    invoke-interface {v0, v1, v2}, LX/0gr0;->Eh4(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v12

    iget v4, p0, LX/0dRQ;->A04:F

    iget-object v3, v3, LX/0Z7N;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    const/16 v2, 0x40

    new-instance v1, LX/0RsT;

    invoke-direct {v1, v2}, LX/0RsT;-><init>(I)V

    invoke-static {v11, v1}, LX/018E;->A0R(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gv1;

    invoke-static {v1}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v2

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gv1;

    invoke-static {v1}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_1

    :cond_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gv1;

    invoke-static {v1}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gv1;

    invoke-static {v1}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_8
    sub-float/2addr v11, v4

    add-float/2addr v2, v4

    cmpg-float v1, v12, v2

    if-gtz v1, :cond_b

    cmpg-float v1, v11, v12

    if-gtz v1, :cond_b

    invoke-interface {v8}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v1

    invoke-interface {v1}, LX/0qXa;->BjG()J

    move-result-wide v3

    const/16 v2, 0x23

    new-instance v1, LX/0352;

    invoke-direct {v1, v2, v5}, LX/0352;-><init>(ILX/0NAF;)V

    iput-object v8, p0, LX/0dRQ;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0dRQ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0dRQ;->A02:Ljava/lang/Object;

    iput v9, p0, LX/0dRQ;->A00:I

    invoke-interface {v8, p0, v1, v3, v4}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    return-object v7

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    if-eqz p1, :cond_b

    iput-object v5, p0, LX/0dRQ;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0dRQ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0dRQ;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0dRQ;->A00:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_b
    iget-object v1, p0, LX/0dRQ;->A06:LX/0RU1;

    sget-object v0, LX/10ik;->A00:LX/0PUG;

    invoke-static {v1}, LX/0RU1;->A01(LX/0RU1;)V

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
