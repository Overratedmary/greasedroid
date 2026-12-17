.class public final LX/05Jn;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final synthetic A00:LX/05IF;


# direct methods
.method public constructor <init>(LX/05IF;)V
    .locals 1

    iput-object p1, p0, LX/05Jn;->A00:LX/05IF;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p5, LX/04WL;

    check-cast p6, LX/04WL;

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Jn;->A00:LX/05IF;

    iget-object v0, v0, LX/05IF;->A1D:LX/05IK;

    iget-object v0, v0, LX/05IK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v7

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v2

    const-string v1, "context"

    const-string v0, "maybe_update_thread_metadata_index_mismatch"

    invoke-virtual {v2, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p6, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loop_index"

    invoke-virtual {v2, v0, v6}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v0, "loop_size"

    invoke-virtual {v2, v0, v5}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v0, "current_size"

    invoke-virtual {v2, v0, v4}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v1, "old_thread_subtype"

    iget v0, p5, LX/04WL;->A08:I

    invoke-virtual {v2, v1, v0}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v1, "new_thread_subtype"

    iget v0, p6, LX/04WL;->A08:I

    invoke-virtual {v2, v1, v0}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string v0, "has_only_preloaded_data"

    invoke-virtual {v2, v0, v3}, LX/07UL;->A05(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/07UL;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
