.class public abstract LX/0PmQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0PmQ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Boolean;
    .locals 3

    instance-of v0, p0, LX/0NzF;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0NzF;

    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    iput-object v0, v1, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v1

    iget-object v0, v2, LX/0NzF;->A00:Landroid/content/Intent;

    invoke-virtual {v1, p1, v0}, LX/02HK;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0NzG;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    iput-object v0, v1, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/02HK;->A05(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method
