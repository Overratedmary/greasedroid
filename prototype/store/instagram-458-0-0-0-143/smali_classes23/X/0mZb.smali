.class public final LX/0mZb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0q2g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0q2g;
    .locals 4

    sget-object v0, LX/0mZb;->A00:LX/0q2g;

    if-nez v0, :cond_0

    new-instance v3, LX/0mXA;

    invoke-direct {v3}, LX/0mXA;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0mXA;->A00(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3, v0, v1, v2}, LX/0mXA;->A01(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3, v0, v1, v2}, LX/0mXA;->A02(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LX/0nxJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mXA;->A0J:LX/0uAg;

    new-instance v0, LX/0q2g;

    invoke-direct {v0, v3}, LX/0q2g;-><init>(LX/0mXA;)V

    sput-object v0, LX/0mZb;->A00:LX/0q2g;

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;)LX/0q2g;
    .locals 5

    new-instance v4, LX/0mXA;

    invoke-direct {v4}, LX/0mXA;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/0mXA;->A00(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v4, v0, v1, v2}, LX/0mXA;->A01(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v4, v0, v1, v2}, LX/0mXA;->A02(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LX/0nxJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mXA;->A0J:LX/0uAg;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "http-cache"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 v1, 0xa00000

    new-instance v0, LX/0q1m;

    invoke-direct {v0, v3, v1, v2}, LX/0q1m;-><init>(Ljava/io/File;J)V

    iput-object v0, v4, LX/0mXA;->A0G:LX/0q1m;

    new-instance v0, LX/0q2g;

    invoke-direct {v0, v4}, LX/0q2g;-><init>(LX/0mXA;)V

    return-object v0
.end method
