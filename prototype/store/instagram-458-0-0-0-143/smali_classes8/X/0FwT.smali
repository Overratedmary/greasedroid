.class public final LX/0FwT;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public final A00:Landroidx/compose/animation/core/Animatable;

.field public final A01:LX/04nK;

.field public final A02:LX/0HHh;

.field public final A03:J


# direct methods
.method public constructor <init>(LX/04nK;LX/0HHh;J)V
    .locals 1

    invoke-direct {p0}, LX/06Ka;-><init>()V

    iput-wide p3, p0, LX/0FwT;->A03:J

    iput-object p1, p0, LX/0FwT;->A01:LX/04nK;

    iput-object p2, p0, LX/0FwT;->A02:LX/0HHh;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, LX/0FwT;->A00:Landroidx/compose/animation/core/Animatable;

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 4

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0242;

    invoke-direct {v2, p0, v0}, LX/0242;-><init>(LX/0FwT;LX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 14

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FwT;->A00:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v0, v0, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v5, 0x0

    cmpl-float v0, v3, v5

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0FwT;->A03:J

    invoke-static {v0, v1}, LX/04eQ;->A00(J)F

    move-result v2

    mul-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v8

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v12

    const/16 v7, 0x7a

    const-wide/16 v10, 0x0

    invoke-static/range {v3 .. v13}, LX/03Kv;->A09(LX/06Kc;LX/0gx1;FIIJJJ)V

    :cond_0
    invoke-interface {p1}, LX/0qPy;->AkX()V

    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
