.class public final LX/0qjI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lXE;

.field public final synthetic A01:LX/0c1X;

.field public final synthetic A02:LX/0983;


# direct methods
.method public constructor <init>(LX/0lXE;LX/0c1X;LX/0983;)V
    .locals 0

    iput-object p2, p0, LX/0qjI;->A01:LX/0c1X;

    iput-object p3, p0, LX/0qjI;->A02:LX/0983;

    iput-object p1, p0, LX/0qjI;->A00:LX/0lXE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0qjI;->A01:LX/0c1X;

    iget-object v4, v0, LX/0c1X;->A0C:Ljava/util/WeakHashMap;

    iget-object v1, p0, LX/0qjI;->A02:LX/0983;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0qjI;->A00:LX/0lXE;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lXE;->A0A:Z

    iget-object v2, v3, LX/0lXE;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0lXE;->A01(J)LX/0hsT;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
