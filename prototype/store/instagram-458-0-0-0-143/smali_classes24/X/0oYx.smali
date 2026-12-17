.class public final synthetic LX/0oYx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0yjh;


# direct methods
.method public synthetic constructor <init>(LX/0yjh;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oYx;->A01:LX/0yjh;

    iput-wide p2, p0, LX/0oYx;->A00:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0oYx;->A01:LX/0yjh;

    iget-wide v3, p0, LX/0oYx;->A00:D

    iget-object v2, v0, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0tFg;->H6x(J)V

    :cond_0
    return-void
.end method
