.class public final LX/0n3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iwq;


# direct methods
.method public constructor <init>(LX/0iwq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n3f;->A00:LX/0iwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0n3f;->A00:LX/0iwq;

    iget-boolean v0, v2, LX/0iwq;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0iwq;->A09:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v1

    iget-object v0, v2, LX/0iwq;->A02:LX/0ps3;

    invoke-interface {v1, v0}, LX/0T8J;->ABx(LX/0ps3;)V

    :cond_0
    return-void
.end method
