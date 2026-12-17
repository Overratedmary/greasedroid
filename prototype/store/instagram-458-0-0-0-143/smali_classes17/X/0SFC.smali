.class public final LX/0SFC;
.super LX/08Jy;
.source ""


# static fields
.field public static final A02:LX/06Od;


# instance fields
.field public A00:LX/0WtS;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0dYc;

    invoke-direct {v0, v1}, LX/0dYc;-><init>(I)V

    sput-object v0, LX/0SFC;->A02:LX/06Od;

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 30

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Vrx;->A00:Lkotlin/enums/EnumEntries;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vrx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0SFC;->A00:LX/0WtS;

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v11, :cond_8

    const/4 v1, 0x2

    iget-object v0, v3, LX/0WtS;->A00:LX/0feu;

    if-eq v2, v1, :cond_7

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v15, v0, LX/0feu;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0feu;->A01:Landroid/content/Context;

    iget v8, v0, LX/0feu;->A00:I

    iget-object v7, v0, LX/0feu;->A09:LX/0S7j;

    iget-object v6, v0, LX/0feu;->A07:LX/0Jo5;

    iget-object v5, v0, LX/0feu;->A08:LX/0IBw;

    iget-boolean v4, v0, LX/0feu;->A0H:Z

    iget-object v3, v0, LX/0feu;->A06:LX/0WyF;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v1, :cond_4

    iget-boolean v1, v0, LX/0feu;->A0G:Z

    const/16 v28, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v28, 0x0

    :cond_5
    iget-object v1, v0, LX/0feu;->A0A:LX/0Xz5;

    iget-object v2, v1, LX/0Xz5;->A00:LX/0XTB;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v14, 0x15

    if-ne v10, v1, :cond_6

    const/16 v14, 0x14

    :cond_6
    new-instance v1, LX/0iir;

    invoke-direct {v1, v0, v14}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0VQC;

    move/from16 v26, v12

    move/from16 v27, v4

    move/from16 v29, v12

    move-object/from16 v24, v1

    move/from16 v25, v8

    move-object/from16 v23, v10

    move-object/from16 v22, v2

    move-object/from16 v21, v7

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v15

    move-object/from16 v16, v13

    move-object v15, v9

    invoke-direct/range {v14 .. v29}, LX/0VQC;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0WyF;LX/0Jo5;LX/0IBw;LX/0S7j;LX/0XTB;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_2
    invoke-interface {v14}, LX/0kfc;->DD9()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0SH5;

    invoke-direct {v3, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v14, v3, LX/0SH5;->A00:LX/0kfc;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/06Ox;->A0I:Landroid/view/View;

    const/high16 v1, -0x40800000    # -1.0f

    const v0, 0x48bbb190    # 384396.5f

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-object v3

    :cond_7
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/0WtS;->A01:LX/0fev;

    invoke-virtual {v0, v13, v11}, LX/0fev;->A06(Landroid/view/ViewGroup;Z)LX/0VQ2;

    move-result-object v14

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/0WtS;->A01:LX/0fev;

    invoke-virtual {v0, v13, v12}, LX/0fev;->A06(Landroid/view/ViewGroup;Z)LX/0VQ2;

    move-result-object v14

    goto :goto_2
.end method

.method public final A0b(LX/06Ox;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0SH5;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0SFC;->A00:LX/0WtS;

    check-cast p1, LX/0SH5;

    iget-object v3, p1, LX/0SH5;->A00:LX/0kfc;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0WtS;->A01:LX/0fev;

    instance-of v0, v3, LX/0VQ2;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/0VQ2;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0VQ2;->A0Z()V

    :cond_0
    iget-object v2, v4, LX/0WtS;->A00:LX/0feu;

    instance-of v0, v3, LX/0VQC;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/0VQC;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0VQC;->A0Y()V

    iget-boolean v0, v2, LX/0feu;->A0I:Z

    invoke-virtual {v1, v0}, LX/0bf7;->A0W(Z)V

    :cond_1
    invoke-interface {v3}, LX/0kfc;->Grv()V

    invoke-interface {v3}, LX/0kfc;->H3m()V

    :cond_2
    return-void
.end method

.method public final A0c(LX/06Ox;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0SH5;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0SFC;->A00:LX/0WtS;

    check-cast p1, LX/0SH5;

    iget-object v2, p1, LX/0SH5;->A00:LX/0kfc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0WtS;->A01:LX/0fev;

    instance-of v0, v2, LX/0VQ2;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v3, LX/0WtS;->A00:LX/0feu;

    instance-of v0, v2, LX/0VQC;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A0d(LX/06Ox;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0SH5;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0SFC;->A00:LX/0WtS;

    check-cast p1, LX/0SH5;

    iget-object v2, p1, LX/0SH5;->A00:LX/0kfc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0WtS;->A01:LX/0fev;

    instance-of v0, v2, LX/0VQ2;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v3, LX/0WtS;->A00:LX/0feu;

    instance-of v0, v2, LX/0VQC;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v2}, LX/0kfc;->unbind()V

    :cond_2
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aog;

    instance-of v0, p1, LX/0SH5;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    check-cast p1, LX/0SH5;

    iget-object v1, p1, LX/0SH5;->A00:LX/0kfc;

    iget-object v0, v2, LX/0aog;->A00:LX/0jmw;

    invoke-interface {v1, v0}, LX/0kfc;->AMq(LX/0jmw;)V

    :cond_0
    return-void
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/02vW;

    move-result-object v1

    const/4 v0, 0x2

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v0}, LX/02vW;->A02(II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/02vW;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, LX/02vW;->A02(II)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x3e9f6d28

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aog;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0aog;->A00:LX/0jmw;

    instance-of v0, v1, LX/0fey;

    if-eqz v0, :cond_1

    check-cast v1, LX/0fey;

    iget-object v1, v1, LX/0fey;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Vrx;->A05:LX/0Vrx;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x26916c87

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    sget-object v0, LX/0Vrx;->A02:LX/0Vrx;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0fez;

    if-eqz v0, :cond_4

    check-cast v1, LX/0fez;

    iget-boolean v0, v1, LX/0fez;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Vrx;->A03:LX/0Vrx;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Vrx;->A04:LX/0Vrx;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x3fe10f24

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x7dba820a

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
