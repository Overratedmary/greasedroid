.class public final LX/0Kie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0SA9;

.field public A02:LX/0VUU;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0A3l;

    iget-object v9, v0, LX/0A3l;->A02:LX/0QtK;

    iget-object v1, v9, LX/0QtK;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v8

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v10

    iget-object v3, p0, LX/0Kie;->A00:Landroid/graphics/Rect;

    invoke-interface {p2, v3, p1}, LX/0Lzm;->C37(Landroid/graphics/Rect;LX/02rE;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Kie;->A01:LX/0SA9;

    invoke-interface {v0, v8}, LX/0SA9;->CWi(LX/06oj;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00I0;->A0x(Z)V

    iget-object v0, p0, LX/0Kie;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03p2;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x23f56fd5

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Jm;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/03p2;->A0a(LX/00HK;LX/09Jm;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Kie;->A01:LX/0SA9;

    invoke-interface {v0, v8}, LX/0SA9;->CWi(LX/06oj;)LX/00I0;

    move-result-object v6

    float-to-double v1, v10

    const-wide v4, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v0, v1, v4

    if-ltz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-virtual {v6, v7}, LX/00I0;->A0t(Z)V

    iget-object v0, p0, LX/0Kie;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03p2;

    iget v11, v3, Landroid/graphics/Rect;->top:I

    iget v12, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {v7 .. v12}, LX/03p2;->A0Z(LX/06oj;Ljava/lang/Object;FII)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Kie;->A01:LX/0SA9;

    invoke-interface {v0, v8}, LX/0SA9;->CWi(LX/06oj;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00I0;->A0G(I)V

    invoke-virtual {v0, v4}, LX/00I0;->A0x(Z)V

    iget-object v0, p0, LX/0Kie;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03p2;

    iget v11, v3, Landroid/graphics/Rect;->top:I

    iget v12, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {v7 .. v12}, LX/03p2;->A0Y(LX/06oj;Ljava/lang/Object;FII)V

    return-void
.end method
