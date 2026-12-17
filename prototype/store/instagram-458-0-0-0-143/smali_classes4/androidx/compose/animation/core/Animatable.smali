.class public final Landroidx/compose/animation/core/Animatable;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/0Ias;

.field public A02:LX/0Ias;

.field public A03:Ljava/lang/Object;

.field public final A04:LX/038A;

.field public final A05:LX/03In;

.field public final A06:LX/04nK;

.field public final A07:LX/1PaG;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:LX/0Ias;

.field public final A0B:LX/0Ias;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object p1, p0, Landroidx/compose/animation/core/Animatable;->A07:LX/1PaG;

    iput-object p3, p0, Landroidx/compose/animation/core/Animatable;->A0C:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    new-instance v0, LX/038A;

    move-object v3, p2

    move-wide v6, v4

    invoke-direct/range {v0 .. v8}, LX/038A;-><init>(LX/0Ias;LX/1PaG;Ljava/lang/Object;JJZ)V

    iput-object v0, p0, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/animation/core/Animatable;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/animation/core/Animatable;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03In;

    invoke-direct {v0}, LX/03In;-><init>()V

    iput-object v0, p0, Landroidx/compose/animation/core/Animatable;->A05:LX/03In;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, p3, v2, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput-object v0, p0, Landroidx/compose/animation/core/Animatable;->A06:LX/04nK;

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v3, v0, LX/038A;->A02:LX/0Ias;

    instance-of v2, v3, LX/035z;

    if-eqz v2, :cond_3

    sget-object v1, Landroidx/compose/animation/core/AnimatableKt;->A00:LX/035z;

    :goto_0
    iput-object v1, p0, Landroidx/compose/animation/core/Animatable;->A0A:LX/0Ias;

    if-eqz v2, :cond_0

    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->A01:LX/035z;

    :goto_1
    iput-object v0, p0, Landroidx/compose/animation/core/Animatable;->A0B:LX/0Ias;

    iput-object v1, p0, Landroidx/compose/animation/core/Animatable;->A01:LX/0Ias;

    iput-object v0, p0, Landroidx/compose/animation/core/Animatable;->A02:LX/0Ias;

    return-void

    :cond_0
    instance-of v0, v3, LX/03Io;

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->A03:LX/03Io;

    goto :goto_1

    :cond_1
    instance-of v0, v3, LX/03Iq;

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->A05:LX/03Iq;

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/compose/animation/core/AnimatableKt;->A07:LX/03B5;

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/03Io;

    if-eqz v0, :cond_4

    sget-object v1, Landroidx/compose/animation/core/AnimatableKt;->A02:LX/03Io;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/03Iq;

    if-eqz v0, :cond_5

    sget-object v1, Landroidx/compose/animation/core/AnimatableKt;->A04:LX/03Iq;

    goto :goto_0

    :cond_5
    sget-object v1, Landroidx/compose/animation/core/AnimatableKt;->A06:LX/03B5;

    goto :goto_0
.end method

.method public static final A00(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Landroidx/compose/animation/core/Animatable;->A01:LX/0Ias;

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->A0A:LX/0Ias;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/animation/core/Animatable;->A02:LX/0Ias;

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->A0B:LX/0Ias;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object v6, p0, Landroidx/compose/animation/core/Animatable;->A07:LX/1PaG;

    check-cast v6, LX/033z;

    iget-object v0, v6, LX/033z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ias;

    invoke-virtual {v5}, LX/0Ias;->A01()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, LX/0Ias;->A00(I)F

    move-result v1

    iget-object v7, p0, Landroidx/compose/animation/core/Animatable;->A01:LX/0Ias;

    invoke-virtual {v7, v3}, LX/0Ias;->A00(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-virtual {v5, v3}, LX/0Ias;->A00(I)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->A02:LX/0Ias;

    invoke-virtual {v0, v3}, LX/0Ias;->A00(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v5, v3}, LX/0Ias;->A00(I)F

    move-result v2

    invoke-virtual {v7, v3}, LX/0Ias;->A00(I)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->A02:LX/0Ias;

    invoke-virtual {v0, v3}, LX/0Ias;->A00(I)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/0Ias;->A04(IF)V

    const/4 v2, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_0

    iget-object v0, v6, LX/033z;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroidx/compose/animation/core/Animatable;)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v0, v2, LX/038A;->A02:LX/0Ias;

    invoke-virtual {v0}, LX/0Ias;->A03()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/038A;->A01:J

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/animation/core/Animatable;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v0, v0, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->A07:LX/1PaG;

    check-cast v0, LX/033z;

    iget-object v1, v0, LX/033z;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v0, v0, LX/038A;->A02:LX/0Ias;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget-object v2, p0, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v0, v2, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->A07:LX/1PaG;

    move-object v6, p3

    invoke-static {p1, v0, v1, p2, p3}, LX/0Iax;->A00(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0210;

    move-result-object v5

    iget-wide v9, v2, LX/038A;->A01:J

    iget-object v2, p0, Landroidx/compose/animation/core/Animatable;->A05:LX/03In;

    const/4 v7, 0x0

    new-instance v3, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v10}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(Landroidx/compose/animation/core/Animatable;LX/0PrS;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;

    invoke-direct {v0, v2, v1, v7, v3}, Landroidx/compose/animation/core/MutatorMutex$mutate$2;-><init>(LX/03In;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p4, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0M7c;

    iget v0, v6, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M7c;->A00:I

    :goto_0
    iget-object v3, v6, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0M7c;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0M7c;

    invoke-direct {v6, p0, p2, v3}, LX/0M7c;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, Landroidx/compose/animation/core/Animatable;->A05:LX/03In;

    const/4 v3, 0x0

    new-instance v2, Landroidx/compose/animation/core/Animatable$snapTo$2;

    invoke-direct {v2, p0, p1, v3}, Landroidx/compose/animation/core/Animatable$snapTo$2;-><init>(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;LX/0NAF;)V

    iput v1, v6, LX/0M7c;->A00:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;

    invoke-direct {v0, v4, v1, v3, v2}, Landroidx/compose/animation/core/MutatorMutex$mutate$2;-><init>(LX/03In;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A07(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0M7c;

    iget v0, v6, LX/0M7c;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M7c;->A00:I

    :goto_0
    iget-object v2, v6, LX/0M7c;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0M7c;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0M7c;

    invoke-direct {v6, p0, p1, v7}, LX/0M7c;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/animation/core/Animatable;->A05:LX/03In;

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0oaf;

    invoke-direct {v2, p0, v3, v0}, LX/0oaf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v6, LX/0M7c;->A00:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;

    invoke-direct {v0, v4, v1, v3, v2}, Landroidx/compose/animation/core/MutatorMutex$mutate$2;-><init>(LX/03In;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->A07:LX/1PaG;

    check-cast v0, LX/033z;

    iget-object v0, v0, LX/033z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ias;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p0, Landroidx/compose/animation/core/Animatable;->A0A:LX/0Ias;

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->A07:LX/1PaG;

    check-cast v0, LX/033z;

    iget-object v0, v0, LX/033z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ias;

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, p0, Landroidx/compose/animation/core/Animatable;->A0B:LX/0Ias;

    :cond_3
    invoke-virtual {v5}, LX/0Ias;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-virtual {v5, v2}, LX/0Ias;->A00(I)F

    move-result v1

    invoke-virtual {v4, v2}, LX/0Ias;->A00(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is greater than upper bound "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iput-object v5, p0, Landroidx/compose/animation/core/Animatable;->A01:LX/0Ias;

    iput-object v4, p0, Landroidx/compose/animation/core/Animatable;->A02:LX/0Ias;

    iput-object p2, p0, Landroidx/compose/animation/core/Animatable;->A00:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/animation/core/Animatable;->A03:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v2, v0, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/compose/animation/core/Animatable;->A00(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final A09()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
