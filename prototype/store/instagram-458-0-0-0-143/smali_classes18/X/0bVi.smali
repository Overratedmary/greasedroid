.class public final LX/0bVi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNG;


# instance fields
.field public A00:J

.field public A01:J

.field public final synthetic A02:LX/10yo;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/10yo;Z)V
    .locals 2

    iput-boolean p2, p0, LX/0bVi;->A03:Z

    iput-object p1, p0, LX/0bVi;->A02:LX/10yo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0bVi;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0bVi;->A01:J

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0bVi;->A02:LX/10yo;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/10yo;->A0O:Z

    invoke-static {v2}, LX/10yo;->A04(LX/10yo;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/10yo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/10yo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final FPT()V
    .locals 10

    iget-boolean v6, p0, LX/0bVi;->A03:Z

    iget-object v3, p0, LX/0bVi;->A02:LX/10yo;

    if-eqz v6, :cond_3

    iget-object v0, v3, LX/10yo;->A0C:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vtl;

    if-eqz v4, :cond_0

    if-eqz v6, :cond_2

    iget-object v1, v4, LX/0vtl;->A01:LX/0vtk;

    :goto_1
    iget-object v0, v3, LX/10yo;->A04:LX/10xv;

    iget-object v2, v0, LX/10xv;->A09:LX/00Bn;

    iget-wide v0, v1, LX/0vtk;->A01:J

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aCo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aCo;->CNE()LX/0gr0;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v0, v4, v6}, LX/1aCo;->C4V(LX/0vtl;Z)J

    move-result-wide v7

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, LX/0aYD;->A00(J)J

    move-result-wide v1

    invoke-virtual {v3}, LX/10yo;->A05()LX/0gr0;

    move-result-object v0

    invoke-interface {v0, v9, v1, v2}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    iget-object v0, v3, LX/10yo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    sget-object v1, LX/0d4j;->A04:LX/0d4j;

    :goto_2
    iget-object v0, v3, LX/10yo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/10yo;->A0O:Z

    invoke-static {v3}, LX/10yo;->A04(LX/10yo;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0d4j;->A03:LX/0d4j;

    goto :goto_2

    :cond_2
    iget-object v1, v4, LX/0vtl;->A00:LX/0vtk;

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/10yo;->A09:Landroidx/compose/runtime/MutableState;

    goto :goto_0
.end method

.method public final FPu(J)V
    .locals 9

    iget-object v2, p0, LX/0bVi;->A02:LX/10yo;

    iget-object v0, v2, LX/10yo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0bVi;->A01:J

    invoke-static {v0, v1, p1, p2}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0bVi;->A01:J

    iget-wide v6, p0, LX/0bVi;->A00:J

    invoke-static {v6, v7, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v4

    iget-boolean v8, p0, LX/0bVi;->A03:Z

    sget-object v3, LX/092n;->A01:LX/0qPE;

    invoke-virtual/range {v2 .. v8}, LX/10yo;->A0D(LX/0qPE;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v4, p0, LX/0bVi;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0bVi;->A01:J

    :cond_0
    return-void
.end method

.method public final GLW(LX/0qPE;J)V
    .locals 9

    iget-object v8, p0, LX/0bVi;->A02:LX/10yo;

    iget-object v0, v8, LX/10yo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vtl;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0bVi;->A03:Z

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0vtl;->A01:LX/0vtk;

    :goto_0
    iget-object v0, v8, LX/10yo;->A04:LX/10xv;

    iget-object v2, v0, LX/10xv;->A09:LX/00Bn;

    iget-wide v0, v1, LX/0vtk;->A01:J

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/1aCo;

    invoke-interface {v0}, LX/1aCo;->CNE()LX/0gr0;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v0, v4, v3}, LX/1aCo;->C4V(LX/0vtl;Z)J

    move-result-wide v5

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/0aYD;->A00(J)J

    move-result-wide v1

    invoke-virtual {v8}, LX/10yo;->A05()LX/0gr0;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0bVi;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0bVi;->A01:J

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0vtl;->A00:LX/0vtk;

    goto :goto_0

    :cond_2
    const-string v0, "Current selectable should have layout coordinates."

    goto :goto_1

    :cond_3
    const-string v0, "SelectionRegistrar should contain the current selection\'s selectableIds"

    :goto_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GYG()V
    .locals 0

    invoke-direct {p0}, LX/0bVi;->A00()V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-direct {p0}, LX/0bVi;->A00()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-direct {p0}, LX/0bVi;->A00()V

    return-void
.end method
