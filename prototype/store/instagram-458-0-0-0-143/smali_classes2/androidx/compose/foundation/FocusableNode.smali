.class public final Landroidx/compose/foundation/FocusableNode;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0qQJ;
.implements LX/0qQE;
.implements LX/0gwk;


# instance fields
.field public A00:LX/0Jf5;

.field public A01:LX/0HLU;

.field public A02:LX/0glY;

.field public final A03:LX/0Fmn;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0HLU;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-direct {p0}, LX/04jO;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/FocusableNode;->A01:LX/0HLU;

    iput-object p2, p0, Landroidx/compose/foundation/FocusableNode;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v1, LX/08cW;

    invoke-direct {v1, p0, v2}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dI;

    invoke-direct {v0, v1, p3, v2}, LX/04dI;-><init>(LX/1aXn;IZ)V

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, Landroidx/compose/foundation/FocusableNode;->A03:LX/0Fmn;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/FocusableNode;LX/0HGg;LX/0HLU;)V
    .locals 7

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    move-object v5, p1

    move-object v3, p2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/01uh;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0427;

    invoke-direct {v0, p1, p2, v1}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v1

    const/4 p0, 0x3

    new-instance v2, LX/021q;

    invoke-direct/range {v2 .. v7}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    move-object v4, v6

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1}, LX/0HLU;->Hsi(LX/0HGg;)Z

    return-void
.end method


# virtual methods
.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0O()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/FocusableNode;->A02:LX/0glY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0glY;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/FocusableNode;->A02:LX/0glY;

    return-void
.end method

.method public final A0U(LX/0HLU;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/FocusableNode;->A01:LX/0HLU;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v2, p0, Landroidx/compose/foundation/FocusableNode;->A01:LX/0HLU;

    if-eqz v2, :cond_3

    iget-object v1, p0, Landroidx/compose/foundation/FocusableNode;->A00:LX/0Jf5;

    if-eqz v1, :cond_3

    new-instance v0, LX/0JfE;

    invoke-direct {v0, v1}, LX/0JfE;-><init>(LX/0Jf5;)V

    invoke-interface {v2, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/FocusableNode;->A00:LX/0Jf5;

    iput-object p1, p0, Landroidx/compose/foundation/FocusableNode;->A01:LX/0HLU;

    return-void
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/FocusableNode;->A03:LX/0Fmn;

    check-cast v0, LX/04dI;

    invoke-virtual {v0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sget-object v1, LX/04gO;->A09:LX/04gP;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/08hI;

    invoke-direct {v3, p0, v0}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v1, LX/04rY;->A0K:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v2, v3}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final synthetic DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FvW()V
    .locals 3

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v2, p0, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqg;

    iget-object v0, p0, Landroidx/compose/foundation/FocusableNode;->A03:LX/0Fmn;

    check-cast v0, LX/04dI;

    invoke-virtual {v0}, LX/04dI;->A0T()LX/04uH;

    move-result-object v0

    invoke-virtual {v0}, LX/04uH;->EPW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/FocusableNode;->A02:LX/0glY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0glY;->release()V

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Mqg;->Gjr()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/FocusableNode;->A02:LX/0glY;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
