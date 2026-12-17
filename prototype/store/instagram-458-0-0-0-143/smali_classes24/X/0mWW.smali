.class public final LX/0mWW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0swM;


# instance fields
.field public final synthetic A00:LX/0kZ2;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/0kZ2;Ljava/lang/String;Ljava/lang/String;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0mWW;->A00:LX/0kZ2;

    iput-object p4, p0, LX/0mWW;->A03:LX/01vk;

    iput-object p2, p0, LX/0mWW;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0mWW;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H4f(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0i60;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0i60;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0i60;->A01:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mWW;->A03:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0mWW;->A01:Ljava/lang/String;

    const-string v0, "rc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    iget-object v0, p0, LX/0mWW;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$getRecoveryCodeFromLegacyLocation(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;)LX/0kZ2;

    move-result-object v3

    iget-object v2, p0, LX/0mWW;->A00:LX/0kZ2;

    const/4 v1, 0x2

    new-instance v0, LX/0mWO;

    invoke-direct {v0, v2, v1}, LX/0mWO;-><init>(LX/0kZ2;I)V

    invoke-virtual {v3, v0}, LX/0kZ2;->A01(LX/0swM;)V

    return-void

    :cond_1
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    iget-object v0, p0, LX/0mWW;->A00:LX/0kZ2;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$nullableComplete(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/0kZ2;Ljava/lang/Object;)V

    return-void
.end method
