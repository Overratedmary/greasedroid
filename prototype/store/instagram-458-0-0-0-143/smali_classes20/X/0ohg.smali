.class public final LX/0ohg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sa1;


# instance fields
.field public A00:LX/0TaF;

.field public A01:LX/0Lor;

.field public A02:LX/00I0;

.field public A03:LX/0sa1;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0ohg;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0ohg;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0ohg;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ohg;->A04:Z

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0ohg;->A07:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, p0, LX/0ohg;->A07:Z

    iget-object v1, p0, LX/0ohg;->A00:LX/0TaF;

    if-eqz v2, :cond_3

    check-cast v1, LX/08VT;

    iget-object v0, v1, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/08VT;->A01(LX/08VT;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v1, p0}, LX/0TaF;->GuK(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0ohg;)V
    .locals 3

    iget-boolean v0, p0, LX/0ohg;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ohg;->A02:LX/00I0;

    iget-object v0, v0, LX/00I0;->A1O:LX/0CHn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/0ohg;->A00()V

    return-void

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, p0, LX/0ohg;->A09:Z

    goto :goto_0
.end method


# virtual methods
.method public final AiO()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ohg;->A08:Z

    iput-boolean v0, p0, LX/0ohg;->A06:Z

    iput-boolean v0, p0, LX/0ohg;->A09:Z

    invoke-direct {p0}, LX/0ohg;->A00()V

    return-void
.end method

.method public final F3a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ohg;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ohg;->A09:Z

    invoke-direct {p0}, LX/0ohg;->A00()V

    iget-object v0, p0, LX/0ohg;->A03:LX/0sa1;

    invoke-interface {v0}, LX/0sa1;->F3a()V

    return-void
.end method

.method public final F92(LX/02wZ;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0ohg;->A03:LX/0sa1;

    invoke-interface {v0, p1, p2}, LX/0sa1;->F92(LX/02wZ;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F93()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ohg;->A06:Z

    iput-boolean v0, p0, LX/0ohg;->A09:Z

    invoke-direct {p0}, LX/0ohg;->A00()V

    iget-object v0, p0, LX/0ohg;->A03:LX/0sa1;

    invoke-interface {v0}, LX/0sa1;->F93()V

    return-void
.end method

.method public final F99(I)V
    .locals 2

    iget-boolean v0, p0, LX/0ohg;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0ohg;->AiO()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0ohg;->A03:LX/0sa1;

    invoke-interface {v0, p1}, LX/0sa1;->F99(I)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0ohg;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ohg;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ohg;->A09:Z

    invoke-direct {p0}, LX/0ohg;->A00()V

    goto :goto_0
.end method

.method public final F9A(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ohg;->A03:LX/0sa1;

    invoke-interface {v0, p1}, LX/0sa1;->F9A(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final F9N(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ohg;->A03:LX/0sa1;

    invoke-interface {v0, p1}, LX/0sa1;->F9N(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final FGQ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ohg;->A06:Z

    iput-boolean v0, p0, LX/0ohg;->A09:Z

    invoke-direct {p0}, LX/0ohg;->A00()V

    iget-object v0, p0, LX/0ohg;->A03:LX/0sa1;

    invoke-interface {v0}, LX/0sa1;->FGQ()V

    return-void
.end method

.method public final FbC()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ohg;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ohg;->A09:Z

    invoke-direct {p0}, LX/0ohg;->A00()V

    iget-object v0, p0, LX/0ohg;->A03:LX/0sa1;

    invoke-interface {v0}, LX/0sa1;->FbC()V

    return-void
.end method

.method public final Fvm()V
    .locals 1

    invoke-virtual {p0}, LX/0ohg;->AiO()V

    iget-object v0, p0, LX/0ohg;->A03:LX/0sa1;

    invoke-interface {v0}, LX/0sa1;->Fvm()V

    return-void
.end method

.method public final Gdl(Landroid/view/View;LX/02wS;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ohg;->A03:LX/0sa1;

    invoke-interface {v0, p1, p2, p3}, LX/0sa1;->Gdl(Landroid/view/View;LX/02wS;Z)V

    return-void
.end method

.method public final Gdn()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0ohg;->A05:Z

    iget-boolean v0, p0, LX/0ohg;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ohg;->A02:LX/00I0;

    iget-object v0, p0, LX/0ohg;->A01:LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iput-boolean v2, p0, LX/0ohg;->A0A:Z

    :cond_0
    invoke-static {p0}, LX/0ohg;->A01(LX/0ohg;)V

    iget-object v0, p0, LX/0ohg;->A03:LX/0sa1;

    invoke-interface {v0}, LX/0sa1;->Gdn()V

    return-void
.end method

.method public final Gdq()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0ohg;->A05:Z

    iget-boolean v0, p0, LX/0ohg;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ohg;->A02:LX/00I0;

    iget-object v0, p0, LX/0ohg;->A01:LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    iput-boolean v2, p0, LX/0ohg;->A0A:Z

    :cond_0
    iget-boolean v0, p0, LX/0ohg;->A07:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, p0, LX/0ohg;->A07:Z

    iget-object v0, p0, LX/0ohg;->A00:LX/0TaF;

    invoke-interface {v0, p0}, LX/0TaF;->GuK(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0ohg;->A03:LX/0sa1;

    invoke-interface {v0}, LX/0sa1;->Gdq()V

    return-void
.end method
