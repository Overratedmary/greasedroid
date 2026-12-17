.class public final LX/0Hma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Pm0;

.field public final synthetic A01:LX/0HVo;

.field public final synthetic A02:LX/0a0n;


# direct methods
.method public constructor <init>(LX/0Pm0;LX/0HVo;LX/0a0n;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0Hma;->A02:LX/0a0n;

    iput-object p1, p0, LX/0Hma;->A00:LX/0Pm0;

    iput-object p2, p0, LX/0Hma;->A01:LX/0HVo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Hma;->A01:LX/0HVo;

    iget-object v0, v2, LX/0HVo;->A0A:LX/0HOP;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0HVo;->A0A:LX/0HOP;

    :goto_0
    iget-object v0, p0, LX/0Hma;->A02:LX/0a0n;

    invoke-virtual {v1, v0}, LX/0HOP;->A0B(LX/0a0n;)V

    iget-object v1, p0, LX/0Hma;->A00:LX/0Pm0;

    iget-object v0, v2, LX/0HVo;->A0A:LX/0HOP;

    invoke-interface {v1, v0}, LX/0Pm0;->FRi(LX/0HOP;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0HVo;->A00(LX/0HVo;)V

    iget-object v1, v2, LX/0HVo;->A0A:LX/0HOP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
