.class public final LX/04t1;
.super LX/04Yv;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/02kA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04z9;

.field public A04:LX/06CF;

.field public A05:LX/0HMm;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/1aXn;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# virtual methods
.method public final A0R()V
    .locals 5

    iget-object v0, p0, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/04VI;->A07(Z)V

    :try_start_0
    iget-object v3, p0, LX/04t1;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "meta_ai_voice_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A05()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v1, p0, LX/04t1;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/04t1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/04t1;->A0N:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/04t1;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, LX/04t1;->A0O:Z

    return-void
.end method

.method public final A0S(LX/04z9;)V
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, LX/04t1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04t1;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/04t1;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/04t1;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/04VI;->A07(Z)V

    iget-object v0, p0, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VI;

    iget-object v0, v1, LX/04VI;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0DyA;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/04VI;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04t1;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04t1;->A04:LX/06CF;

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    :cond_0
    iget-object v9, p0, LX/04t1;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/04t1;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v7, p0, LX/04t1;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/04t1;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, p0, LX/04t1;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/04t1;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/04t1;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/04t1;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0HbK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0HbK;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iput-boolean v8, v1, LX/0HbK;->A07:Z

    iput-object p1, v1, LX/0HbK;->A01:LX/04z9;

    iput-object v7, v1, LX/0HbK;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0HbK;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v5, v1, LX/0HbK;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0HbK;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0HbK;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/0HbK;->A08:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/04t1;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b279a

    const-string v0, "meta_ai_voice_fragment"

    invoke-virtual {v2, v3, v0, v1}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    iget-object v1, p0, LX/04t1;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, LX/04t1;->A0O:Z

    iget-object v3, p0, LX/04t1;->A0N:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0M6f;

    invoke-direct {v0, p0, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/04t1;->A00:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0D2h;

    invoke-direct {v1, p0, v2, v0}, LX/0D2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/04VI;->A04(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    iget-object v0, p0, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    invoke-virtual {v0}, LX/04VI;->A08()Z

    move-result v0

    iput-boolean v0, p0, LX/04t1;->A0Q:Z

    iget-object v0, p0, LX/04t1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04t1;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04VI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04VI;->A07(Z)V

    :cond_0
    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
