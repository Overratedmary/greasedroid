.class public final LX/0O6J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/text/TextWatcher;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0G3j;

.field public A04:LX/0K2t;


# direct methods
.method public static final A00(LX/0O6J;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0O6J;->A04:LX/0K2t;

    iget-object v0, v0, LX/0K2t;->A04:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v4, v1, LX/0O6J;->A03:LX/0G3j;

    iget-object v1, v4, LX/0G3j;->A03:LX/0O7S;

    const-string v0, "viewState"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    iget-object v10, v1, LX/0O7S;->A00:LX/0ET4;

    iget-object v11, v1, LX/0O7S;->A01:LX/0J1Q;

    iget-object v12, v1, LX/0O7S;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0O7S;->A04:Ljava/util/Date;

    iget-object v14, v1, LX/0O7S;->A03:Ljava/util/Date;

    iget-boolean v0, v1, LX/0O7S;->A06:Z

    const/4 v9, 0x0

    move v15, v9

    move/from16 p0, v0

    invoke-static/range {v10 .. v16}, LX/0O7S;->A00(LX/0ET4;LX/0J1Q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/0O7S;

    move-result-object v0

    iput-object v0, v4, LX/0G3j;->A03:LX/0O7S;

    iget-object v5, v0, LX/0O7S;->A03:Ljava/util/Date;

    if-nez v5, :cond_1

    iget-object v0, v0, LX/0O7S;->A04:Ljava/util/Date;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/32 v0, 0x493e0

    add-long/2addr v2, v0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v2, v3}, Ljava/util/Date;-><init>(J)V

    :cond_1
    iget-object v2, v4, LX/0G3j;->A07:LX/0fJi;

    if-nez v2, :cond_2

    const-string v0, "datePickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13052a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v7, v6

    invoke-virtual/range {v2 .. v9}, LX/0fJi;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0O6J;->A04:LX/0K2t;

    iget-object v2, v0, LX/0K2t;->A0E:Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method public final A02(Ljava/util/Date;Ljava/util/Date;)V
    .locals 7

    iget-object v3, p0, LX/0O6J;->A04:LX/0K2t;

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    iget-object v6, v3, LX/0K2t;->A0D:Landroid/widget/TextView;

    iget-object v4, p0, LX/0O6J;->A00:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0eTd;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x11b6d1d6

    invoke-static {v6, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v3, LX/0K2t;->A09:Landroid/widget/ImageView;

    const v0, 0x7f0814db

    invoke-static {v4, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f132748

    invoke-static {v4, v1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v1}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v1, v3, LX/0K2t;->A02:Landroid/view/View;

    const v0, 0x76105586

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_0
    if-eqz p2, :cond_1

    iget-object v2, v3, LX/0K2t;->A0B:Landroid/widget/TextView;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0eTd;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2693fce2

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v3, LX/0K2t;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0814db

    invoke-static {v4, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f13271c

    invoke-static {v4, v1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v1}, LX/0222;->A1G(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0K2t;->A09:Landroid/widget/ImageView;

    iget-object v4, p0, LX/0O6J;->A00:Landroid/content/Context;

    const v0, 0x7f080e1f

    invoke-static {v4, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v3, LX/0K2t;->A0D:Landroid/widget/TextView;

    const v0, -0x3338cbd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0K2t;->A02:Landroid/view/View;

    const v0, -0x76cdb47c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0K2t;->A07:Landroid/widget/ImageView;

    const v0, 0x7f080e1f

    invoke-static {v4, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v3, LX/0K2t;->A0B:Landroid/widget/TextView;

    const v0, -0x3e62ec3c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
