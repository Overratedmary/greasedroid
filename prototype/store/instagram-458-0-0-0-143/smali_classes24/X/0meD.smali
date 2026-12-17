.class public final LX/0meD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0meD;->$t:I

    iput-object p2, p0, LX/0meD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0meD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0meD;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, p0, LX/0meD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sxo;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/facebook/msys/mca/Mailbox;->mSlimMailbox:Lcom/facebook/msys/mca/SlimMailbox;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-interface {v1, v0}, LX/0sxo;->onCompletion(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    const-string v3, "AdvancedCryptoTransport"

    if-nez v0, :cond_1

    const-string v0, "Login type is not returned"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0meD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lL8;

    iget-object v1, p0, LX/0meD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0lN7;->A02:LX/0lN7;

    :goto_0
    invoke-static {v2, v0, v1}, LX/0lL8;->A00(LX/0lL8;LX/0lN7;Lcom/google/common/util/concurrent/SettableFuture;)V

    return-void

    :cond_1
    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Login type is %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0meD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lL8;

    iget-object v1, p0, LX/0meD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0lN7;->A06:LX/0lN7;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0meD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lL8;

    iget-object v1, p0, LX/0meD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0lL8;->A0D:LX/0lTJ;

    new-instance v0, LX/0miS;

    invoke-direct {v0, v2, v1}, LX/0miS;-><init>(LX/0lL8;Lcom/google/common/util/concurrent/SettableFuture;)V

    iput-object v0, v2, LX/0lL8;->A08:LX/0Nea;

    iget-object v0, v2, LX/0lL8;->A07:Lcom/facebook/msys/mci/AccountSession;

    if-nez v0, :cond_8

    const-string v0, "Failed to get msys account session"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0lN7;->A08:LX/0lN7;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0meD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lL8;

    iget-object v1, p0, LX/0meD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0lN7;->A05:LX/0lN7;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0meD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lL8;

    iget-object v1, p0, LX/0meD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0lN7;->A04:LX/0lN7;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0meD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lL8;

    iget-object v1, p0, LX/0meD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0lN7;->A03:LX/0lN7;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0meD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lL8;

    iget-object v1, p0, LX/0meD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_7

    sget-object v0, LX/0lN7;->A0A:LX/0lN7;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0lN7;->A02:LX/0lN7;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v3

    iget-object v2, v2, LX/0lL8;->A08:LX/0Nea;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "MCAMailboxAdvancedCryptoTransportDidRegistrationNotification"

    invoke-virtual {v3, v2, v0, v4, v1}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/0Nea;Ljava/lang/String;ILX/0Llt;)V

    return-void
.end method
