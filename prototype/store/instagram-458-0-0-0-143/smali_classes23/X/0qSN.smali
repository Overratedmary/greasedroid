.class public final LX/0qSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n1l;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0n1l;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qSN;->A00:LX/0n1l;

    iput-object p2, p0, LX/0qSN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0qSN;->A00:LX/0n1l;

    iget-object v0, v1, LX/0n1l;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0qSN;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0hKZ;->A07:LX/0hKZ;

    const/4 v4, 0x0

    const-string v3, "ATC success detection failed"

    const/4 v6, 0x0

    sget-object v5, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v0 .. v6}, LX/0n1l;->A04(LX/0hKZ;LX/0n1l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method
