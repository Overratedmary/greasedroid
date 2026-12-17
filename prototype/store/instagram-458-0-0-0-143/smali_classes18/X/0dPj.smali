.class public final LX/0dPj;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0dPj;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0dPj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dPj;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0dPj;->$t:I

    iput-object p1, p0, LX/0dPj;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0dPj;)V
    .locals 2

    iget v1, p0, LX/0dPj;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dPj;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v1, p0, LX/0dPj;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0dPj;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPj;->A00(LX/0dPj;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, p0, v0}, LX/0DSj;->A01(LX/1aUm;LX/0JZr;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0dPj;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPj;->A00(LX/0dPj;)V

    iget-object v2, p0, LX/0dPj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03(LX/0mHy;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0dPj;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPj;->A00(LX/0dPj;)V

    iget-object v1, p0, LX/0dPj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/component/swipeable/SwipeableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/compose/component/swipeable/SwipeableState;->A02(Ljava/util/Map;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0dPj;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPj;->A00(LX/0dPj;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A02(LX/038A;LX/0gdc;LX/0gkt;LX/0NAF;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0dPj;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPj;->A00(LX/0dPj;)V

    iget-object v0, p0, LX/0dPj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fue;

    invoke-static {v0, p0}, LX/0fue;->A00(LX/0fue;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0dPj;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0dPj;->A00(LX/0dPj;)V

    iget-object v0, p0, LX/0dPj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fuf;

    invoke-static {v0, p0}, LX/0fuf;->A00(LX/0fuf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
