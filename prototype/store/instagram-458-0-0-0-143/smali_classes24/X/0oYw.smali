.class public final synthetic LX/0oYw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0yjh;


# direct methods
.method public synthetic constructor <init>(LX/0yjh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oYw;->A01:LX/0yjh;

    iput p2, p0, LX/0oYw;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0oYw;->A01:LX/0yjh;

    iget v4, p0, LX/0oYw;->A00:I

    iget-object v3, v0, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0yjh;->A0E:[LX/05Kc;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/05Pc;

    invoke-direct {v2, v4}, LX/05Pc;-><init>(I)V

    aget-object v0, v1, v0

    invoke-interface {v3, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    invoke-virtual {v1, v2}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05Xi;->A00()V

    :cond_0
    return-void
.end method
