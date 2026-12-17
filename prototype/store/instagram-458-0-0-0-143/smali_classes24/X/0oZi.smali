.class public final synthetic LX/0oZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0yjh;


# direct methods
.method public synthetic constructor <init>(LX/0yjh;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oZi;->A01:LX/0yjh;

    iput p2, p0, LX/0oZi;->A00:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0oZi;->A01:LX/0yjh;

    iget v3, p0, LX/0oZi;->A00:F

    iput v3, v0, LX/0yjh;->A00:F

    iget-object v2, v0, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0yjh;->A0E:[LX/05Kc;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05Xi;->A00()V

    :cond_0
    return-void
.end method
