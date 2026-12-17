.class public final LX/0esJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0i0x;


# virtual methods
.method public final A00(LX/0fH0;LX/0qEe;)LX/0fG9;
    .locals 5

    iget-object v4, p0, LX/0esJ;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0esJ;->A01:LX/0i0x;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/0oOt;

    invoke-direct {v0, v4, v1}, LX/0oOt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fG9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fG9;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0fG9;->A01:LX/0fH0;

    iput-object v2, v1, LX/0fG9;->A04:LX/04ko;

    iput-object v0, v1, LX/0fG9;->A05:LX/0S7D;

    iput-object p2, v1, LX/0fG9;->A03:LX/0qEe;

    iput-object v3, v1, LX/0fG9;->A02:LX/0i0x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v2, LX/04ko;

    invoke-direct {v2, v4, v0}, LX/04ko;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    goto :goto_0
.end method
