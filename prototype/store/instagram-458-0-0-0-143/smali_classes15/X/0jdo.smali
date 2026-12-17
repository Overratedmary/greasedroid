.class public final LX/0jdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic A03:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic A04:LX/0wBa;

.field public final synthetic A05:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;LX/0wBa;Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;DZ)V
    .locals 0

    iput-object p1, p0, LX/0jdo;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0jdo;->A05:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

    iput-object p2, p0, LX/0jdo;->A02:Lcom/facebook/react/bridge/ReadableMap;

    iput-wide p6, p0, LX/0jdo;->A00:D

    iput-object p4, p0, LX/0jdo;->A04:LX/0wBa;

    iput-boolean p8, p0, LX/0jdo;->A06:Z

    iput-object p3, p0, LX/0jdo;->A03:Lcom/facebook/react/bridge/ReadableMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0jdo;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v1, :cond_3

    invoke-virtual {v2}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v2, :cond_2

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v4, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0jdo;->A05:Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;

    iget-object v0, v0, Lcom/instagram/react/modules/navigator/IgReactNavigatorModule;->session:LX/01za;

    new-instance v3, LX/0DJs;

    invoke-direct {v3, v0}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v5, p0, LX/0jdo;->A02:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v5, :cond_0

    const-string v2, "title"

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v3, LX/0DJs;->A02:F

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-wide v1, p0, LX/0jdo;->A00:D

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0n:Ljava/lang/String;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/react/impl/IgReactPluginImpl;

    iget-object v0, p0, LX/0jdo;->A04:LX/0wBa;

    invoke-virtual {v0}, LX/0wBa;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/react/impl/IgReactPluginImpl;->newReactFragment(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, p0, LX/0jdo;->A06:Z

    iget-object v5, p0, LX/0jdo;->A04:LX/0wBa;

    if-eqz v0, :cond_9

    iput-boolean v1, v5, LX/0wBa;->A0A:Z

    iget-object v2, p0, LX/0jdo;->A02:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v7, p0, LX/0jdo;->A03:Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {v6}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v8

    const-string v4, "orientation"

    const/4 v3, -0x1

    if-eqz v2, :cond_8

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_7

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-interface {v7, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jYz;->A00(Ljava/lang/String;)I

    move-result v1

    :cond_4
    if-ne v1, v3, :cond_5

    move v1, v8

    :cond_5
    if-eq v1, v3, :cond_6

    iput v1, v5, LX/0wBa;->A00:I

    :cond_6
    invoke-virtual {v5, v6}, LX/0wBa;->A04(Landroid/content/Context;)Z

    return-void

    :cond_7
    sget-object v0, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v1, v0, :cond_8

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "^<\\S+>$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0jYz;->A00(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_8
    const/4 v1, -0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v5, v6}, LX/0wBa;->A01(Landroidx/fragment/app/FragmentActivity;)LX/09Br;

    move-result-object v3

    iget-wide v1, p0, LX/0jdo;->A00:D

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method
