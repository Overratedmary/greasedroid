.class public final LX/0a0j;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0a0j;->$t:I

    iput-object p1, p0, LX/0a0j;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0a0j;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/02rD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a0j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VvL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VvL;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0VvL;->A02:LX/0Xwo;

    iget-object v0, v0, LX/0Xwo;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAH;

    invoke-interface {v0, p1}, LX/0FAH;->AFg(LX/02rD;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0a0j;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BrB;

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00lS;->A06(Ljava/util/List;Z)V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AqB;->A0E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :cond_0
    instance-of v0, v6, LX/01FW;

    if-eqz v0, :cond_11

    check-cast v6, LX/01FW;

    const/4 v5, -0x1

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/081P;->A0s(LX/01FW;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/0Rc2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Rc2;

    iget-object v2, v1, LX/0Rc2;->A03:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x4f46da4b

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x2ad

    invoke-static {v1, v0}, LX/0ArC;->A0Z(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v5, :cond_11

    invoke-virtual {v6, v3}, LX/06Og;->A0L(I)V

    goto/16 :goto_7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/0a0j;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    invoke-static {v4}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :cond_2
    instance-of v0, v1, LX/01FW;

    if-eqz v0, :cond_11

    check-cast v1, LX/01FW;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/081P;->A0s(LX/01FW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_5

    :cond_3
    instance-of v0, v0, LX/0RlR;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0C15;->A0C:LX/0WB3;

    iget-object v2, v0, LX/0WB3;->A09:LX/0UNA;

    instance-of v0, v2, LX/0S2m;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0DwO;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/0UNA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)I

    move-result v2

    invoke-static {v4}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b3c06

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_5
    invoke-virtual {v4, v3}, LX/0BrB;->A0w(I)V

    :cond_6
    move v3, v6

    goto :goto_2

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a0j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0BZI;->A1G(Ljava/lang/String;)LX/0G3J;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a0j;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0BZI;->A1G(Ljava/lang/String;)LX/0G3J;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, LX/0BrB;->A10(LX/0G3J;)V

    goto/16 :goto_7

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a0j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v1, LX/0BZI;->A0i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a0j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v1, LX/0BZI;->A0i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :pswitch_7
    check-cast p1, LX/06Ox;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a0j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC4;

    iget-object v0, v0, LX/0fC4;->A02:LX/0KDq;

    goto/16 :goto_6

    :pswitch_8
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0a0j;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qz5;

    invoke-static {v4}, LX/0R4h;->A00(LX/0Qz5;)LX/0TuO;

    move-result-object v0

    iget-object v1, v0, LX/0TuO;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    :cond_7
    if-eqz v5, :cond_9

    const/16 v0, 0x64

    if-lt v2, v0, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13895f

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const/4 v2, 0x0

    :cond_8
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    if-lez v2, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    iget-object v0, v4, LX/0Qz5;->A00:LX/0Tg0;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0Tg0;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_c

    const v0, 0x600bc71c

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_c
    iget-object v0, v4, LX/0Qz5;->A00:LX/0Tg0;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0Tg0;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_d

    const v0, 0x25c28da6

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_d
    :goto_4
    const/4 v2, 0x1

    goto :goto_3

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAg;

    iget-boolean v0, v0, LX/0SAg;->A03:Z

    if-eqz v0, :cond_f

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_f

    invoke-static {}, LX/018B;->A0D()V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0a0j;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UqJ;

    iget-object v0, v3, LX/0UqJ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0i(Landroid/view/View;)LX/06Ox;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object v2, v3, LX/0UqJ;->A0A:LX/0bCk;

    if-eqz v2, :cond_10

    const-string v1, "tap"

    const-string v0, "reorder_icon"

    invoke-static {v2, v1, v0}, LX/0bCk;->A01(LX/0bCk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v3, LX/0UqJ;->A03:LX/0KDq;

    if-eqz v0, :cond_11

    :goto_6
    invoke-virtual {v0, p1}, LX/0KDq;->A0D(LX/06Ox;)V

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
