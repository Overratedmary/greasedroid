.class public final LX/0jbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0FFD;

.field public final synthetic A03:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

.field public final synthetic A04:LX/0PWs;

.field public final synthetic A05:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FFD;Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;LX/0PWs;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p4, p0, LX/0jbj;->A03:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iput-object p1, p0, LX/0jbj;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0jbj;->A05:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0jbj;->A04:LX/0PWs;

    iput-object p2, p0, LX/0jbj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0jbj;->A02:LX/0FFD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v0, p0, LX/0jbj;->A03:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/0jbj;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/07tZ;->A00(Landroid/content/Context;)I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    iget-object v0, p0, LX/0jbj;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0jbj;->A04:LX/0PWs;

    iget-object v5, p0, LX/0jbj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0jbj;->A02:LX/0FFD;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v3, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138a78

    invoke-static {v4}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0PWs;->A00:Lcom/instagram/common/session/UserSession;

    :cond_0
    return-void
.end method
