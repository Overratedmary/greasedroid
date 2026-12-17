.class public final LX/0VBo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0XnE;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Landroid/view/View;LX/0UEg;)V
    .locals 4

    invoke-static {p2}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0VBo;->A00:Landroid/content/Context;

    const v0, 0x7f135850

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0VBo;->A00:Landroid/content/Context;

    const v0, 0x7f13586e

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0VBo;->A00:Landroid/content/Context;

    const v0, 0x7f13588f

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0VBo;->A00:Landroid/content/Context;

    const v0, 0x7f135885

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0VBo;->A00:Landroid/content/Context;

    const v0, 0x7f135883

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0VBo;->A00:Landroid/content/Context;

    const v0, 0x7f1358c4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    :pswitch_6
    return-void

    :cond_1
    new-instance v2, LX/0lCb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-instance v1, LX/0sac;

    invoke-direct {v1, v3, v0}, LX/0sac;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v1}, LX/0lCb;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final A01(LX/0UEg;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0VBo;->A00:Landroid/content/Context;

    const v0, 0x7f135884

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135883

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13586b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/0Xvz;->A00:LX/0Xvz;

    :goto_0
    invoke-static {v3}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v0, v1, v2}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0PU3;

    invoke-direct {v0, p0, v1}, LX/0PU3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v1, p0, LX/0VBo;->A01:LX/0XnE;

    sget-object v0, LX/0URm;->A0L:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0VBo;->A00:Landroid/content/Context;

    const v0, 0x7f1358c1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13586c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13584e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v5, LX/0XvL;

    invoke-direct {v5, p0, v0}, LX/0XvL;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    const-string v0, "Cannot show a fragment in a null activity"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, p0, LX/0VBo;->A00:Landroid/content/Context;

    const v0, 0x7f135886

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f135885

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13586b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0XwL;->A00:LX/0XwL;

    goto/16 :goto_2

    :cond_4
    iget-object v6, p0, LX/0VBo;->A00:Landroid/content/Context;

    const v0, 0x7f135890

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13588f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13588e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    goto :goto_1

    :cond_5
    iget-object v6, p0, LX/0VBo;->A00:Landroid/content/Context;

    const v0, 0x7f135851

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f135850

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13584f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v7, LX/0XvL;

    invoke-direct {v7, p0, v0}, LX/0XvL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f13584e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0Xvj;->A00:LX/0Xvj;

    invoke-static {v6}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v6, LX/0T94;

    invoke-direct {v6, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v1, v0, v2}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v1, v0, v2}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    iget-object v6, p0, LX/0VBo;->A00:Landroid/content/Context;

    const v0, 0x7f13586d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13586c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13586b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0XvL;

    invoke-direct {v3, p0, v0}, LX/0XvL;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v6}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v6, LX/0T94;

    invoke-direct {v6, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v0, v1, v2}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_3
    invoke-virtual {v6}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0PU3;

    invoke-direct {v0, p0, v1}, LX/0PU3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_7
    const-string v0, "Cannot show a fragment in a null activity"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Cannot show a fragment in a null activity"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
