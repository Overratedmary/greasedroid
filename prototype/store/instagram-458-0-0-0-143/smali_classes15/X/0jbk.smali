.class public final LX/0jbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic A03:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;Ljava/lang/String;Ljava/lang/String;DI)V
    .locals 0

    iput-object p2, p0, LX/0jbk;->A03:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

    iput-wide p5, p0, LX/0jbk;->A00:D

    iput-object p3, p0, LX/0jbk;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0jbk;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0jbk;->A02:Lcom/facebook/react/bridge/ReadableMap;

    iput p7, p0, LX/0jbk;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0jbk;->A03:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

    invoke-static {v4}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-virtual {v0}, LX/0e9h;->A01()Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-wide v0, p0, LX/0jbk;->A00:D

    double-to-int v2, v0

    invoke-static {v3, v2}, LX/0wKb;->A01(Landroid/app/Activity;I)Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v3, LX/0Epl;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v5

    const/4 v9, 0x1

    new-instance v8, LX/0xfD;

    invoke-direct {v8, v4, v0, v1, v9}, LX/0xfD;-><init>(Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;DI)V

    iget-object v0, p0, LX/0jbk;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0, v8}, LX/01sB;->A1v(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, LX/0jbk;->A04:Ljava/lang/String;

    const-string v2, "enabled"

    if-eqz v6, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v9}, LX/01sB;->A20(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0BXH;->A1a(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/01sB;->A1d(Landroid/view/View$OnClickListener;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0jbk;->A02:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :cond_3
    iget v1, p0, LX/0jbk;->A01:I

    invoke-static {v3}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v7

    invoke-static {v6}, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->A03(Ljava/lang/String;)I

    move-result v6

    invoke-static {v5}, LX/01sB;->A0j(LX/01sB;)V

    iget-object v0, v5, LX/01sB;->A0n:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/actionbar/ActionButton;

    const v0, -0x1a8403a3

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, v1}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    invoke-static {v5}, LX/01sB;->A0v(LX/01sB;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v9, v3, Lcom/instagram/actionbar/ActionButton;->A00:Z

    invoke-static {v3}, Lcom/instagram/actionbar/ActionButton;->A01(Lcom/instagram/actionbar/ActionButton;)V

    invoke-virtual {v3, v8}, Lcom/instagram/actionbar/ActionButton;->setActionClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const v1, 0x7f040009

    invoke-static {v5}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x5e1cb0fb

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {v5}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v5, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, LX/01sB;->A20(Z)V

    goto :goto_1

    :cond_4
    invoke-static {v8, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0jbk;->A02:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :goto_1
    invoke-virtual {v5, v4}, LX/01sB;->A1w(Z)V

    return-void
.end method
