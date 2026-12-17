.class public final synthetic LX/0o7E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yjh;


# direct methods
.method public synthetic constructor <init>(LX/0yjh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o7E;->A00:LX/0yjh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0o7E;->A00:LX/0yjh;

    iget-object v1, v2, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0tFg;->HTA(Z)V

    invoke-static {v2, v0}, LX/0yjh;->A03(LX/0yjh;Z)V

    :cond_0
    return-void
.end method
