.class public final LX/0ibs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0b1m;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0b1m;)V
    .locals 0

    iput-object p2, p0, LX/0ibs;->A01:LX/0b1m;

    iput-object p1, p0, LX/0ibs;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0ibs;->A01:LX/0b1m;

    iget-object v5, v6, LX/0b1m;->A02:LX/0bbL;

    const/4 v4, 0x0

    const-string v0, "cookie_rehydration_init"

    invoke-static {v5, v0, v4, v4}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    iget-object v0, v6, LX/0b1m;->A05:LX/0Xd7;

    iget-object v0, v0, LX/0Xd7;->A00:LX/0anu;

    invoke-virtual {v0}, LX/0anu;->A01()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v6, LX/0b1m;->A03:LX/0tb4;

    iget-object v2, v6, LX/0b1m;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0ibs;->A00:Landroid/content/Context;

    new-instance v0, LX/0cds;

    invoke-direct {v0, v1, v6}, LX/0cds;-><init>(Landroid/content/Context;LX/0b1m;)V

    invoke-virtual {v3, v0, v4, v2}, LX/0tb4;->A00(LX/0aBc;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v3

    const-string v2, "ShopifyAccountLinkingManager"

    const-string v1, "Failed to export device public key"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "device_key_export_failed"

    const-string v1, "session_cookie_receive_fail"

    const-string v0, "reason"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v1, v4, v0}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
