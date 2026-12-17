.class public final LX/0qUG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lFb;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0lFb;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0qUG;->A00:LX/0lFb;

    iput-object p2, p0, LX/0qUG;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qUG;->A01:Ljava/lang/Runnable;

    sget-object v0, LX/0lFb;->A01:LX/0qSn;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
