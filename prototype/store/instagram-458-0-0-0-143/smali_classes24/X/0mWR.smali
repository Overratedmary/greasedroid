.class public final LX/0mWR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0swM;


# instance fields
.field public final synthetic A00:LX/0kZ2;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/0kZ2;Ljava/lang/String;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0mWR;->A00:LX/0kZ2;

    iput-object p3, p0, LX/0mWR;->A02:LX/01vk;

    iput-object p2, p0, LX/0mWR;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H4f(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    sget-object v3, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    iget-object v2, p0, LX/0mWR;->A00:LX/0kZ2;

    iget-object v0, p0, LX/0mWR;->A02:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0mWR;->A01:Ljava/lang/String;

    invoke-static {v3, p1, v1, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$parseToLockBoxResult(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0huT;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$nullableComplete(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/0kZ2;Ljava/lang/Object;)V

    return-void
.end method
