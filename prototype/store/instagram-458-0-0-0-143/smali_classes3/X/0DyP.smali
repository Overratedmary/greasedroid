.class public final LX/0DyP;
.super LX/0maO;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0DyP;->$t:I

    iput-object p1, p0, LX/0DyP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0DyP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0DyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08pJ;

    check-cast v0, LX/09sd;

    iget-object v1, v0, LX/09sd;->A04:Landroid/view/View;

    const v0, 0x78415414

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0DyP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MPn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0MPn;->A0L:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0DyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    iget-object v1, v0, LX/0Dtq;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x43a8c74c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x4e3401ff    # 7.550074E8f

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0DyP;->A00:Ljava/lang/Object;

    check-cast v2, LX/08EL;

    iget-object v0, v2, LX/08EL;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lye;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Lye;->FVh()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/08EL;->A01()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/08EL;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0DyP;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0maO;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0DyP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MPn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MPn;->A0L:Z

    return-void
.end method
