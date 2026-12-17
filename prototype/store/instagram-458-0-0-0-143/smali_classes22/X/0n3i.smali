.class public final LX/0n3i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lzj;


# direct methods
.method public constructor <init>(LX/0lzj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n3i;->A00:LX/0lzj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0n3i;->A00:LX/0lzj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lzj;->A0B:Z

    iget-object v0, v1, LX/0lzj;->A08:LX/0ixr;

    invoke-virtual {v0}, LX/0ixr;->A03()V

    return-void
.end method
