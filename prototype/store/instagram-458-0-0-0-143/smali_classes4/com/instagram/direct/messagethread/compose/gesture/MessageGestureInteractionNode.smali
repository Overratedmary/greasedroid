.class public final Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/0qQJ;
.implements LX/0gwk;


# instance fields
.field public A00:I

.field public A01:LX/0Nas;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Object;

.field public A04:LX/01uh;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0QQA;

.field public final A09:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public final A0A:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public constructor <init>(LX/0Nas;Ljava/lang/Object;ZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/04jO;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01:LX/0Nas;

    iput-boolean p3, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A07:Z

    iput-boolean p4, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A05:Z

    iput-object p2, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A03:Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A0A:Landroidx/compose/animation/core/Animatable;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:LX/0QQA;

    new-instance v2, LX/0H77;

    invoke-direct {v2, p0}, LX/0H77;-><init>(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;)V

    sget-object v0, LX/03Cq;->A00:LX/03Cr;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-direct {v0, v2, v1, v1, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A09:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    return-void
.end method

.method public static final A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0NAF;F)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p1, LX/0AFZ;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0AFZ;

    iget v0, v9, LX/0AFZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0AFZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0AFZ;->A00:I

    :goto_0
    iget-object v2, v9, LX/0AFZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0AFZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0AFZ;

    invoke-direct {v9, p0, p1, v3}, LX/0AFZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A0A:Landroidx/compose/animation/core/Animatable;

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x43480000    # 200.0f

    new-instance v6, LX/04nK;

    invoke-direct {v6, v2, v1, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/16 v0, 0xd

    new-instance v10, LX/0S7S;

    invoke-direct {v10, p0, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    iput v3, v9, LX/0AFZ;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A06:Z

    iput v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00:I

    iget-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A05:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A05:Z

    iget-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A09:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->H27()V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;J)V
    .locals 9

    iget-boolean v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A07:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/06Ww;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03c9;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cT;

    invoke-virtual {v0}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v2

    :goto_0
    const-wide v7, 0xffffffffL

    const/16 v1, 0x20

    if-nez v2, :cond_3

    invoke-static {p0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/06La;->Eh6(J)J

    move-result-wide v4

    iget-object v6, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01:LX/0Nas;

    shr-long v1, v4, v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-long/2addr v4, v7

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v6, v3, v1}, LX/0Nas;->Fm4(FF)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v5, v0

    int-to-float v4, v0

    shr-long v1, p1, v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    add-float/2addr v4, v1

    const/4 v0, 0x1

    aget v0, v5, v0

    int-to-float v2, v0

    and-long/2addr p1, v7

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v1, v3

    if-gez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    add-float/2addr v2, v1

    iget-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01:LX/0Nas;

    invoke-interface {v0, v4, v2}, LX/0Nas;->Fm4(FF)V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:LX/0QQA;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    return-void
.end method

.method public final A0Q()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/01uh;

    return-void
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01:LX/0Nas;

    invoke-interface {v0}, LX/0Nas;->A9D()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v0, LX/04mW;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kcY;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Qw;

    iget v0, v3, LX/07Qw;->A00:I

    invoke-interface {v6, v7, v0}, LX/0kcY;->Hoi(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0Rs8;

    invoke-direct {v1, v3, p0, v0}, LX/0Rs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/07RB;

    invoke-direct {v0, v2, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    sget-object v0, LX/04rY;->A03:LX/04gP;

    invoke-interface {p1, v0, v5}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/4 v0, 0x2

    new-instance v1, LX/09WM;

    invoke-direct {v1, v4, p0, v0}, LX/09WM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method
