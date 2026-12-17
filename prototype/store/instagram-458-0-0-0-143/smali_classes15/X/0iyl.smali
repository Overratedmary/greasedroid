.class public final LX/0iyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YvK;

.field public final synthetic A01:LX/0biO;


# direct methods
.method public constructor <init>(LX/0YvK;LX/0biO;)V
    .locals 0

    iput-object p2, p0, LX/0iyl;->A01:LX/0biO;

    iput-object p1, p0, LX/0iyl;->A00:LX/0YvK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0iyl;->A01:LX/0biO;

    iget-object v4, v0, LX/0biO;->A02:LX/0a25;

    iget-object v6, p0, LX/0iyl;->A00:LX/0YvK;

    sget-object v5, LX/0Zqe;->A00:LX/0a29;

    if-eqz v5, :cond_2

    iget-object v7, v6, LX/0YvK;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    move-object v3, v7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const-string v1, "cc-number"

    iget-object v0, v6, LX/0YvK;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-month"

    iget-object v1, v6, LX/0YvK;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cc-exp-year"

    invoke-virtual {v2, v0, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc-exp"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0YvK;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "cc-name"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    iget-object v2, v5, LX/0a29;->A00:LX/0H6S;

    iget-object v0, v2, LX/0H6S;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    new-instance v0, LX/0iem;

    invoke-direct {v0, v2, v3}, LX/0iem;-><init>(LX/0H6S;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v4, LX/0a25;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0Zqe;->A00(Landroid/app/Activity;)V

    return-void
.end method
