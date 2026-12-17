.class public final LX/01uB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/mainactivity/InstagramMainActivity;

.field public final synthetic A02:LX/01tR;

.field public final synthetic A03:LX/03dz;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;LX/01tR;LX/03dz;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/01uB;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-object p1, p0, LX/01uB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/01uB;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/01uB;->A02:LX/01tR;

    iput-object p4, p0, LX/01uB;->A03:LX/03dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    iget-object v6, p0, LX/01uB;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v5, p0, LX/01uB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01uB;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :cond_1
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x830a8900010494L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01uB;->A02:LX/01tR;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/01tR;->onClick(Landroid/view/View;)V

    return v2

    :cond_2
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01uB;->A03:LX/03dz;

    invoke-virtual {v6, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01uB;->A02:LX/01tR;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/01tR;->onClick(Landroid/view/View;)V

    :cond_3
    new-instance v1, LX/09Br;

    invoke-direct {v1, v6, v5}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02(ZZ)Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return v2

    :cond_4
    iget-object v0, p0, LX/01uB;->A02:LX/01tR;

    invoke-virtual {v0, p1}, LX/01tR;->onLongClick(Landroid/view/View;)Z

    move-result v2

    return v2
.end method
