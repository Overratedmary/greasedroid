.class public final LX/0evk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vAF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0evk;->$t:I

    iput-object p1, p0, LX/0evk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPX(LX/0WKV;)V
    .locals 3

    iget v1, p0, LX/0evk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0evk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0evk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0VI0;

    if-eqz v0, :cond_2

    check-cast p1, LX/0VI0;

    iget-object v1, p1, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/0VI1;->A00:LX/0VI1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ffd;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0VI0;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0evk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aha;

    iget-object v1, v2, LX/0aha;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast p1, LX/0VI0;

    iget-object v0, p1, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v1}, LX/0FLp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v2}, LX/0aha;->A01()V

    return-void

    :cond_4
    instance-of v0, p1, LX/0VI1;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0evk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aha;

    iget-object v1, v0, LX/0aha;->A02:LX/0kbt;

    const-string v0, "download music asset failed"

    invoke-interface {v1, v0}, LX/0kbt;->Frl(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final FPZ()V
    .locals 3

    iget v1, p0, LX/0evk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0evk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0evk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ffd;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    new-instance v1, LX/00oV;

    invoke-direct {v1, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0evk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aha;

    iget-object v1, v0, LX/0aha;->A02:LX/0kbt;

    const-string v0, "download music asset failed"

    invoke-interface {v1, v0}, LX/0kbt;->Frl(Ljava/lang/String;)V

    return-void
.end method
