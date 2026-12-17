.class public final LX/0mWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0swM;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mWM;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H4f(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Number;

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/0irv;

    if-nez v0, :cond_0

    const-string v0, "backupManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/0mWM;->A00:Ljava/lang/String;

    sget-object v4, LX/0hqu;->A05:LX/0hqu;

    iget-object v0, v0, LX/0irv;->A00:LX/0ixj;

    new-instance v1, LX/0kZ2;

    invoke-direct {v1}, LX/0kZ2;-><init>()V

    iget-object v5, v0, LX/0ixj;->A00:LX/0lYw;

    if-eqz v5, :cond_3

    new-instance v3, LX/0kZ2;

    invoke-direct {v3}, LX/0kZ2;-><init>()V

    iget-object v2, v4, LX/0hqu;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v6, "DEVICE_SCOPE_KEY_0"

    :cond_2
    invoke-static {v5, v2, v6}, LX/0lYw;->A01(LX/0lYw;Ljava/lang/Integer;Ljava/lang/String;)LX/0kZ2;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/0mWm;

    invoke-direct/range {v2 .. v7}, LX/0mWm;-><init>(LX/0kZ2;LX/0tcH;LX/0lYw;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/0kZ2;->A01(LX/0swM;)V

    return-void

    :cond_3
    sget-object v0, LX/0eQB;->A00:LX/0eQB;

    invoke-virtual {v1, v0}, LX/0kZ2;->A02(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
