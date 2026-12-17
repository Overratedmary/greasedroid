.class public final LX/0zkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zD;


# instance fields
.field public A00:LX/19zD;


# virtual methods
.method public final bridge synthetic I40()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0zkO;->A00:LX/19zD;

    check-cast v0, LX/0zkQ;

    iget-object v0, v0, LX/0zkQ;->A00:LX/0sj5;

    iget-object v4, v0, LX/0sj5;->A00:Landroid/content/Context;

    if-eqz v4, :cond_1

    const-string v0, "AppUpdateListenerRegistry"

    new-instance v3, LX/0wm0;

    invoke-direct {v3, v0}, LX/0wm0;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0vc7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0vc7;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0vc7;->A02:LX/0e8v;

    iput-object v3, v1, LX/0vc7;->A03:LX/0wm0;

    iput-object v2, v1, LX/0vc7;->A01:Landroid/content/IntentFilter;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iput-object v4, v1, LX/0vc7;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v0, 0x118

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
