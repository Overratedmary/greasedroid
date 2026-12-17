.class public final Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/11ye;

.field public A03:LX/0YQ6;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/05uY;Lcom/instagram/quickpromotion/intf/Trigger;Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;)V
    .locals 1

    iget-object v0, p2, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/05uY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p2, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A02:LX/11ye;

    if-nez p2, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p1

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-interface {p2, p0, p1, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/1aA8;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xe

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0oaG;

    iget v0, v9, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0oaG;->A00:I

    :goto_0
    iget-object v1, v9, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/0oaG;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0oaG;

    invoke-direct {v9, p0, p2, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/05uY;->A0C:LX/05uY;

    iget-object v1, p0, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/05uY;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;LX/05uY;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A03:LX/0YQ6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A29:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v0, 0x0

    new-instance v6, LX/05yC;

    invoke-direct {v6, v0, v0}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    iput v3, v9, LX/0oaG;->A00:I

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    move-object v10, p1

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07(Landroid/content/Context;LX/05yC;Ljava/lang/Integer;Ljava/util/Map;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0PTE;

    invoke-static {v1}, LX/0Efe;->A00(LX/0PTE;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    goto :goto_1
.end method
