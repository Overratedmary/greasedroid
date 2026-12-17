.class public final LX/0ybh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/0QQA;

.field public A05:LX/0QQA;

.field public A06:LX/0QQA;

.field public A07:LX/0QQA;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:LX/0qLo;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/1aA8;

.field public A0F:Z


# direct methods
.method public static final A00(LX/0ybh;)V
    .locals 4

    sget-object v1, LX/0mc3;->A05:LX/0mc3;

    iget-object v0, p0, LX/0ybh;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0ybh;->A0F:Z

    iget-object v0, p0, LX/0ybh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A0o(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v3

    const-wide/16 v1, 0x0

    iget-object v0, p0, LX/0ybh;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ybh;->A07:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0ybh;->A04:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0ybh;->A06:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0ybh;->A05:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0ybh;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0ybh;Z)V
    .locals 7

    if-eqz p1, :cond_0

    sget-object v1, LX/0mc3;->A03:LX/0mc3;

    :goto_0
    move-object v2, p0

    iget-object v0, p0, LX/0ybh;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ybh;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v6

    iget-object v0, v2, LX/0ybh;->A07:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v4

    iget-object v0, v2, LX/0ybh;->A04:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v5

    iget-object v0, v2, LX/0ybh;->A0E:LX/1aA8;

    const/4 v3, 0x0

    new-instance v1, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;

    invoke-direct/range {v1 .. v8}, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;-><init>(LX/0ybh;LX/0NAF;FFJZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    sget-object v1, LX/0mc3;->A02:LX/0mc3;

    goto :goto_0
.end method


# virtual methods
.method public final A02(J)V
    .locals 3

    iget-object v0, p0, LX/0ybh;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mc3;->A04:LX/0mc3;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ybh;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/0ybh;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, p0, LX/0ybh;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v1

    iget v0, p0, LX/0ybh;->A03:F

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v1

    iget-object v0, p0, LX/0ybh;->A07:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/0ybh;->A07:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v0, p0, LX/0ybh;->A04:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/0ybh;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mc3;->A05:LX/0mc3;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
