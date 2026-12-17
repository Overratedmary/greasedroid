.class public final LX/0lIs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nWO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgU(Landroid/content/Context;Landroid/net/Uri;)LX/04vl;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/06qi;->A00(Landroid/net/Uri;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06uh;->A04:LX/06uh;

    iput-object v0, v1, LX/06qi;->A06:LX/06uh;

    invoke-virtual {v1}, LX/06qi;->A06()V

    new-instance v0, LX/06st;

    invoke-direct {v0, v1}, LX/06st;-><init>(LX/06qi;)V

    invoke-static {p1, v2, v0}, LX/0fra;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/06st;)LX/04vl;

    move-result-object v0

    return-object v0
.end method

.method public final EgV(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/04vl;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/06qi;->A00(Landroid/net/Uri;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06uh;->A04:LX/06uh;

    iput-object v0, v1, LX/06qi;->A06:LX/06uh;

    invoke-virtual {v1}, LX/06qi;->A06()V

    new-instance v0, LX/06st;

    invoke-direct {v0, v1}, LX/06st;-><init>(LX/06qi;)V

    invoke-static {p1, p3, v0}, LX/0fra;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/06st;)LX/04vl;

    move-result-object v0

    return-object v0
.end method
