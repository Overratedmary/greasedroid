.class public final LX/0hdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0jrQ;

.field public final synthetic A03:LX/0LCT;

.field public final synthetic A04:LX/0b3t;


# direct methods
.method public constructor <init>(LX/0jrQ;LX/0LCT;LX/0b3t;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/0hdQ;->A01:I

    iput p5, p0, LX/0hdQ;->A00:I

    iput-object p2, p0, LX/0hdQ;->A03:LX/0LCT;

    iput-object p1, p0, LX/0hdQ;->A02:LX/0jrQ;

    iput-object p3, p0, LX/0hdQ;->A04:LX/0b3t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0hdQ;->A04:LX/0b3t;

    iget-object v5, v0, LX/0b3t;->A00:LX/0bi7;

    iget v0, p0, LX/0hdQ;->A01:I

    iput v0, v5, LX/0bi7;->A03:I

    iget v0, p0, LX/0hdQ;->A00:I

    iput v0, v5, LX/0bi7;->A02:I

    iget-object v0, p0, LX/0hdQ;->A03:LX/0LCT;

    iput-object v0, v5, LX/0bi7;->A0F:LX/0LCT;

    iget-boolean v0, v5, LX/0bi7;->A0X:Z

    const/4 v6, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x2021

    :cond_0
    iget-object v4, v5, LX/0bi7;->A0P:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v1, LX/0L2l;

    invoke-direct {v1, v4, v3}, LX/0L2l;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0bi7;->A0B:LX/0L2l;

    :try_start_0
    iget-object v0, p0, LX/0hdQ;->A02:LX/0jrQ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/0jrQ;->HeG(LX/0L2l;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, v5, LX/0bi7;->A0X:Z

    if-eqz v0, :cond_2

    const-string v1, "BoomerangFramesHandlerImpl"

    const-string v0, "HDR EGL setup failed, falling back to SDR"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0bi7;->A0X:Z

    iget-object v0, v5, LX/0bi7;->A0B:LX/0L2l;

    invoke-virtual {v0}, LX/0L2l;->A08()V

    new-instance v1, LX/0L2l;

    invoke-direct {v1, v4, v3}, LX/0L2l;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0bi7;->A0B:LX/0L2l;

    iget-object v0, p0, LX/0hdQ;->A02:LX/0jrQ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v6}, LX/0jrQ;->HeG(LX/0L2l;I)V

    :cond_1
    :goto_0
    iget-object v1, v5, LX/0bi7;->A0F:LX/0LCT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xAk;

    invoke-direct {v0, v1}, LX/0xAk;-><init>(LX/0LCT;)V

    iput-object v0, v5, LX/0bi7;->A0K:LX/0xAk;

    invoke-static {v5}, LX/0bi7;->A01(LX/0bi7;)V

    return-void

    :cond_2
    throw v2
.end method
