.class public final LX/12hz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjg;


# instance fields
.field public final synthetic A00:LX/12nz;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/12nz;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/12hz;->A00:LX/12nz;

    iput-object p2, p0, LX/12hz;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/12hz;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/12hz;->A00:LX/12nz;

    iget-object v2, v0, LX/12nz;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/12hz;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/12hz;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method
