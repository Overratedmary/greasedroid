.class public final LX/0jZJ;
.super LX/0wp6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/ServiceConnection;

.field public A02:LX/0wMi;

.field public A03:LX/0vHG;

.field public A04:LX/0tUL;

.field public A05:LX/1A9M;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(LX/0jZJ;)V
    .locals 4

    sget-object v3, LX/0rST;->A04:LX/0rST;

    sget-object v2, LX/0rIm;->A04:LX/0rIm;

    sget-object v0, LX/0rYZ;->A05:LX/0rYZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FAILED_INSTALL"

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0wp6;->A07(LX/0rIm;LX/0rST;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
