.class public final LX/0LxS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FoL;

.field public final synthetic A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;


# direct methods
.method public constructor <init>(LX/0FoL;Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;)V
    .locals 0

    iput-object p2, p0, LX/0LxS;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    iput-object p1, p0, LX/0LxS;->A00:LX/0FoL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0LxS;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    iget-object v0, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1328a7

    iget-object v0, p0, LX/0LxS;->A00:LX/0FoL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FoL;->A00:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "friend_map_internal_dev_tool"

    invoke-static {v3, v1, v0, v2, v2}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
