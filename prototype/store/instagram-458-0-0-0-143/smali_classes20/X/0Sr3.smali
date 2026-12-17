.class public final LX/0Sr3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sr3;->$t:I

    iput-object p5, p0, LX/0Sr3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sr3;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sr3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sr3;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    iget-object v0, p0, LX/0Sr3;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    const/4 v6, 0x1

    invoke-virtual {v0}, LX/01Gj;->A01()V

    iget-object v0, p0, LX/0Sr3;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00la;->A05:LX/00la;

    const/4 v7, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    iget-object v2, p0, LX/0Sr3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EBQ;

    iget-object v0, v2, LX/0EBQ;->A0T:LX/0BqL;

    iget-object v1, v0, LX/0BqL;->A01:LX/0kxQ;

    iget-object v0, v1, LX/0kxQ;->A00:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0kxQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0kxQ;->A00:Ljava/lang/Long;

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object v0, v1, LX/0kxQ;->A01:Ljava/lang/Long;

    :cond_3
    iget-object v0, v2, LX/0EBQ;->A0b:LX/0BCL;

    iget-object v5, v0, LX/0BCL;->A00:LX/07SO;

    iget-object v0, v2, LX/0EBQ;->A0a:LX/0Ahz;

    iget-object v4, v0, LX/0Ahz;->A00:LX/04Ic;

    iget-object v3, v2, LX/0EBQ;->A0J:LX/0Tml;

    const/4 v0, 0x4

    new-instance v1, LX/0SUc;

    invoke-direct {v1, v3, v0}, LX/0SUc;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/07SO;->A09:Z

    if-nez v0, :cond_4

    invoke-static {v4, v5, v1, v7}, LX/07SO;->A00(LX/04Ic;LX/07SO;Lkotlin/jvm/functions/Function1;Z)LX/0FBJ;

    move-result-object v1

    iget-object v0, v1, LX/0FBJ;->A04:LX/0FBO;

    iput-boolean v6, v0, LX/0FBO;->A02:Z

    invoke-static {v1, v5}, LX/07SO;->A01(LX/0FBJ;LX/07SO;)V

    :cond_4
    invoke-virtual {v4}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0EBQ;->A0U:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0P()V

    :cond_5
    iget-boolean v0, v4, LX/04Ic;->A19:Z

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0Sr3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EbE;

    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0EbE;->A01:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0EbE;->A00:LX/03p6;

    const/4 v4, 0x0

    const/16 v0, 0x256

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    sget-object v0, LX/06KP;->A05:LX/06KP;

    invoke-virtual {v5, v0, v3, v6, v1}, LX/06p0;->A0I(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v1, LX/06KP;->A03:LX/06KP;

    const-string v0, "impression"

    invoke-virtual {v3, v1, v4, v0}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v2, LX/0EBQ;->A1J:Z

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    iget-wide v6, v2, LX/0EBQ;->A05:J

    iget-wide v8, v2, LX/0EBQ;->A06:J

    iget-wide v10, v2, LX/0EBQ;->A07:J

    const-string v5, "clips_viewer"

    new-instance v3, LX/0mOd;

    invoke-direct/range {v3 .. v11}, LX/0mOd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    iget-object v0, v2, LX/0EBQ;->A0O:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0mOd;->A0B(Z)V

    :cond_7
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Sr3;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0Sr3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0X1D;

    iget-object v4, v5, LX/0X1D;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Sr3;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/0Sr3;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0Sr3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    new-instance v0, LX/0SHB;

    invoke-direct {v0, v2, v1, v3}, LX/0SHB;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/1aA8;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0I4U;

    invoke-direct {v2, v5, v0}, LX/0I4U;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0Sr3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1D;

    iget-object v1, v0, LX/0X1D;->A04:LX/01MS;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Sr3;->A03:Ljava/lang/Object;

    check-cast v0, LX/01M9;

    invoke-virtual {v1, v0}, LX/01MS;->A00(LX/01M9;)V

    :cond_1
    iget-object v3, p0, LX/0Sr3;->A01:Ljava/lang/Object;

    if-nez v3, :cond_2

    iget-object v2, p0, LX/0Sr3;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b463e

    const-string v0, "notes_tray_loading_view"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0Sr3;->A03:Ljava/lang/Object;

    check-cast v0, LX/01M9;

    iget-boolean v1, v0, LX/01M9;->A09:Z

    sget-object v0, LX/03iT;->A00:LX/03iT;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, LX/03iT;->A01(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0Sr3;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0A3z;

    invoke-direct {v2, v1, v3, v0}, LX/0A3z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :cond_3
    invoke-static {v2}, LX/03iT;->A00(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0Sr3;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SHR;

    iget-object v0, p0, LX/0Sr3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SP9;

    iget-object v2, v0, LX/0SP9;->A0D:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v3, LX/0SHR;->A00:Ljava/util/HashSet;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_5
    :goto_1
    const/4 v0, 0x3

    new-instance v2, LX/0SRs;

    invoke-direct {v2, v0}, LX/0SRs;-><init>(I)V

    return-object v2

    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Sr3;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0SH9;->A01:LX/03Qu;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Sr3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0Sr3;->A00()V

    goto :goto_2

    :cond_8
    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sr3;->A02:Ljava/lang/Object;

    check-cast v0, LX/01ye;

    iget-object v1, p0, LX/0Sr3;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sr3;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Sr3;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v6, v4

    invoke-interface/range {v0 .. v6}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
