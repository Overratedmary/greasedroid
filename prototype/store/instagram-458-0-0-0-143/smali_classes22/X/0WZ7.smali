.class public final LX/0WZ7;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0WZ7;->$t:I

    iput-object p1, p0, LX/0WZ7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRecordingConfigChanged(Ljava/util/List;)V
    .locals 2

    iget v1, p0, LX/0WZ7;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-super {p0, p1}, Landroid/media/AudioManager$AudioRecordingCallback;->onRecordingConfigChanged(Ljava/util/List;)V

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0WZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hl4;

    invoke-static {v0}, LX/0hl4;->A00(LX/0hl4;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0WZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izf;

    invoke-static {v0}, LX/0izf;->A01(LX/0izf;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/media/AudioManager$AudioRecordingCallback;->onRecordingConfigChanged(Ljava/util/List;)V

    iget-object v1, p0, LX/0WZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lZD;

    const-string v0, "recording_configs_changed"

    invoke-static {v1, v0, p1}, LX/0lZD;->A03(LX/0lZD;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
