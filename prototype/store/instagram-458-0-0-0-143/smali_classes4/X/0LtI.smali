.class public final LX/0LtI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;)V
    .locals 0

    iput-object p1, p0, LX/0LtI;->A00:Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0LtI;->A00:Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;

    iget-object v0, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    const-string v1, "friend_map_internal_dev_tool"

    const v0, 0x7f1328a3

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
