.class public final LX/0Tz7;
.super LX/0TUQ;
.source ""


# instance fields
.field public A00:LX/0roo;

.field public final A01:LX/07An;

.field public final A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V
    .locals 7

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p3

    invoke-static {v5, p1, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/01wL;->A03:LX/01wL;

    move-object v0, p0

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0TUQ;-><init>(Landroid/content/Context;LX/01wL;Lcom/instagram/common/session/UserSession;ZZZ)V

    iput-object p2, p0, LX/0Tz7;->A01:LX/07An;

    iput-object p4, p0, LX/0Tz7;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method
