.class public final LX/0IKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0HRi;->A08:LX/0HRi;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HRi;->A04()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0H6z;->A05:LX/0H6z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H6z;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_0

    sget-object v4, LX/0IGg;->A0E:LX/0FKj;

    iget-object v3, p1, LX/0FEC;->A0A:LX/0PCU;

    iget-object v2, p1, LX/0FEC;->A01:Landroid/content/Intent;

    new-instance v1, LX/0Gx3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0IGg;

    invoke-direct {v0, v2, v1, v3}, LX/0IGg;-><init>(Landroid/content/Intent;LX/0Gx3;LX/0PCU;)V

    sput-object v0, LX/0IGg;->A0F:LX/0IGg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
