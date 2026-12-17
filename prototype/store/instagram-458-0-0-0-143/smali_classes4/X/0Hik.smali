.class public abstract LX/0Hik;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    instance-of v0, p0, LX/0Fay;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Fay;

    sget-object v0, LX/0jDn;->A00:LX/0jDn;

    invoke-virtual {v0, p1, p2}, LX/0jDn;->A01(LX/05Pp;Lcom/instagram/common/session/UserSession;)LX/0NNo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0Fay;->A00:Landroid/content/Context;

    const/16 v0, 0xc

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v0, 0x32

    new-instance v1, LX/0SSY;

    invoke-direct {v1, p2, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/092X;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/092X;

    iget-boolean v0, v4, LX/092X;->A00:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    const-string v0, "error_message"

    invoke-virtual {v4, v0, v2}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v3, "fetch_threads_fail"

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0qiy;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0qiy;-><init>(LX/0iMZ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public A01(Lcom/instagram/common/session/UserSession;LX/0Jpy;)V
    .locals 10

    instance-of v0, p0, LX/0Fb7;

    move-object v5, p1

    move-object v6, p2

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Fb7;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fb7;->A01:LX/01OF;

    iget-object v0, v0, LX/01OF;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, p1}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/004Q;

    iget-object v0, v2, LX/0Fb7;->A00:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/004Q;->A97(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v2, LX/0Fb7;->A02:LX/0Xae;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xae;->FqA()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Faz;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0Faz;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Faz;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, LX/0Faz;->A00:LX/0Hab;

    iget-object v0, v0, LX/0Hab;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0660;

    invoke-virtual {v0, p1}, LX/0660;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-interface {v0, v1}, LX/004Q;->A97(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    check-cast v2, LX/0Fay;

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fay;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0Fay;->A02:LX/05Do;

    iget-object v1, v0, LX/05Do;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v1, v2

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/02wT;->A0f:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0joT;

    invoke-direct {v0, v3, v1}, LX/0joT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0d(LX/0Ean;)V

    invoke-virtual {v2, v9}, LX/02wS;->A0o(Z)V

    invoke-virtual {v2}, LX/02wS;->A0R()V

    return-void

    :cond_4
    iget-object v0, v3, LX/0Faz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_6
    iget-object v3, v2, LX/0Fay;->A02:LX/05Do;

    iget-object v0, v3, LX/05Do;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v2, LX/0Fay;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0Jvs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jpy;Ljava/lang/String;IZ)V

    const/16 v0, 0x32

    new-instance v1, LX/0SSY;

    invoke-direct {v1, p1, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/092X;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/092X;

    iget-boolean v0, v2, LX/092X;->A00:Z

    if-eqz v0, :cond_7

    const/16 v1, 0x1b

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v2, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v0, v3, LX/05Do;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0, v8}, LX/05Go;->A15(Z)V

    return-void
.end method
