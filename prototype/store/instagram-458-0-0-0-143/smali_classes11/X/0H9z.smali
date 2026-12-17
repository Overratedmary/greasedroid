.class public final LX/0H9z;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0GYb;


# direct methods
.method public constructor <init>(LX/0GYb;)V
    .locals 0

    iput-object p1, p0, LX/0H9z;->A00:LX/0GYb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x9ea59e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0H9z;->A00:LX/0GYb;

    iput-boolean v0, v1, LX/0GYb;->A0K:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GYb;->A0G:Ljava/lang/String;

    const v0, 0x3c131ac1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    const v0, -0x508c9156

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0FZW;

    const v0, -0x1785b59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0H9z;->A00:LX/0GYb;

    iput-boolean v6, v4, LX/0GYb;->A0K:Z

    iget-object v1, p1, LX/0FZW;->A02:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Xjc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xjc;->DaX()LX/0dd7;

    move-result-object v7

    :cond_0
    const/4 v0, 0x0

    if-eqz v7, :cond_7

    const v5, 0x70a753c

    const-string v1, "itas-android"

    invoke-interface {v7, v5, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x3d175a5f

    invoke-static {v5, v1}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x4070de2a

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v4, LX/0GYb;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/0dd7;->C4D()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    check-cast v0, LX/0XjO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0XjO;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Xka;

    iget-object v1, v4, LX/0GYb;->A0X:Ljava/util/HashMap;

    invoke-interface {v0}, LX/0Xka;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    move-object v0, v7

    goto :goto_0

    :cond_9
    invoke-static {v4, v7}, LX/0GYb;->A08(LX/0GYb;Ljava/util/List;)V

    iget-object v0, v4, LX/0GYb;->A09:LX/0XlL;

    if-nez v0, :cond_a

    const-string v0, "searchBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0XlL;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0GYb;->A04(LX/0GYb;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v4, LX/0GYb;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0VbK;

    invoke-direct {v0, v1, v4}, LX/0VbK;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GYb;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    const v0, -0x49237f92

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x3e713da9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
