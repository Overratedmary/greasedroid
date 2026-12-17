.class public LX/04uD;
.super Landroidx/compose/foundation/AbstractClickableNode;
.source ""


# instance fields
.field public A00:LX/0A1j;

.field public A01:LX/0JZr;


# direct methods
.method private final A00(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, LX/04uD;->A00:LX/0A1j;

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->A0f(Z)V

    const-string v0, "idle"

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A08:Ljava/lang/String;

    return-void

    :cond_0
    iput-object v0, p0, LX/04uD;->A01:LX/0JZr;

    goto :goto_0
.end method


# virtual methods
.method public final A0a(Landroid/view/KeyEvent;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A0X()V

    return-void
.end method

.method public final A0g(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FBL()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/04uD;->A00(Z)V

    return-void
.end method

.method public final FBO()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/foundation/AbstractClickableNode;->FBO()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04uD;->A00(Z)V

    return-void
.end method

.method public final FfU(LX/0DAM;LX/0Jcb;)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroidx/compose/foundation/AbstractClickableNode;->FfU(LX/0DAM;LX/0Jcb;)V

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/04uD;->A00:LX/0A1j;

    const/4 v5, 0x0

    check-cast p1, LX/0BAD;

    iget-object v4, p1, LX/0BAD;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1j;

    iget-boolean v0, v1, LX/0A1j;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0A1j;->A07:Z

    if-eqz v0, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1j;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0A1j;->A06:Z

    iput-object v1, p0, LX/04uD;->A00:LX/0A1j;

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "waiting"

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/AbstractClickableNode;->A0c(LX/0A1j;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v2, v3, :cond_9

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1j;

    iget-boolean v0, v1, LX/0A1j;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0A1j;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0A1j;->A07:Z

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v8

    iget-object v6, p1, LX/0BAD;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A1j;

    iget-wide v2, v7, LX/0A1j;->A02:J

    iget-object v0, p0, LX/04uD;->A00:LX/0A1j;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0A1j;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x1

    cmpl-float v0, v0, v8

    const/4 v1, 0x0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-boolean v0, v7, LX/0A1j;->A06:Z

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/04uD;->A00:LX/0A1j;

    if-eqz v0, :cond_6

    check-cast p1, LX/0BAD;

    iget-object v4, p1, LX/0BAD;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1j;

    iget-boolean v0, v1, LX/0A1j;->A06:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/04uD;->A00:LX/0A1j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/04uD;->A00(Z)V

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A08:Ljava/lang/String;

    const-string/jumbo v0, "recognized"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "idle"

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A08:Ljava/lang/String;

    return-void

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-direct {p0, v2}, LX/04uD;->A00(Z)V

    return-void

    :cond_9
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1j;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0A1j;->A06:Z

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "recognized"

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/04uD;->A00:LX/0A1j;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0A1j;->A02:J

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/foundation/AbstractClickableNode;->A0Z(JZ)V

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A0X()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, LX/04uD;->A00:LX/0A1j;

    return-void
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/AbstractClickableNode;->G0i(LX/03Cr;LX/0Jcb;J)V

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/04uD;->A01:LX/0JZr;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v0, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0F(LX/03Cr;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-virtual {v1}, LX/0JZr;->A00()V

    iput-object v1, p0, LX/04uD;->A01:LX/0JZr;

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "waiting"

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/AbstractClickableNode;->A0d(LX/0JZr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/0JZw;->A04(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/AbstractClickableNode;->A0U(J)J

    move-result-wide v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_0

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JZr;

    invoke-virtual {v3}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, p3, p4, v1, v2}, LX/0JZw;->A07(LX/0JZr;JJ)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/04uD;->A01:LX/0JZr;

    if-eqz v0, :cond_4

    iget-object v5, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_4

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-virtual {v1}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/04uD;->A01:LX/0JZr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, v3}, LX/04uD;->A00(Z)V

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/AbstractClickableNode;->A08:Ljava/lang/String;

    const-string/jumbo v0, "recognized"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "idle"

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A08:Ljava/lang/String;

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-direct {p0, v4}, LX/04uD;->A00(Z)V

    return-void

    :cond_7
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A0A:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "recognized"

    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/04uD;->A01:LX/0JZr;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0JZr;->A0A:J

    invoke-virtual {p0, v0, v1, v4}, Landroidx/compose/foundation/AbstractClickableNode;->A0Z(JZ)V

    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->A0X()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/04uD;->A01:LX/0JZr;

    return-void
.end method
