.class public final synthetic LX/0Kym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05Fm;


# direct methods
.method public synthetic constructor <init>(LX/05Fm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kym;->A01:LX/05Fm;

    iput p2, p0, LX/0Kym;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Kym;->A01:LX/05Fm;

    iget v3, p0, LX/0Kym;->A00:I

    iget-object v0, v0, LX/05Fm;->A3K:LX/08ln;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, v0, LX/08ln;->A0m:LX/05Kb;

    iget-object v1, v0, LX/05Kb;->A02:[LX/05Kc;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    move-result-object v1

    const/16 v0, 0x2713

    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05Xi;->A00()V

    :cond_0
    return-void
.end method
