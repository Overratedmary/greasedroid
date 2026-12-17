.class public final LX/0zcz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/04nK;


# instance fields
.field public A00:LX/0gr0;

.field public A01:LX/0gr0;

.field public final A02:LX/0QQA;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x3f07ae14    # 0.53f

    const/high16 v0, 0x43660000    # 230.0f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0zcz;->A06:LX/04nK;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0zcz;->A03:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0zcz;->A02:LX/0QQA;

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0zcz;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, Landroidx/compose/animation/core/Animatable;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/animation/core/Animatable;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0zcz;->A05:Landroidx/compose/animation/core/Animatable;

    return-void
.end method

.method public static final A00(LX/0zcz;J)J
    .locals 3

    iget-object v2, p0, LX/0zcz;->A01:LX/0gr0;

    iget-object v1, p0, LX/0zcz;->A00:LX/0gr0;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, p1, p2}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v5, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1Kqi;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/1Kqi;

    iget v0, v8, LX/1Kqi;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v8, LX/1Kqi;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Kqi;->A01:I

    :goto_0
    iget-object v4, v8, LX/1Kqi;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/1Kqi;->A01:I

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/1Kqi;

    invoke-direct {v8, p0, v3}, LX/1Kqi;-><init>(LX/0zcz;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zcz;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v11

    iget-object v0, p0, LX/0zcz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v13

    iget-object v2, p0, LX/0zcz;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput v11, v8, LX/1Kqi;->A00:F

    iput-wide v13, v8, LX/1Kqi;->A02:J

    iput v5, v8, LX/1Kqi;->A01:I

    invoke-virtual {v2, v0, v8}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-wide v13, v8, LX/1Kqi;->A02:J

    iget v11, v8, LX/1Kqi;->A00:F

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, LX/0zcz;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v6

    sget-object v5, LX/0zcz;->A06:LX/04nK;

    const/16 v12, 0x1a

    new-instance v9, LX/0eOM;

    invoke-direct/range {v9 .. v14}, LX/0eOM;-><init>(Ljava/lang/Object;FIJ)V

    iput v11, v8, LX/1Kqi;->A00:F

    iput-wide v13, v8, LX/1Kqi;->A02:J

    iput v3, v8, LX/1Kqi;->A01:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, LX/0zcz;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A02()V
    .locals 3

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0zcz;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const-wide/16 v1, 0x0

    iget-object v0, p0, LX/0zcz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0zcz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
