.class public final LX/0eHz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0gl1;

.field public final synthetic A01:LX/091p;

.field public final synthetic A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A03:LX/03n2;

.field public final synthetic A04:LX/0gtQ;

.field public final synthetic A05:LX/03mO;

.field public final synthetic A06:LX/090P;

.field public final synthetic A07:LX/1aA8;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0gl1;LX/091p;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/03n2;LX/0gtQ;LX/03mO;LX/090P;LX/1aA8;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0eHz;->A01:LX/091p;

    iput-boolean p9, p0, LX/0eHz;->A08:Z

    iput-boolean p10, p0, LX/0eHz;->A09:Z

    iput-object p7, p0, LX/0eHz;->A06:LX/090P;

    iput-object p6, p0, LX/0eHz;->A05:LX/03mO;

    iput-object p4, p0, LX/0eHz;->A03:LX/03n2;

    iput-object p5, p0, LX/0eHz;->A04:LX/0gtQ;

    iput-object p3, p0, LX/0eHz;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p8, p0, LX/0eHz;->A07:LX/1aA8;

    iput-object p1, p0, LX/0eHz;->A00:LX/0gl1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1aAE;

    iget-object v6, p0, LX/0eHz;->A01:LX/091p;

    invoke-virtual {v6}, LX/091p;->A02()Z

    move-result v1

    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v1

    iget-object v0, v6, LX/091p;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v6}, LX/091p;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0eHz;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0eHz;->A09:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0eHz;->A06:LX/090P;

    iget-object v2, p0, LX/0eHz;->A05:LX/03mO;

    iget-object v1, p0, LX/0eHz;->A03:LX/03n2;

    iget-object v0, p0, LX/0eHz;->A04:LX/0gtQ;

    invoke-static {v6, v1, v0, v2, v3}, LX/090r;->A03(LX/091p;LX/03n2;LX/0gtQ;LX/03mO;LX/090P;)V

    :goto_0
    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/091p;->A00()LX/098n;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0eHz;->A07:LX/1aA8;

    iget-object v2, p0, LX/0eHz;->A00:LX/0gl1;

    iget-object v4, p0, LX/0eHz;->A05:LX/03mO;

    iget-object v5, p0, LX/0eHz;->A04:LX/0gtQ;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0djW;

    invoke-direct/range {v1 .. v8}, LX/0djW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-interface {p1}, LX/1aAE;->EPW()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0eHz;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H(LX/03IN;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, LX/090r;->A01(LX/091p;)V

    goto :goto_0
.end method
