.class public final LX/0QAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QAj;->$t:I

    iput-object p7, p0, LX/0QAj;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0QAj;->A01:Ljava/lang/Object;

    iput-object p12, p0, LX/0QAj;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0QAj;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QAj;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/0QAj;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0QAj;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0QAj;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0QAj;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/0QAj;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0QAj;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0QAj;->$t:I

    if-eqz v1, :cond_0

    const v1, -0x1690e2e8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v10, v0, LX/0QAj;->A02:Ljava/lang/Object;

    check-cast v10, LX/0mwF;

    iget-object v15, v0, LX/0QAj;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/lang/CharSequence;

    iget-object v8, v0, LX/0QAj;->A03:Ljava/lang/Object;

    check-cast v8, LX/0sah;

    iget-object v5, v0, LX/0QAj;->A08:Ljava/lang/Object;

    check-cast v5, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v7, v0, LX/0QAj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0rht;

    iget-object v6, v0, LX/0QAj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v11, v0, LX/0QAj;->A06:Ljava/lang/Object;

    check-cast v11, LX/0FlX;

    iget-object v13, v0, LX/0QAj;->A09:Ljava/lang/Object;

    check-cast v13, LX/0Fkv;

    iget-object v12, v0, LX/0QAj;->A07:Ljava/lang/Object;

    check-cast v12, LX/0FlT;

    iget-object v14, v0, LX/0QAj;->A04:Ljava/lang/Object;

    check-cast v14, LX/0FlV;

    iget-object v9, v0, LX/0QAj;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0rhv;

    invoke-static/range {v5 .. v15}, LX/0mwF;->A0J(Landroid/content/DialogInterface$OnDismissListener;LX/0C6e;LX/0rht;LX/0sah;LX/0rhv;LX/0mwF;LX/0FlX;LX/0FlT;LX/0Fkv;LX/0FlV;Ljava/lang/CharSequence;)V

    const v0, -0x1497e51c

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v1, -0x25b24853

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v10, v0, LX/0QAj;->A02:Ljava/lang/Object;

    check-cast v10, LX/0IrS;

    iget-boolean v1, v10, LX/0IrS;->A0P:Z

    if-nez v1, :cond_1

    const v0, 0x6f5bacc6

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, -0x61356863

    goto :goto_0

    :cond_2
    iget-object v9, v0, LX/0QAj;->A01:Ljava/lang/Object;

    check-cast v9, LX/0PoJ;

    if-eqz v9, :cond_5

    iget-object v8, v0, LX/0QAj;->A05:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v7, v0, LX/0QAj;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lrW;

    iget-object v2, v3, LX/0lrW;->A0L:Ljava/lang/String;

    const-string v1, "epp_edit_menu_avatar"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7, v10, v9}, LX/0IrS;->A01(Landroid/content/Context;LX/0IrS;LX/0PoJ;)LX/0lrW;

    move-result-object v3

    :cond_3
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v6, v8, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0QAj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0D6a;

    invoke-virtual {v1, v6}, LX/0D6a;->A07(Ljava/util/List;)V

    :cond_5
    iget-object v3, v0, LX/0QAj;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v3, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8106d3001c2348L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v9, v0, LX/0QAj;->A07:Ljava/lang/Object;

    check-cast v9, LX/0PmD;

    iget-object v5, v9, LX/0PmD;->A00:Landroid/view/View;

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/high16 v1, -0x3c6a0000    # -300.0f

    aput v1, v2, v14

    const-string/jumbo v1, "translationY"

    invoke-static {v5, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v1, 0xc8

    invoke-virtual {v7, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, v0, LX/0QAj;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/widget/PopupWindow;

    iget-object v6, v0, LX/0QAj;->A03:Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v1, LX/0X6Q;

    invoke-direct {v1, v5, v6, v2, v9}, LX/0X6Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    :goto_2
    iget-object v1, v9, LX/0PmD;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, v0, LX/0QAj;->A09:Ljava/lang/Object;

    check-cast v1, LX/0NyS;

    invoke-virtual {v1}, LX/0NyS;->A0C()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_6
    const/16 v16, 0x0

    const/4 v12, 0x1

    move v15, v11

    invoke-static/range {v9 .. v15}, LX/0IrS;->A0b(LX/0PmD;LX/0IrS;ZZZZZ)V

    sget-object v12, LX/0LDD;->A00:LX/0LDD;

    iget-object v14, v0, LX/0QAj;->A00:Ljava/lang/Object;

    check-cast v14, LX/0C6e;

    sget-object v13, LX/0LDE;->A0P:LX/0LDE;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v16

    move-object v15, v3

    invoke-virtual/range {v12 .. v18}, LX/0LDD;->A03(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0QAj;->A08:Ljava/lang/Object;

    invoke-static {v5}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0QAj;->A06:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    new-instance v0, LX/0Qb9;

    move-object v6, v0

    move-object v7, v3

    move-object v8, v9

    move-object v9, v10

    move-object v10, v1

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/0Qb9;-><init>(Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;LX/0NyS;LX/02iz;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const v0, -0x55e77771

    goto/16 :goto_0

    :cond_7
    iget-object v2, v0, LX/0QAj;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/widget/PopupWindow;

    iget-object v9, v0, LX/0QAj;->A07:Ljava/lang/Object;

    check-cast v9, LX/0PmD;

    iget-object v6, v9, LX/0PmD;->A00:Landroid/view/View;

    const/16 v5, -0x40

    iget-object v1, v0, LX/0QAj;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v5

    const/16 v1, 0x11

    invoke-virtual {v2, v6, v14, v5, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto :goto_2
.end method
