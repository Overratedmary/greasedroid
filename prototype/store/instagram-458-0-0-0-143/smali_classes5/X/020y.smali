.class public final LX/020y;
.super LX/012V;
.source ""


# instance fields
.field public final synthetic A00:LX/012V;

.field public final synthetic A01:LX/020f;


# direct methods
.method public constructor <init>(LX/020j;LX/012V;LX/020f;)V
    .locals 1

    iput-object p3, p0, LX/020y;->A01:LX/020f;

    iput-object p2, p0, LX/020y;->A00:LX/012V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/012V;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v5, p0, LX/020y;->A01:LX/020f;

    iget-object v3, p0, LX/020y;->A00:LX/012V;

    iget-object v0, v5, LX/020f;->A04:Landroid/os/IInterface;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/020f;->A0C:Z

    if-nez v0, :cond_2

    iget-object v6, v5, LX/020f;->A06:LX/020b;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Initiate binding to the service."

    invoke-virtual {v6, v0, v1}, LX/020b;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v5, LX/020f;->A09:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/021k;

    invoke-direct {v3, v5}, LX/021k;-><init>(LX/020f;)V

    iput-object v3, v5, LX/020f;->A02:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/020f;->A0C:Z

    iget-object v1, v5, LX/020f;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/020f;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Failed to bind to the service."

    invoke-virtual {v6, v0, v1}, LX/020b;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v5, LX/020f;->A0C:Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/012V;

    new-instance v0, LX/0Pro;

    invoke-direct {v0}, LX/0Pro;-><init>()V

    invoke-virtual {v1, v0}, LX/012V;->A01(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v5, LX/020f;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/020f;->A06:LX/020b;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Waiting to bind to the service."

    invoke-virtual {v2, v0, v1}, LX/020b;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/020f;->A09:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {v3}, LX/012V;->run()V

    return-void
.end method
