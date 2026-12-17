.class public final LX/0Hl6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNd;


# instance fields
.field public final synthetic A00:LX/0Hkt;


# direct methods
.method public constructor <init>(LX/0Hkt;)V
    .locals 0

    iput-object p1, p0, LX/0Hl6;->A00:LX/0Hkt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEq()V
    .locals 2

    iget-object v0, p0, LX/0Hl6;->A00:LX/0Hkt;

    iget-object v1, v0, LX/0Hkt;->A01:LX/0KXZ;

    if-eqz v1, :cond_0

    const-string v0, "already_cached"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AKy()V
    .locals 2

    iget-object v0, p0, LX/0Hl6;->A00:LX/0Hkt;

    iget-object v1, v0, LX/0Hkt;->A01:LX/0KXZ;

    if-eqz v1, :cond_0

    const-string v0, "asset_download_requested"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ak0()V
    .locals 2

    iget-object v0, p0, LX/0Hl6;->A00:LX/0Hkt;

    iget-object v1, v0, LX/0Hkt;->A01:LX/0KXZ;

    if-eqz v1, :cond_0

    const-string v0, "downloading_full_track"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ak1()V
    .locals 2

    iget-object v0, p0, LX/0Hl6;->A00:LX/0Hkt;

    iget-object v1, v0, LX/0Hkt;->A01:LX/0KXZ;

    if-eqz v1, :cond_0

    const-string v0, "downloading_interval"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ak2()V
    .locals 2

    iget-object v0, p0, LX/0Hl6;->A00:LX/0Hkt;

    iget-object v1, v0, LX/0Hkt;->A01:LX/0KXZ;

    if-eqz v1, :cond_0

    const-string v0, "downloading_partial_track"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ak3()V
    .locals 2

    iget-object v0, p0, LX/0Hl6;->A00:LX/0Hkt;

    iget-object v1, v0, LX/0Hkt;->A01:LX/0KXZ;

    if-eqz v1, :cond_0

    const-string v0, "downloading_track_segment"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ask()V
    .locals 2

    iget-object v0, p0, LX/0Hl6;->A00:LX/0Hkt;

    iget-object v1, v0, LX/0Hkt;->A01:LX/0KXZ;

    if-eqz v1, :cond_0

    const-string v0, "file_for_http_generated"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EDu()V
    .locals 2

    iget-object v0, p0, LX/0Hl6;->A00:LX/0Hkt;

    iget-object v1, v0, LX/0Hkt;->A01:LX/0KXZ;

    if-eqz v1, :cond_0

    const-string v0, "http_download_finished"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ewb()V
    .locals 2

    iget-object v0, p0, LX/0Hl6;->A00:LX/0Hkt;

    iget-object v1, v0, LX/0Hkt;->A01:LX/0KXZ;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "muxer_extracted_all_audio"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ewc()V
    .locals 2

    iget-object v0, p0, LX/0Hl6;->A00:LX/0Hkt;

    iget-object v1, v0, LX/0Hkt;->A01:LX/0KXZ;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "muxer_finished"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ewd()V
    .locals 2

    iget-object v0, p0, LX/0Hl6;->A00:LX/0Hkt;

    iget-object v1, v0, LX/0Hkt;->A01:LX/0KXZ;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "muxer_initialized"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ewe()V
    .locals 2

    iget-object v0, p0, LX/0Hl6;->A00:LX/0Hkt;

    iget-object v1, v0, LX/0Hkt;->A01:LX/0KXZ;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "muxer_started"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
