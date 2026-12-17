.class public final LX/0hpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0hpL;->$t:I

    iput-object p5, p0, LX/0hpL;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0hpL;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0hpL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0hpL;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0hpL;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0hpL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/017L;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v5, 0x9

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0E8F;

    iget v1, v0, LX/0E8F;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v1, v6

    check-cast v1, LX/0E8F;

    iget v3, v1, LX/0E8F;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0E8F;->A00:I

    :goto_0
    iget-object v2, v1, LX/0E8F;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0E8F;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v1, LX/0E8F;

    invoke-direct {v1, v4, v6, v5, v0}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0E8F;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v14

    iget-object v12, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, LX/0jgx;

    iget-object v2, v4, LX/0hpL;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bs0;

    if-eqz v5, :cond_7

    iget-object v11, v4, LX/0hpL;->A00:Ljava/lang/Object;

    check-cast v11, LX/0aWc;

    iget-object v13, v4, LX/0hpL;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual/range {v11 .. v16}, LX/0aWc;->A00(LX/0jgx;Ljava/lang/Object;JZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/0dch;->A00:LX/0dch;

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, v4, LX/0hpL;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0dcb;->A00:LX/0dcb;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v4, LX/0hpL;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    :try_start_0
    iget-object v8, v4, LX/0hpL;->A02:Ljava/lang/Object;

    check-cast v8, LX/0bEG;

    iget-object v7, v5, LX/0bs0;->A0C:LX/0YPe;

    invoke-virtual {v8, v7}, LX/0bEG;->A01(LX/0YPe;)LX/0jgx;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v6, v4, LX/0hpL;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v3, v1, LX/0E8F;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0E8F;->A04:Ljava/lang/Object;

    iput v10, v1, LX/0E8F;->A00:I

    const/16 v2, 0x43

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v5

    new-instance v4, LX/0igN;

    invoke-direct/range {v4 .. v10}, LX/0igN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_8

    move-object v0, v3

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, LX/0jgx;

    move-object v3, v0

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    sget-object v2, LX/0dch;->A00:LX/0dch;

    :cond_6
    :goto_3
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0hpL;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0hpL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    invoke-interface {v2}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v1

    iget-object v0, p0, LX/0hpL;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0hpL;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0hpL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0ghU;

    if-ne v0, p1, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v1, v0, LX/0yer;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-interface {v3, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/0gq0;->ALg()Z

    iget-object v1, p0, LX/0hpL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0hpL;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kbX;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/017L;

    invoke-virtual {p0, p1, p2}, LX/0hpL;->A00(LX/017L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
