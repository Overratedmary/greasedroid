.class public final LX/0ecC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdX;


# instance fields
.field public final synthetic A00:LX/0SE1;


# direct methods
.method public constructor <init>(LX/0SE1;)V
    .locals 0

    iput-object p1, p0, LX/0ecC;->A00:LX/0SE1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTd(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0ecC;->A00:LX/0SE1;

    sget-wide v0, LX/0SE1;->A0L:J

    iget-object v2, v2, LX/0SE1;->A0H:LX/021X;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0bFo;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0bIN;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fna()V
    .locals 1

    iget-object v0, p0, LX/0ecC;->A00:LX/0SE1;

    invoke-virtual {v0}, LX/0SE1;->A1B()V

    return-void
.end method

.method public final GfJ()V
    .locals 14

    iget-object v4, p0, LX/0ecC;->A00:LX/0SE1;

    sget-wide v0, LX/0SE1;->A0L:J

    iget-object v0, v4, LX/0SE1;->A01:LX/0UPT;

    iget-object v0, v0, LX/0UPT;->A04:LX/0afY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0afY;->A02:Ljava/lang/String;

    :goto_0
    iput-object v0, v4, LX/0SE1;->A09:Ljava/lang/String;

    iget-object v3, v4, LX/0SE1;->A0H:LX/021X;

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bIN;

    iget-object v1, v2, LX/0bIN;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-wide v10, v2, LX/0bIN;->A01:J

    iget-object v6, v2, LX/0bIN;->A02:LX/0bFo;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v5, LX/0bIN;

    move-object v9, v7

    move-wide v12, v10

    invoke-direct/range {v5 .. v13}, LX/0bIN;-><init>(LX/0bFo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v3, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0SE1;->A06:LX/0aZ5;

    iget-object v1, v4, LX/0SE1;->A09:Ljava/lang/String;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIN;

    iget-wide v3, v0, LX/0bIN;->A01:J

    if-eqz v1, :cond_2

    iput-wide v3, v5, LX/0aZ5;->A00:J

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Ii;->A00(Landroid/net/Uri;)LX/05Ii;

    move-result-object v1

    invoke-static {v5}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0tFg;->HOG(LX/05Ii;)V

    invoke-static {v5}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0tFg;->HTA(Z)V

    invoke-static {v5}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v1

    iget-object v0, v5, LX/0aZ5;->A02:LX/0Lzu;

    invoke-interface {v1, v0}, LX/0tFg;->ABd(LX/0Lzu;)V

    invoke-static {v5}, LX/0aZ5;->A00(LX/0aZ5;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/0tFg;->Glf()V

    iget-object v2, v5, LX/0aZ5;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0be9;

    iget-object v0, v1, LX/0be9;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3, v4}, LX/0be9;->A01(LX/0be9;Ljava/lang/Integer;LX/021X;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error preparing MusicPlayer"

    const-string v0, "PuppetsMusicPlayerManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0aZ5;->A01(Z)V

    iget-object v5, v5, LX/0aZ5;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0be9;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v2, v0, LX/0be9;->A00:J

    const/4 v1, 0x0

    new-instance v0, LX/0be9;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0be9;-><init>(Ljava/lang/Integer;JZ)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0bFo;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0bIN;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
