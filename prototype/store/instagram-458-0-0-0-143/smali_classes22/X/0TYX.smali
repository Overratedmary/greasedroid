.class public final LX/0TYX;
.super LX/00Vf;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ZDV;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0TYX;->$t:I

    iput-object p1, p0, LX/0TYX;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/00Vf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0TYX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TYX;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/00Vf;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A06(LX/00Ve;LX/00Vn;)LX/00Ve;
    .locals 14

    iget v1, p0, LX/0TYX;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v7, p0, LX/0TYX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XTf;

    iget-boolean v0, v7, LX/0XTf;->A02:Z

    if-nez v0, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v1, v0, v6}, LX/0Rv3;->A0G(III)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v1, v0, v6}, LX/0Rv3;->A0G(III)I

    move-result v0

    if-nez v4, :cond_f

    if-nez v3, :cond_f

    if-nez v2, :cond_f

    if-nez v0, :cond_f

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, LX/0TYX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T25;

    iget-object v0, v0, LX/0T25;->A06:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v5, v0, LX/04eK;->A07:LX/04eM;

    invoke-virtual {v5}, LX/06La;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/06La;->Eh4(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Qo;->A00(J)J

    move-result-wide v2

    const/16 v13, 0x20

    shr-long v0, v2, v13

    long-to-int v7, v0

    const/4 v12, 0x0

    if-gez v7, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v11

    if-gez v11, :cond_3

    const/4 v11, 0x0

    :cond_3
    invoke-static {v5}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v0

    invoke-interface {v0}, LX/0gr0;->DPv()J

    move-result-wide v0

    shr-long v2, v0, v13

    long-to-int v6, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v4, v0

    iget-wide v2, v5, LX/06Kj;->A03:J

    shr-long v0, v2, v13

    long-to-int v8, v0

    and-long/2addr v2, v9

    long-to-int v0, v2

    int-to-float v1, v8

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0D9f;->A0F(FF)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/06La;->Eh4(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Qo;->A00(J)J

    move-result-wide v8

    shr-long v1, v8, v13

    long-to-int v0, v1

    sub-int/2addr v6, v0

    if-gez v6, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-static {v8, v9}, LX/03Ib;->A00(J)I

    move-result v0

    sub-int/2addr v4, v0

    if-ltz v4, :cond_5

    move v12, v4

    :cond_5
    if-nez v7, :cond_6

    if-nez v11, :cond_6

    if-nez v6, :cond_6

    if-nez v12, :cond_6

    return-object p1

    :cond_6
    iget-object v0, p1, LX/00Ve;->A00:LX/00Pf;

    iget v4, v0, LX/00Pf;->A01:I

    sub-int/2addr v4, v7

    const/4 v3, 0x0

    if-gez v4, :cond_7

    const/4 v4, 0x0

    :cond_7
    iget v2, v0, LX/00Pf;->A03:I

    sub-int/2addr v2, v11

    if-gez v2, :cond_8

    const/4 v2, 0x0

    :cond_8
    iget v1, v0, LX/00Pf;->A02:I

    sub-int/2addr v1, v6

    if-gez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    iget v0, v0, LX/00Pf;->A00:I

    sub-int/2addr v0, v12

    if-ltz v0, :cond_a

    move v3, v0

    :cond_a
    invoke-static {v4, v2, v1, v3}, LX/00Pf;->A00(IIII)LX/00Pf;

    move-result-object v5

    iget-object v0, p1, LX/00Ve;->A01:LX/00Pf;

    iget v4, v0, LX/00Pf;->A01:I

    sub-int/2addr v4, v7

    const/4 v3, 0x0

    if-gez v4, :cond_b

    const/4 v4, 0x0

    :cond_b
    iget v2, v0, LX/00Pf;->A03:I

    sub-int/2addr v2, v11

    if-gez v2, :cond_c

    const/4 v2, 0x0

    :cond_c
    iget v1, v0, LX/00Pf;->A02:I

    sub-int/2addr v1, v6

    if-gez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    iget v0, v0, LX/00Pf;->A00:I

    sub-int/2addr v0, v12

    if-ltz v0, :cond_e

    move v3, v0

    :cond_e
    invoke-static {v4, v2, v1, v3}, LX/00Pf;->A00(IIII)LX/00Pf;

    move-result-object v1

    goto :goto_0

    :cond_f
    invoke-static {v4, v3, v2, v0}, LX/00Pf;->A00(IIII)LX/00Pf;

    move-result-object v1

    iget-object v0, p1, LX/00Ve;->A00:LX/00Pf;

    iget v4, v1, LX/00Pf;->A01:I

    iget v3, v1, LX/00Pf;->A03:I

    iget v2, v1, LX/00Pf;->A02:I

    iget v1, v1, LX/00Pf;->A00:I

    invoke-static {v0, v4, v3, v2, v1}, LX/00Wp;->A00(LX/00Pf;IIII)LX/00Pf;

    move-result-object v5

    iget-object v0, p1, LX/00Ve;->A01:LX/00Pf;

    invoke-static {v0, v4, v3, v2, v1}, LX/00Wp;->A00(LX/00Pf;IIII)LX/00Pf;

    move-result-object v1

    :goto_0
    new-instance v0, LX/00Ve;

    invoke-direct {v0, v5, v1}, LX/00Ve;-><init>(LX/00Pf;LX/00Pf;)V

    return-object v0
.end method

.method public final A07(LX/00Wp;Ljava/util/List;)LX/00Wp;
    .locals 8

    iget v1, p0, LX/0TYX;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00Vn;

    iget-object v0, v0, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A08()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/00Vn;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0TYX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZDV;

    iget-object v0, v1, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A07()F

    move-result v1

    iget-object v0, v2, LX/0ZDV;->A00:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_1
    return-object p1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0TYX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XTf;

    iget-boolean v0, v7, LX/0XTf;->A02:Z

    if-nez v0, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    if-nez v1, :cond_5

    return-object p1

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    iget-object v0, p1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/00Wc;->A0F(IIII)LX/00Wp;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0TYX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T25;

    invoke-static {v0, p1}, LX/0T25;->A02(LX/0T25;LX/00Wp;)LX/00Wp;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/00Vn;)V
    .locals 2

    iget v1, p0, LX/0TYX;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A08()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TYX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZDV;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0ZDV;->A00:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TYX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
