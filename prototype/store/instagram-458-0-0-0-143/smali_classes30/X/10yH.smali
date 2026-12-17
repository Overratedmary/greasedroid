.class public final LX/10yH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1A9N;

.field public final synthetic A01:LX/0e9h;


# direct methods
.method public constructor <init>(LX/1A9N;LX/0e9h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/10yH;->A00:LX/1A9N;

    iput-object p2, p0, LX/10yH;->A01:LX/0e9h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10yH;->A01:LX/0e9h;

    iget-object v0, v2, LX/0e9h;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, LX/10yH;->A00:LX/1A9N;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/1A9N;->onHostResume()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/0e9h;->A0F(Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method
