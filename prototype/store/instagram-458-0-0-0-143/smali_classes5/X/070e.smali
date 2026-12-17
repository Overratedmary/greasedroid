.class public final LX/070e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/070f;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/0T5F;

.field public A0C:Z


# direct methods
.method public static final A00(LX/070e;Ljava/util/List;)V
    .locals 15

    iget-object v0, p0, LX/070e;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/Activity;

    if-eqz v12, :cond_0

    iget-object v0, p0, LX/070e;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/070e;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/070e;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/070e;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/070g;

    invoke-direct {v1, v2}, LX/070g;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0CJt;->A00(LX/04Ic;)LX/0Ogs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/070g;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    iget-object v6, p0, LX/070e;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/070e;->A03:LX/0C6e;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    new-instance v2, LX/070g;

    invoke-direct {v2, v6}, LX/070g;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0CJt;->A00(LX/04Ic;)LX/0Ogs;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/070g;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v1, LX/0Ogs;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v8, v0, LX/05eX;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    iget-wide v10, v1, LX/0Ogs;->A00:J

    invoke-static/range {v5 .. v11}, LX/0BsQ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)LX/0BsQ;

    move-result-object v13

    iget-object v2, v2, LX/070g;->A00:LX/0tym;

    const-wide v0, 0x81136a00156d16L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p1

    sget-object v11, LX/08wy;->A02:LX/08wy;

    move-object p0, v9

    invoke-virtual/range {v11 .. v16}, LX/08wy;->A03(Landroid/app/Activity;LX/0BsQ;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/070e;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/070g;

    invoke-direct {v0, v1}, LX/070g;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/070g;->A00(LX/070g;)Z

    move-result v0

    iput-boolean v0, p0, LX/070e;->A0C:Z

    iget-object v1, p0, LX/070e;->A0B:LX/0T5F;

    invoke-interface {v1}, LX/0twM;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/070e;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/070e;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/070e;->A05:LX/070f;

    :goto_0
    invoke-virtual {v1, v0}, LX/0T5F;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
