.class public final LX/0bVO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNG;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V
    .locals 0

    iput-object p1, p0, LX/0bVO;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-boolean p2, p0, LX/0bVO;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPT()V
    .locals 6

    iget-object v4, p0, LX/0bVO;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v2, p0, LX/0bVO;->A01:Z

    if-eqz v2, :cond_3

    sget-object v1, LX/0d4j;->A04:LX/0d4j;

    :goto_0
    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0aYD;->A00(J)J

    move-result-wide v2

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/098n;->A01:LX/0gr0;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/098n;->A00:LX/0gr0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v5, v2, v3}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v2

    :cond_0
    iput-wide v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    invoke-static {v2, v3}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    const/4 v0, -0x1

    iput v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, v0, LX/091p;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0d4j;->A03:LX/0d4j;

    goto :goto_0
.end method

.method public final FPu(J)V
    .locals 12

    iget-object v4, p0, LX/0bVO;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-wide v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    invoke-static {v0, v1, p1, p2}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    iput-wide v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    iget-wide v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08()LX/03mO;

    move-result-object v6

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v7, v0, LX/03IN;->A00:J

    iget-boolean v10, p0, LX/0bVO;->A01:Z

    sget-object v3, LX/092n;->A01:LX/0qPE;

    const/16 v0, 0x9

    new-instance v5, LX/0i1M;

    invoke-direct {v5, v0}, LX/0i1M;-><init>(I)V

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static/range {v3 .. v11}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(LX/0qPE;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0i1M;LX/03mO;JZZZ)J

    invoke-static {v4, v9}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    return-void
.end method

.method public final GLW(LX/0qPE;J)V
    .locals 0

    return-void
.end method

.method public final GYG()V
    .locals 2

    iget-object v1, p0, LX/0bVO;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1}, LX/0D9f;->A0s(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, LX/0bVO;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1}, LX/0D9f;->A0s(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    return-void
.end method
