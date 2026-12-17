.class public final LX/0GN0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJg;


# instance fields
.field public final synthetic A00:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0GMj;)V
    .locals 0

    iput-object p1, p0, LX/0GN0;->A00:LX/0GMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fkh(Z)V
    .locals 6

    if-nez p1, :cond_1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0GN0;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/live/access/IgLiveAccessHelper;

    move-result-object v5

    sget-object v4, LX/01sw;->A00:LX/01sw;

    iget-object v0, v5, Lcom/instagram/live/access/IgLiveAccessHelper;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81034700200cf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const v0, 0x781b46e8

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0221;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GN0;->A00:LX/0GMj;

    invoke-static {v0}, LX/0GMj;->A0A(LX/0GMj;)V

    return-void
.end method

.method public final Fki(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0GN0;->A00:LX/0GMj;

    invoke-static {v4}, LX/0GMj;->A0A(LX/0GMj;)V

    iget-object v0, v4, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iget v1, v0, LX/0Itr;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0AhF;->A01:LX/0Gpm;

    sget-object v0, LX/0AhF;->A02:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0GMj;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b18f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v3, p1}, LX/0GMj;->A0D(Landroid/view/View;LX/02po;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0jMC;

    invoke-direct {v0, v1, v3, v4, p1}, LX/0jMC;-><init>(Landroid/view/View;LX/02po;LX/0GMj;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
