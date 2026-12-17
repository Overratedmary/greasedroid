.class public final LX/0Uuq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Uuq;->$t:I

    iput-object p6, p0, LX/0Uuq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Uuq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Uuq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Uuq;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Uuq;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, LX/0Uuq;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_25

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v3, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/List;

    iget-object v0, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GQK;

    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2, v4, v1, v3}, LX/0Gx4;->A00(Landroid/graphics/drawable/Drawable;LX/0GQK;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/01vk;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v4, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cAB;

    iget-object v1, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v1, LX/0boG;->A04:LX/0boG;

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    instance-of v6, v4, LX/0qTc;

    if-eqz v6, :cond_2

    check-cast v4, LX/0qTc;

    iget-object v3, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0hIg;

    invoke-direct {v1, v2, v4}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    if-eqz v8, :cond_4

    iget-object v7, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    const v4, 0x7f139b0f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0hIg;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1, v4}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v6, :cond_3

    if-eqz v8, :cond_3

    :goto_2
    const v0, 0x5937aab1

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_3
    const/16 v5, 0x8

    goto :goto_2

    :cond_4
    const v4, 0x7f139b11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0hIg;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0hIg;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1, v4}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CheckBox;

    new-instance v1, LX/0pgF;

    invoke-direct {v1, v2, v3}, LX/0pgF;-><init>(Landroid/widget/CheckBox;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W5u;

    iget-object v1, v1, LX/0W5u;->A03:LX/0W6T;

    if-eqz v1, :cond_4e

    iget-object v1, v1, LX/0W6T;->A0H:Landroid/text/method/KeyListener;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_5
    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W6Y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0W6Y;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v4, LX/0aML;

    iget-object v3, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mlX;

    iget-object v6, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v6, LX/06X4;

    iget-object v1, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    :try_start_0
    sget-object v0, LX/0aML;->A02:LX/0riy;

    const/4 v10, 0x0

    filled-new-array {v0}, [LX/0riy;

    move-result-object v8

    new-instance v7, LX/0eAE;

    invoke-direct {v7, v4, v1, v3}, LX/0eAE;-><init>(LX/0aML;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v5 .. v10}, LX/0mlX;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/0aML;->A00:Landroid/os/Handler;

    new-instance v0, LX/0hom;

    invoke-direct {v0, v3}, LX/0hom;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v2, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ier;

    invoke-virtual {v1}, LX/0Ier;->A02()V

    goto :goto_3

    :cond_6
    iget-object v1, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0gS9;

    invoke-direct {v3, v2, v1}, LX/0gS9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v6, LX/0399;

    const v10, 0x3bfff

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v11}, LX/0399;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;LX/0399;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0399;

    move-result-object v2

    iget-object v1, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-virtual {v3, v1, v2, v4}, LX/0gS9;->A0I(LX/0C6e;LX/0399;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lfM;

    const-string v0, "basel_made_with_edits_audio_menu"

    invoke-virtual {v1, v3, v0}, LX/0lfM;->A08(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0b9m;

    iget-boolean v1, v1, LX/0b9m;->A02:Z

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YJH;

    iget-boolean v1, v2, LX/0YJH;->A03:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0D2E;

    invoke-virtual {v1}, LX/0D2E;->A01()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YJH;->A04:Z

    iget-object v1, v2, LX/0YJH;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iput-boolean v0, v2, LX/0YJH;->A03:Z

    iget-object v0, v2, LX/0YJH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gJp;

    iget-object v2, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v2, LX/07T8;

    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v1, LX/04Qw;

    invoke-virtual {v3, v1, v2}, LX/0gJp;->A05(LX/04Qw;LX/07T8;)V

    iget-object v3, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0hFu;->A06:LX/0hFu;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0jyr;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0hFu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0YO5;

    invoke-static {v1}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v3

    iget-object v4, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dNZ;

    iget-object v2, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dkH;

    iget-object v7, v2, LX/0dkH;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    iget-boolean v11, v2, LX/0dkH;->A05:Z

    iget-boolean v12, v2, LX/0dkH;->A06:Z

    iget-object v1, v2, LX/0dkH;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jYA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jdU;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v6, "impression"

    const-string v9, "benefit_row"

    invoke-static/range {v2 .. v12}, LX/0mMl;->A00(LX/0jdU;LX/0mMl;LX/0dNZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IrS;

    iget-object v2, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PmD;

    iget-object v1, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3, v1}, LX/0IrS;->A0Y(Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jDm;

    iget-object v1, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v2, v1}, LX/0jDm;->A01(Landroid/app/Dialog;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tEF;

    invoke-interface {v0, v2}, LX/0tEF;->AXT(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tEF;

    invoke-interface {v0}, LX/0tEF;->close()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GZt;

    iget-object v5, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0XMZ;->A06:LX/0XMZ;

    iget-object v2, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0c1h;

    const/4 v1, 0x0

    invoke-static {v4, v3, v5, v2, v1}, LX/0ciN;->A01(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0c1h;Ljava/lang/String;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ByV;

    invoke-direct {v3, v5}, LX/0ByV;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v1}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x19

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v4, LX/06uq;

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0ByV;->A02(LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lns;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v4, v8, v0}, LX/0lns;->AEN(LX/06uq;ZZ)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BTA;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_4f

    iget-object v1, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v1, :cond_8

    iget-object v2, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v1, "CURRENT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v1, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DSb;

    iget-object v3, v1, LX/0DSb;->A00:LX/0dAN;

    iget-object v2, v1, LX/0DSb;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0DSb;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0BTA;->A0H(Landroid/app/Activity;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)LX/0lfa;

    move-result-object v1

    iget-object v0, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UZY;

    invoke-virtual {v0, v1}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v4, LX/0SBO;

    iget-object v1, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hDV;

    iget-object v10, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v10, LX/0hDV;

    iget-object v3, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZY;

    iget-object v0, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, v4, LX/0SBO;->A00:LX/0BTA;

    iget-object v6, v4, LX/0SBO;->A01:LX/0dAN;

    iget-object v7, v4, LX/0SBO;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0SBO;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/0SBO;->A05:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-virtual/range {v5 .. v11}, LX/0BTA;->A0J(LX/0dAN;Ljava/lang/String;Ljava/lang/String;LX/0hDV;LX/0hDV;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const/4 v1, 0x4

    new-instance v0, LX/0T2Q;

    invoke-direct {v0, v1, v2, v9, v5}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v3, LX/0dmm;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0acu;

    iget-object v1, v1, LX/0acu;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dAN;

    invoke-interface {v3, v2, v0, v1}, LX/0dmm;->G7X(Landroid/content/Context;LX/0dAN;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RUu;

    iget-object v1, v1, LX/0RUu;->A06:LX/0Pgh;

    iget-object v1, v1, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    sub-int/2addr v2, v1

    iget-object v1, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    if-ltz v3, :cond_1

    if-ge v3, v2, :cond_1

    iget-object v2, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3, v1}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v1, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iput-object v1, v3, LX/05iG;->A4d:Ljava/lang/String;

    iget-object v1, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fK3;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0fK3;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/05iG;->A59:Ljava/lang/String;

    iget-object v1, v2, LX/0fK3;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/05iG;->A4u:Ljava/lang/String;

    iget-boolean v1, v2, LX/0fK3;->A02:Z

    iput-boolean v1, v3, LX/05iG;->A6S:Z

    :cond_9
    iget-object v1, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v3, v1}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_0

    :pswitch_11
    iget-object v7, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_a

    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v4, :cond_a

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F2w;

    iget-object v1, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WXl;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v0}, LX/0F2w;->A0M(Lcom/instagram/common/gallery/model/GalleryItem;LX/0F2w;ZZZ)V

    invoke-virtual {v2, v1, v7, v0}, LX/0F2w;->A17(LX/0WXl;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ne v2, v1, :cond_b

    iget-object v0, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    invoke-static {v0, v7}, LX/0F2w;->A0n(LX/0F2w;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b
    const v1, 0x48000

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fDm;

    iget-object v5, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0F2w;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/0F2w;->A1P:LX/0Dnx;

    iget-object v0, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/16 v1, 0x23

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v5, v7, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v3, v2, v0}, LX/0fDm;->A00(Landroid/content/Context;LX/0Dnx;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzs;

    invoke-interface {v1}, LX/0rzs;->FNW()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v3, LX/0lIl;

    iget-object v2, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jdE;

    const-string v1, "impression"

    invoke-static {v2, v3, v1}, LX/0lIl;->A00(LX/0jdE;LX/0lIl;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jdE;

    if-eqz v2, :cond_e

    const-string v1, "add"

    invoke-static {v2, v3, v1}, LX/0lIl;->A00(LX/0jdE;LX/0lIl;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0YSU;

    iget-object v8, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Hbi;

    iget-object v7, v10, LX/0Hbi;->A00:LX/0A8f;

    invoke-static {v5}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v1, LX/02I7;

    iget-object v6, v10, LX/0Hbi;->A02:LX/0Nbo;

    iget-object v3, v10, LX/0Hbi;->A07:Ljava/util/Set;

    iget-object v2, v10, LX/0Hbi;->A01:LX/07Gi;

    iget-boolean v9, v10, LX/0Hbi;->A0A:Z

    iget-boolean v11, v10, LX/0Hbi;->A0B:Z

    iget-object v10, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v7, :cond_1a

    iget-boolean v0, v7, LX/0A8f;->A03:Z

    if-nez v0, :cond_1

    if-eqz v9, :cond_1

    sget-object v0, LX/0A8f;->A08:LX/0A8f;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0A8f;->A06:LX/0A8f;

    if-ne v7, v0, :cond_10

    iget-object v2, v5, LX/0YSU;->A00:LX/0TWw;

    iget-object v0, v2, LX/0TWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0R92;->A0B(LX/0TWw;)LX/01AY;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0U4c;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0033;->A1D(LX/01AY;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v1, LX/02I7;->A02:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0A8f;->A07:LX/0A8f;

    if-eq v7, v0, :cond_1

    const/16 v38, 0x1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f1343c4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0xb

    new-instance v0, LX/0nmW;

    invoke-direct {v0, v2}, LX/0nmW;-><init>(I)V

    const/4 v15, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0lrW;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v39, v3

    move-object v12, v15

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v11}, [LX/0lrW;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v8, v7}, LX/0A8f;->A01(Lcom/instagram/common/session/UserSession;LX/0A8f;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/02Nr;

    const/16 v0, 0x635

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LX/01Rw;

    iget-object v2, v0, LX/01Rw;->A00:Ljava/util/Set;

    iget-object v0, v11, LX/02Nr;->A01:LX/01yJ;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02Nr;

    instance-of v0, v6, LX/05w7;

    if-eqz v0, :cond_15

    move-object v0, v6

    check-cast v0, LX/05w7;

    iget-object v0, v0, LX/05w7;->A00:LX/01yJ;

    invoke-static {v0, v3}, LX/02Nr;->A00(LX/01yJ;Z)LX/02Nr;

    move-result-object v2

    const/4 v0, 0x1

    if-eq v12, v2, :cond_16

    :cond_13
    const/4 v0, 0x0

    :cond_14
    :goto_8
    iget v11, v12, LX/02Nr;->A00:I

    iget-object v10, v12, LX/02Nr;->A02:Ljava/lang/Integer;

    const/16 v5, 0xa

    new-instance v2, LX/1Ldt;

    invoke-direct {v2, v1, v12, v5}, LX/1Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v10, v2, v11, v0}, LX/0YSU;->A00(Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0lrW;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    instance-of v0, v6, LX/01Rw;

    if-eqz v0, :cond_13

    move-object v0, v6

    check-cast v0, LX/01Rw;

    iget-object v2, v0, LX/01Rw;->A01:Ljava/util/Set;

    iget-object v0, v12, LX/02Nr;->A01:LX/01yJ;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_16
    const/16 v16, 0x1

    goto :goto_8

    :cond_17
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v16, :cond_18

    const v11, 0x7f133f78

    const v0, 0x7f0814d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v5, 0x9

    new-instance v0, LX/1Ldt;

    invoke-direct {v0, v1, v7, v5}, LX/1Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v10, v0, v11, v3}, LX/0YSU;->A00(Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0lrW;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v9, v8, v15, v14, v3}, LX/0D79;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)LX/0D6a;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    new-instance v0, LX/0mgy;

    invoke-direct {v0, v6, v1, v2}, LX/0mgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-array v0, v2, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v38

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v7}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v9}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v1, v0, :cond_19

    invoke-static {v9}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4, v2}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v2

    invoke-virtual {v7}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v5, v2

    :goto_9
    invoke-virtual {v7, v4, v3, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v9}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v5

    goto :goto_9

    :cond_1a
    if-eqz v12, :cond_1d

    if-eqz v9, :cond_1d

    iget-object v0, v1, LX/02I7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Nn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Nn;

    move-result-object v6

    iget-object v0, v6, LX/02Nn;->A00:Ljava/util/List;

    if-nez v0, :cond_1b

    iget-object v0, v6, LX/02Nn;->A05:Ljava/util/List;

    :cond_1b
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_c

    :cond_1d
    if-eqz v2, :cond_1f

    if-eqz v9, :cond_1f

    iget-object v0, v1, LX/02I7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Nn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Nn;

    move-result-object v6

    iget-object v0, v6, LX/02Nn;->A00:Ljava/util/List;

    if-nez v0, :cond_1e

    iget-object v0, v6, LX/02Nn;->A05:Ljava/util/List;

    :cond_1e
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    const/4 v7, 0x0

    goto :goto_c

    :cond_20
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    :goto_c
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v7, :cond_22

    instance-of v7, v2, LX/02lO;

    if-nez v7, :cond_21

    instance-of v7, v2, LX/008R;

    if-eqz v7, :cond_22

    :cond_21
    const v7, 0x7f133630

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    const v7, 0x7f0408ac

    invoke-static {v0, v7}, LX/0Iwo;->A01(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v0, v7}, LX/0Iwo;->A01(Landroid/content/Context;I)I

    move-result v14

    const/4 v13, 0x5

    new-instance v9, LX/0nnB;

    invoke-direct {v9, v13, v1, v2, v12}, LX/0nnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v13, 0x0

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v39, 0x1

    new-instance v12, LX/0lrW;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v25

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v29

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v40, v3

    invoke-direct/range {v12 .. v40}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v9, 0x7f13361f

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v0, v7}, LX/0Iwo;->A01(Landroid/content/Context;I)I

    move-result v12

    const/16 v9, 0x9

    new-instance v7, LX/0nmX;

    invoke-direct {v7, v1, v9}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v24

    new-instance v12, LX/0lrW;

    move-object/from16 v17, v7

    move-object/from16 v27, v25

    invoke-direct/range {v12 .. v40}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v3, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_22
    instance-of v1, v2, LX/007M;

    if-eqz v1, :cond_23

    invoke-static {v8}, LX/00KO;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v5, LX/0YSU;->A01:LX/02po;

    invoke-static {v1}, LX/01Lm;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "primary_inbox"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_24

    const v1, 0x7f133632

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    new-instance v17, LX/0nnE;

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v22}, LX/0nnE;-><init>(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0YSU;Lkotlin/jvm/functions/Function1;Z)V

    :goto_d
    check-cast v17, LX/0rmK;

    const/4 v13, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v24

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v39, 0x1

    new-instance v12, LX/0lrW;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v29

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v40, v3

    invoke-direct/range {v12 .. v40}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, v8, v1, v6, v3}, LX/0D79;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)LX/0D6a;

    move-result-object v2

    new-instance v1, LX/0mgx;

    invoke-direct {v1, v4, v11}, LX/0mgx;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {v0}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v4, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v1, 0x49f463fc    # 2002047.5f

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_24
    const v1, 0x7f133631

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    const/16 v18, 0x1

    new-instance v17, LX/0nnD;

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0nnD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_14
    iget-object v2, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lul;

    invoke-virtual {v1}, LX/0lul;->A01()V

    iget-object v1, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v1, LX/00ns;

    invoke-virtual {v1}, LX/00ns;->A00()V

    iget-object v1, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mQf;

    sget-object v1, LX/0UGd;->A07:LX/0UGd;

    invoke-virtual {v2, v1}, LX/0mQf;->A0A(LX/0UGd;)V

    iget-object v1, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iXo;

    iget-object v1, v1, LX/0iXo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, LX/0mNb;->A00:LX/0mNb;

    iget-object v3, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0WKm;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0uCl;

    iget-object v0, v0, LX/0uCl;->A02:LX/0WnU;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0mNb;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0WnU;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_25
    const-string v0, "You may not unsubscribe from a store listener while the reducer\nis executing. See \nhttps://www.reduxkotlin.org/api/store#subscribelistener-storesubscriber\nfor more details."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v2, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0ZgU;

    invoke-direct/range {v0 .. v6}, LX/0ZgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    iget-object v3, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0ZgU;

    invoke-direct/range {v0 .. v6}, LX/0ZgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_18
    iget-object v1, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v5, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aTA;

    iget-object v9, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v7, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v7, LX/0X9l;

    iget-object v2, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wrr;

    sget-object v0, LX/0kEr;->A00:LX/02ao;

    const/4 v8, 0x1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tMH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-ne v9, v0, :cond_2e

    const-string/jumbo v0, "would_reject_"

    :goto_e
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v7, LX/0X9l;->A01:Ljava/lang/Integer;

    const/16 v0, 0x168

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/0Zm8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/0X9l;->A03:Ljava/lang/String;

    const-string v6, ""

    move-object v4, v6

    if-nez v1, :cond_26

    move-object v1, v6

    :cond_26
    const-string v0, "source_app="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v7, LX/0X9l;->A00:LX/0dEx;

    if-eqz v1, :cond_27

    iget v0, v1, LX/0dEx;->A00:I

    if-le v0, v8, :cond_27

    const-string v0, "item="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    const-string v0, "mode="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    const-string v0, "LOG_ONLY"

    :goto_10
    invoke-static {v0, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0aTA;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    const-string v0, "decoder_outcome="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v1, v2, LX/0Wrr;->A01:LX/0bDH;

    const-string v0, "container="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v1, v2, LX/0Wrr;->A00:J

    const-string v0, "copied_bytes="

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0X9l;->A02:Ljava/lang/String;

    if-eqz v0, :cond_29

    move-object v6, v0

    :cond_29
    const-string v0, "declared_mime="

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0aTA;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "error="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, " "

    invoke-static {v0, v4, v4, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xfa0

    if-le v1, v0, :cond_47

    const/16 v0, 0xf94

    invoke-static {v2, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2a
    iget-object v1, v5, LX/0aTA;->A06:Ljava/lang/String;

    const-string/jumbo v0, "tracks=["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "]"

    invoke-static {v2, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0aTA;->A02:Ljava/lang/String;

    const-string v0, "decoders=["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_2b
    const-string v0, "REJECT"

    goto/16 :goto_10

    :cond_2c
    const-string v0, "OFF"

    goto/16 :goto_10

    :cond_2d
    const-string v0, "null"

    goto/16 :goto_f

    :cond_2e
    const-string v0, "rejected_"

    goto/16 :goto_e

    :pswitch_19
    iget-object v6, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ViC;

    iget-object v5, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DSb;

    iget-object v3, v5, LX/0DSb;->A00:LX/0dAN;

    iget-object v4, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v6, LX/0BTA;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/0ViC;->A0D(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v3}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v8

    sget-object v7, LX/0BSU;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "INSTAGRAM"

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {v8, v7, v1, v0}, LX/014E;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v0, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v0, "CURRENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_31
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_32
    invoke-static {v10}, LX/0BTA;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_14

    :cond_33
    invoke-static {v4}, LX/0BTA;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_34
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v5, LX/0DSb;->A00:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0BTA;->A0K(LX/0dAN;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_36

    :cond_35
    const/4 v0, 0x1

    :cond_36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_37
    invoke-virtual {v6, v3}, LX/0ViC;->A0D(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    sget-object v2, LX/0BSU;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "INSTAGRAM"

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {v3, v2, v1, v0}, LX/014E;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v0, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_38
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v0, "CURRENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3a
    invoke-static {v8}, LX/0BTA;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_3b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v5, LX/0DSb;->A00:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0BTA;->A0K(LX/0dAN;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3e

    :cond_3d
    const/4 v0, 0x1

    :cond_3e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3f
    invoke-static {v7, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dgn;

    iget-object v2, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v2, [LX/017L;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/017L;

    iget-object v3, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0C1g;

    invoke-direct {v0, v3, v2, v1}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v0, v4}, LX/0DSD;->A01(Landroid/content/Context;LX/0dgn;Lkotlin/jvm/functions/Function0;[LX/017L;)LX/09zF;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wyr;

    iget-object v1, v1, LX/0Wyr;->A06:Ljava/util/List;

    move-object/from16 v30, v1

    iget-object v11, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v11, LX/00iI;

    iget-object v10, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Wxz;

    iget-object v9, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v9, LX/00r0;

    iget-object v0, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    move-object/from16 v28, v0

    invoke-static/range {v30 .. v30}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v3, 0x0

    :goto_19
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v21, v3, 0x1

    if-gez v3, :cond_40

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    check-cast v4, LX/0Wxz;

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const/4 v5, 0x0

    if-ne v3, v1, :cond_41

    const/4 v5, 0x1

    :cond_41
    iget-object v0, v4, LX/0Wxz;->A06:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0Wxz;->A02:LX/0ULk;

    if-ne v1, v0, :cond_42

    iget-object v1, v4, LX/0Wxz;->A04:Ljava/lang/String;

    if-eqz v10, :cond_46

    iget-object v0, v10, LX/0Wxz;->A04:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_43

    :cond_42
    const/4 v14, 0x0

    :cond_43
    sget-object v0, LX/0ULd;->A0e:LX/0ULd;

    invoke-static {v9, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v19

    const/16 v25, 0xd

    new-instance v18, LX/0qeG;

    move-object/from16 v23, v18

    move/from16 v24, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    invoke-direct/range {v23 .. v28}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v15, LX/0TRq;

    move-object/from16 v0, v28

    invoke-direct {v15, v0, v3, v1}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    const/16 v17, 0x0

    move-object/from16 v16, v17

    move-object/from16 v13, v17

    sget-object v12, LX/0ULh;->A1r:LX/0ULh;

    if-nez v3, :cond_44

    sget-object v16, LX/0ULi;->A1q:LX/0ULi;

    :cond_44
    if-eqz v5, :cond_45

    sget-object v13, LX/0ULi;->A1s:LX/0ULi;

    :cond_45
    sget-object v8, LX/0ULi;->A1t:LX/0ULi;

    sget-object v7, LX/0ULi;->A1r:LX/0ULi;

    sget-object v6, LX/0ULi;->A1u:LX/0ULi;

    sget-object v5, LX/0ULi;->A1v:LX/0ULi;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    new-instance v3, LX/0RYY;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0RYY;->A0A:Ljava/lang/String;

    move-wide/from16 v0, v19

    iput-wide v0, v3, LX/0RYY;->A00:J

    iput-boolean v14, v3, LX/0RYY;->A0D:Z

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0RYY;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0RYY;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0RYY;->A02:LX/0ULj;

    iput-object v12, v3, LX/0RYY;->A03:LX/0ULh;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0RYY;->A04:LX/0ULi;

    iput-object v13, v3, LX/0RYY;->A06:LX/0ULi;

    iput-object v8, v3, LX/0RYY;->A07:LX/0ULi;

    iput-object v7, v3, LX/0RYY;->A05:LX/0ULi;

    iput-object v6, v3, LX/0RYY;->A08:LX/0ULi;

    iput-object v5, v3, LX/0RYY;->A09:LX/0ULi;

    iput-object v4, v3, LX/0RYY;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v21

    goto/16 :goto_19

    :cond_46
    const/4 v0, 0x0

    goto :goto_1a

    :cond_47
    return-object v2

    :pswitch_1c
    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v2

    iget-object v7, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/0bbv;

    invoke-direct/range {v3 .. v8}, LX/0bbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0BlE;

    invoke-direct {v0, v2, v1, v1, v3}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0Se1;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v1, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v2

    invoke-virtual {v1, v4}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    iget-object v1, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v0, LX/0MZ3;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :catch_1
    :cond_48
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_49
    if-nez v2, :cond_48

    :try_start_1
    iget-object v2, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/CancellationSignal;

    new-instance v0, LX/0pah;

    invoke-direct {v0, v1}, LX/0pah;-><init>(Landroid/os/CancellationSignal;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1b
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_1f
    iget-object v2, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ge9;

    sget-object v1, LX/0ge9;->A04:Ljava/util/Set;

    iget-object v2, v2, LX/0ge9;->A00:LX/0d9m;

    iget-object v1, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_4a

    iget-object v2, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, LX/0ge9;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v0, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4b

    :cond_4a
    const/4 v0, 0x0

    :cond_4b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v8, v0, LX/0Uuq;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v7, v0, LX/0Uuq;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0Uuq;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v5, v0, LX/0Uuq;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0Uuq;->A04:Ljava/lang/Object;

    check-cast v0, LX/0bEi;

    iget-object v4, v0, LX/0bEi;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v3

    const-string v2, ","

    const/16 v1, 0x24

    new-instance v0, LX/1Lmc;

    invoke-direct {v0, v5, v6, v1}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_4c

    invoke-static {v7, v4}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4d

    :cond_4c
    const-string v0, "none"

    :cond_4d
    invoke-static {v8, v1, v0}, LX/0bj6;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_16
        :pswitch_17
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_18
        :pswitch_19
        :pswitch_c
        :pswitch_d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_e
        :pswitch_1e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1f
        :pswitch_14
        :pswitch_15
        :pswitch_20
    .end packed-switch
.end method
