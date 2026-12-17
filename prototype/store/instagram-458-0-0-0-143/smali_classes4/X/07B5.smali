.class public final LX/07B5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:J


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/1aQn;

.field public A04:LX/1aQn;

.field public A05:LX/1aQn;

.field public A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A07:Z

.field public final A08:Landroidx/compose/animation/core/Animatable;

.field public final A09:Landroidx/compose/animation/core/Animatable;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:LX/1aAY;

.field public final A0H:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v2, 0x7fffffff

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    sput-wide v2, LX/07B5;->A0I:J

    return-void
.end method

.method public constructor <init>(LX/1aAY;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07B5;->A0H:LX/1aA8;

    iput-object p1, p0, LX/07B5;->A0G:LX/1aAY;

    iput-object p2, p0, LX/07B5;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x0

    sget-object v5, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/07B5;->A0D:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/07B5;->A0A:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/07B5;->A0C:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/07B5;->A0B:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/07B5;->A0I:J

    iput-wide v0, p0, LX/07B5;->A02:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/07B5;->A01:J

    iput-wide v0, p0, LX/07B5;->A00:J

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1aAY;->Ach()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/07B5;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    new-instance v4, LX/03Ib;

    invoke-direct {v4, v2, v3}, LX/03Ib;-><init>(J)V

    sget-object v1, LX/02y3;->A03:LX/1PaG;

    new-instance v0, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v0, v1, v4, v6}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/07B5;->A08:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v1, LX/02y3;->A02:LX/1PaG;

    new-instance v0, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v0, v1, v4, v6}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/07B5;->A09:Landroidx/compose/animation/core/Animatable;

    new-instance v1, LX/03Ib;

    invoke-direct {v1, v2, v3}, LX/03Ib;-><init>(J)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/07B5;->A0E:Landroidx/compose/runtime/MutableState;

    return-void

    :cond_0
    move-object v0, v6

    goto :goto_0
.end method

.method public static final A00(LX/07B5;J)V
    .locals 1

    iget-object p0, p0, LX/07B5;->A0E:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03Ib;

    invoke-direct {v0, p1, p2}, LX/03Ib;-><init>(J)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    move-object v5, p0

    iget-object v4, p0, LX/07B5;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v6, p0, LX/07B5;->A03:LX/1aQn;

    iget-object v1, p0, LX/07B5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07B5;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06(F)V

    :cond_0
    iget-object v2, p0, LX/07B5;->A0H:LX/1aA8;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0MDT;

    invoke-direct/range {v3 .. v9}, LX/0MDT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    :goto_0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/07B5;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06(F)V

    :cond_3
    iget-object v2, p0, LX/07B5;->A0H:LX/1aA8;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0C95;

    invoke-direct {v3, p0, v1, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final A02()V
    .locals 8

    move-object v5, p0

    iget-object v3, p0, LX/07B5;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v4, p0, LX/07B5;->A04:LX/1aQn;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/07B5;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07B5;->A0H:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0R48;

    invoke-direct/range {v2 .. v7}, LX/0R48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07B5;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/07B5;->A0H:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0C95;

    invoke-direct {v1, p0, v2, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v1, p0, LX/07B5;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07B5;->A0H:LX/1aA8;

    const/4 v0, 0x2

    new-instance v1, LX/0C95;

    invoke-direct {v1, p0, v4, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v1, p0, LX/07B5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07B5;->A0H:LX/1aA8;

    const/4 v0, 0x3

    new-instance v1, LX/0C95;

    invoke-direct {v1, p0, v4, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    iget-object v1, p0, LX/07B5;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07B5;->A0H:LX/1aA8;

    const/4 v0, 0x4

    new-instance v1, LX/0C95;

    invoke-direct {v1, p0, v4, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    iput-boolean v3, p0, LX/07B5;->A07:Z

    const-wide/16 v2, 0x0

    iget-object v1, p0, LX/07B5;->A0E:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v2, v3}, LX/03Ib;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-wide v0, LX/07B5;->A0I:J

    iput-wide v0, p0, LX/07B5;->A02:J

    iget-object v1, p0, LX/07B5;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07B5;->A0G:LX/1aAY;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1aAY;->Gty(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_3
    iput-object v4, p0, LX/07B5;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v4, p0, LX/07B5;->A03:LX/1aQn;

    iput-object v4, p0, LX/07B5;->A04:LX/1aQn;

    iput-object v4, p0, LX/07B5;->A05:LX/1aQn;

    return-void
.end method

.method public final A05(JZ)V
    .locals 9

    move-object v4, p0

    iget-object v3, p0, LX/07B5;->A05:LX/1aQn;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/07B5;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v0, v0, LX/03Ib;->A00:J

    invoke-static {v0, v1, p1, p2}, LX/03Ib;->A01(JJ)J

    move-result-wide v7

    invoke-static {p0, v7, v8}, LX/07B5;->A00(LX/07B5;J)V

    const/4 v0, 0x1

    iget-object v1, p0, LX/07B5;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-boolean p3, p0, LX/07B5;->A07:Z

    iget-object v1, p0, LX/07B5;->A0H:LX/1aA8;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v2, LX/0M6c;

    invoke-direct/range {v2 .. v8}, LX/0M6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
