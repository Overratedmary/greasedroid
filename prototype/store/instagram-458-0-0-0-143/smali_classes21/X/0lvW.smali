.class public final LX/0lvW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:LX/0iEc;


# virtual methods
.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 11

    check-cast p1, LX/0lzX;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0lvW;->A00:LX/0iEc;

    iget-boolean v0, p1, LX/0lzX;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0lzX;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0iEc;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/0iEc;->A08:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-boolean v6, p1, LX/0lzX;->A09:Z

    const/16 v5, 0x8

    invoke-static {v6}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x1b7af50a

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0iEc;->A07:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-static {v6}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0xeefaee1

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0iEc;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x8

    if-nez v6, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x4ffbefd7    # 8.4535987E9f

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0iEc;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    const/16 v1, 0x8

    if-nez v6, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x439833c0

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0iEc;->A03:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p1, LX/0lzX;->A07:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    const v0, 0x2ec2351e

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0iEc;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x425236c7

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0iEc;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzZ;

    iget-object v4, p1, LX/0lzX;->A02:Ljava/util/List;

    iget-boolean v10, p1, LX/0lzX;->A03:Z

    iget-object v0, v0, LX/0fzZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DqK;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v3 .. v10}, LX/0DqK;->A0r(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v2, LX/0iEc;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzZ;

    iget-boolean v3, p1, LX/0lzX;->A08:Z

    iget-boolean v2, p1, LX/0lzX;->A05:Z

    iget-object v1, p1, LX/0lzX;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0fzZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DqK;

    invoke-virtual {v0, v1, v3, v2}, LX/0DqK;->A0q(Ljava/lang/String;ZZ)V

    :cond_3
    return-void
.end method
