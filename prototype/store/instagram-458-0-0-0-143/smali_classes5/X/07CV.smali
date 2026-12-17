.class public final LX/07CV;
.super LX/0Je2;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/078b;


# virtual methods
.method public final A1K(LX/04Ic;LX/0a8q;LX/08QY;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x392

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Xch;

    move-object v5, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LX/0Xch;-><init>(LX/04Ic;LX/0a8q;LX/08QY;LX/07CV;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0G9y;

    invoke-direct {v4}, LX/0G9y;-><init>()V

    iput-object v1, v4, LX/0G9y;->A00:LX/0ShG;

    iget-object v2, p0, LX/0Je2;->A01:LX/08GO;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07CV;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134941

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v9}, LX/08GO;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method
