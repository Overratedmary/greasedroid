.class public final LX/0eIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgg;
.implements LX/0jzQ;


# instance fields
.field public A00:LX/0yek;

.field public A01:LX/0yek;

.field public A02:LX/0yek;

.field public A03:LX/0S9u;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0S7j;

.field public A06:LX/0Gj8;

.field public A07:LX/0bh2;

.field public A08:Ljava/lang/AutoCloseable;

.field public A09:Ljava/lang/Integer;

.field public A0A:LX/0VUU;

.field public A0B:LX/1aXn;

.field public A0C:LX/1aA8;

.field public A0D:LX/01uh;

.field public A0E:LX/01uh;

.field public A0F:LX/01uh;

.field public A0G:LX/0q8D;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:Ljava/lang/ref/WeakReference;

.field public A0M:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0eIz;->A0M:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0eIz;->A07:LX/0bh2;

    invoke-virtual {v1}, LX/0bh2;->A05()LX/08Lw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08Lw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_0
    invoke-static {v1}, LX/0bh2;->A00(LX/0bh2;)LX/0YJW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0YJW;->A01:LX/08NB;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0bh2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0bBR;->A00:LX/0bBR;

    invoke-virtual {v0, v2}, LX/0bBR;->A00(LX/08NB;)LX/0FHy;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Om5;->A00(LX/0FHy;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08NB;)LX/0FHy;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eIz;->A0M:Z

    iget-object v0, p0, LX/0eIz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0G()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0eIz;)V
    .locals 3

    iget-object v0, p0, LX/0eIz;->A0L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    const v1, 0x7f131c76

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0eIz;LX/02be;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0eIz;->A09:Ljava/lang/Integer;

    iget-object v3, p0, LX/0eIz;->A05:LX/0S7j;

    iget v2, p1, LX/05QA;->A00:I

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v3, v1, v2, v0}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    iget-object v1, p0, LX/0eIz;->A03:LX/0S9u;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S9u;->A1A(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge ANV()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AQu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AV7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWX()V
    .locals 2

    iget-object v0, p0, LX/0eIz;->A03:LX/0S9u;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S9u;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zeg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0zeg;->A02:LX/0yek;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0eIz;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YGU;

    iget-object v1, v0, LX/0YGU;->A01:LX/0yek;

    :cond_1
    iget-object v0, p0, LX/0eIz;->A01:LX/0yek;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0eIz;->A07:LX/0bh2;

    invoke-virtual {v0, v1}, LX/0bh2;->A08(LX/0yek;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/0eIz;->A01:LX/0yek;

    iput-object v1, p0, LX/0eIz;->A00:LX/0yek;

    :cond_2
    :goto_0
    invoke-direct {p0}, LX/0eIz;->A00()V

    return-void

    :cond_3
    invoke-static {p0}, LX/0eIz;->A01(LX/0eIz;)V

    goto :goto_0
.end method

.method public final bridge Ak5(F)V
    .locals 0

    return-void
.end method

.method public final BDe()LX/0b7j;
    .locals 7

    iget-object v1, p0, LX/0eIz;->A0G:LX/0q8D;

    new-instance v0, LX/0l24;

    invoke-direct {v0, v1}, LX/0l24;-><init>(LX/0q8D;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "speed_curve_confirm"

    const-string v3, "Confirm the speed curve and close the editor"

    const/4 v6, 0x1

    new-instance v0, LX/0b7j;

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final bridge BDh()LX/0XvS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C12(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CuO()Ljava/util/List;
    .locals 2

    sget-object v1, LX/0Vw2;->A08:LX/0Vw2;

    sget-object v0, LX/0Vw2;->A03:LX/0Vw2;

    filled-new-array {v1, v0}, [LX/0Vw2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge E2b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E9E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eIz;->A0E:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0eIz;->A0E:LX/01uh;

    iget-object v0, p0, LX/0eIz;->A0D:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/0eIz;->A0D:LX/01uh;

    iget-object v7, p0, LX/0eIz;->A06:LX/0Gj8;

    iget-object v0, v7, LX/0Gj8;->A0O:LX/00kA;

    invoke-static {v0}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v3

    const/16 v0, 0x3a

    new-instance v1, LX/0Ryf;

    invoke-direct {v1, p0, v2, v0}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v4, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v3, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v5, p0, LX/0eIz;->A0C:LX/1aA8;

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0eIz;->A0E:LX/01uh;

    iget-object v0, v7, LX/0Gj8;->A0S:LX/00kA;

    invoke-static {v0}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v3

    const/16 v0, 0x43

    new-instance v1, LX/0H6E;

    invoke-direct {v1, p0, v2, v0}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v3, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0eIz;->A0D:LX/01uh;

    iput-boolean v6, p0, LX/0eIz;->A0M:Z

    iget-object v1, p0, LX/0eIz;->A07:LX/0bh2;

    iget-object v0, v1, LX/0bh2;->A01:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    iget-object v0, p0, LX/0eIz;->A07:LX/0bh2;

    invoke-virtual {v0}, LX/0bh2;->A06()LX/017L;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    int-to-long v10, v0

    :goto_0
    iget-object v3, p0, LX/0eIz;->A07:LX/0bh2;

    iget-object v0, v3, LX/0bh2;->A01:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    const/4 v7, 0x0

    invoke-virtual {v3}, LX/0bh2;->A05()LX/08Lw;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08Lw;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0wwo;->A00(Ljava/util/List;)LX/0yek;

    move-result-object v7

    :cond_2
    iget-object v0, v3, LX/0bh2;->A01:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    invoke-virtual {v3}, LX/0bh2;->A05()LX/08Lw;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08Lw;->A01:LX/0Vwq;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0bg2;->A01(LX/0Vwq;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0wwo;->A00(Ljava/util/List;)LX/0yek;

    move-result-object v8

    :goto_1
    const/4 v9, 0x0

    new-instance v6, LX/0S9u;

    invoke-direct/range {v6 .. v11}, LX/0S9u;-><init>(LX/0yek;LX/0yek;FJ)V

    iput-object v6, p0, LX/0eIz;->A03:LX/0S9u;

    iget-object v0, p0, LX/0eIz;->A08:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0ZZb;->A02:LX/0b1L;

    const-class v3, LX/0lWH;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v3}, LX/01yb;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/0bCy;->A01:Ljava/lang/AutoCloseable;

    iput-object v0, p0, LX/0eIz;->A08:Ljava/lang/AutoCloseable;

    iget-object v0, p0, LX/0eIz;->A0F:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, LX/0eIz;->A02:LX/0yek;

    iput-object v2, p0, LX/0eIz;->A01:LX/0yek;

    iget-object v5, v6, LX/0S9u;->A05:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zeg;

    iget-object v0, v0, LX/0zeg;->A02:LX/0yek;

    iput-object v0, p0, LX/0eIz;->A00:LX/0yek;

    const/16 v3, 0x44

    new-instance v0, LX/0H6E;

    invoke-direct {v0, p0, v2, v3}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v0, v5, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, p0, LX/0eIz;->A0C:LX/1aA8;

    invoke-static {v0, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0eIz;->A0F:LX/01uh;

    iget-object v0, p0, LX/0eIz;->A05:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A2e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0eIz;->A06:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    :cond_5
    invoke-virtual {v1}, LX/0bh2;->A07()LX/02be;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, LX/0eIz;->A02(LX/0eIz;LX/02be;)V

    :cond_6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    instance-of v1, p1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :cond_7
    :goto_2
    iput-object v0, p0, LX/0eIz;->A0L:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_8

    const/16 v0, 0x27

    new-instance v1, LX/0J63;

    invoke-direct {v1, v6, p0, v0}, LX/0J63;-><init>(LX/0S9u;LX/0eIz;I)V

    const v0, -0x3a116e92

    invoke-static {p1, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_8
    return-void

    :cond_9
    move-object p1, v2

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v10, 0x0

    goto/16 :goto_0
.end method

.method public final EL0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EL1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F9P()V
    .locals 2

    invoke-direct {p0}, LX/0eIz;->A00()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0eIz;->A09:Ljava/lang/Integer;

    iput-object v1, p0, LX/0eIz;->A01:LX/0yek;

    iput-object v1, p0, LX/0eIz;->A00:LX/0yek;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0eIz;->A0M:Z

    iget-object v0, p0, LX/0eIz;->A0F:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0eIz;->A0F:LX/01uh;

    iget-object v0, p0, LX/0eIz;->A0E:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0eIz;->A0E:LX/01uh;

    iget-object v0, p0, LX/0eIz;->A0D:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0eIz;->A0D:LX/01uh;

    iget-object v0, p0, LX/0eIz;->A08:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, p0, LX/0eIz;->A08:Ljava/lang/AutoCloseable;

    iput-object v1, p0, LX/0eIz;->A03:LX/0S9u;

    iput-object v1, p0, LX/0eIz;->A0L:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final bridge FZB(FF)V
    .locals 0

    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0l24;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eIz;->A05:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A2e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eIz;->A06:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0eIz;->A07:LX/0bh2;

    invoke-virtual {v0}, LX/0bh2;->A07()LX/02be;

    move-result-object v3

    iget-object v0, p0, LX/0eIz;->A06:LX/0Gj8;

    invoke-static {v0}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, v3, LX/05QA;->A00:I

    if-lt v2, v1, :cond_2

    iget v0, v3, LX/05QA;->A01:I

    add-int/lit8 v0, v0, -0x3c

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v2, v0, :cond_3

    :cond_2
    invoke-static {p0, v3}, LX/0eIz;->A02(LX/0eIz;LX/02be;)V

    :cond_3
    iget-object v0, p0, LX/0eIz;->A06:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge GCI()V
    .locals 0

    return-void
.end method

.method public final bridge HHU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge HHV(LX/1aXn;)V
    .locals 0

    return-void
.end method

.method public final bridge HPo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
