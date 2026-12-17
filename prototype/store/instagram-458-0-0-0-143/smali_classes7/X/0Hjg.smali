.class public final LX/0Hjg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PsG;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/07An;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0tto;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0tto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hjg;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Hjg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Hjg;->A02:LX/07An;

    iput-object p4, p0, LX/0Hjg;->A04:LX/0tto;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;III)V
    .locals 6

    iget-object v0, p0, LX/0Hjg;->A02:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Hjg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/062K;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string/jumbo v0, "recorded_duration_in_ms"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "next_segment_duration_in_ms"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "clips_track"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v1

    :goto_0
    const-string v0, "clips_track_amplitude"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    new-instance v4, LX/0eJB;

    invoke-direct {v4}, LX/0eJB;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Hjg;->A04:LX/0tto;

    iput-object v0, v4, LX/0eJB;->A04:LX/0tto;

    iget-object v0, p0, LX/0Hjg;->A00:LX/0PsG;

    iput-object v0, v4, LX/0eJB;->A03:LX/0PsG;

    if-eqz v5, :cond_0

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v4, LX/07An;->dayNightMode:LX/01wL;

    :cond_0
    new-instance v3, LX/0DJs;

    invoke-direct {v3, v2}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v2}, LX/062K;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, p0, LX/0Hjg;->A01:Landroid/content/Context;

    const v0, 0x7f1319dc

    if-eqz v2, :cond_1

    const v0, 0x7f131eb3

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-object v4, v3, LX/0DJs;->A0X:LX/0saZ;

    if-eqz v5, :cond_3

    sget-object v0, LX/01wL;->A03:LX/01wL;

    :goto_1
    iput-object v0, v3, LX/0DJs;->A0O:LX/01wL;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0DJt;->A06(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/01wL;->A02:LX/01wL;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
