.class public final LX/0TG2;
.super LX/0ysn;
.source ""

# interfaces
.implements LX/1AYN;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A03:LX/0QMh;

.field public A04:Z

.field public final A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

.field public final A06:LX/035O;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;ZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0TG2;->A07:Z

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    iput-object v0, p0, LX/0TG2;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    iput-boolean v1, p0, LX/0TG2;->A04:Z

    invoke-static {p1}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x8

    invoke-static {v1, v0, p3, v3, v3}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v1

    new-instance v0, LX/035O;

    invoke-direct {v0, p2, v1, v2}, LX/035O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;LX/0Pm5;LX/0QBh;)V

    iput-object v0, p0, LX/0TG2;->A06:LX/035O;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0TG2;->A01:I

    if-eq p1, v0, :cond_1

    iput p1, p0, LX/0TG2;->A01:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    :pswitch_1
    packed-switch p1, :pswitch_data_2

    :pswitch_2
    const/16 v0, 0x72

    if-eq p1, v0, :cond_0

    const-string v0, "Filter "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xdba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "GinghamFilter"

    goto :goto_0

    :pswitch_3
    const-string v4, "ParisFilter"

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x4a4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_5
    const-string v4, "MelbourneFilter"

    goto :goto_0

    :pswitch_6
    const-string v4, "RioDeJaneiroFilter"

    goto :goto_0

    :pswitch_7
    const-string v4, "OsloFilter"

    goto :goto_0

    :pswitch_8
    const-string v4, "VintageFilter"

    goto :goto_0

    :pswitch_9
    const-string v4, "DramaticBlackWhiteFilter"

    goto :goto_0

    :pswitch_a
    const-string v4, "CinemaRedFilter"

    goto :goto_0

    :pswitch_b
    const-string v4, "CinemaBlueFilter"

    goto :goto_0

    :pswitch_c
    const-string v4, "CrystalClearFilter"

    goto :goto_0

    :pswitch_d
    const-string v4, "PastelPinkFilter"

    goto :goto_0

    :pswitch_e
    const-string v4, "PastelSkyFilter"

    goto :goto_0

    :pswitch_f
    const-string v4, "LosAngelesFilter"

    :goto_0
    iget-object v3, p0, LX/0TG2;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    iget-boolean v2, p0, LX/0TG2;->A07:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/035R;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/String;ZZZ)LX/0QMh;

    move-result-object v2

    iput-object v2, p0, LX/0TG2;->A03:LX/0QMh;

    invoke-interface {v2}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    iput-object v0, p0, LX/0TG2;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v1, p0, LX/0TG2;->A06:LX/035O;

    const-string v0, "default"

    invoke-virtual {v1, v2, v0}, LX/035O;->A00(LX/0QMh;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x2be
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_8
        :pswitch_0
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x280
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x32a
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_f
    .end packed-switch
.end method

.method public final declared-synchronized A01(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0TG2;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0C37;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0FLy;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CGY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final declared-synchronized FQU(LX/0dTd;J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0TG2;->A06:LX/035O;

    invoke-virtual {v0, p1, p2, p3}, LX/035O;->FQU(LX/0dTd;J)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-boolean v0, p0, LX/0TG2;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0TG2;->A04:Z

    const-string v0, "IgluColorFilterRenderer render exception"

    invoke-static {v0, v1}, LX/07Be;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final GQB(LX/0LCT;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TG2;->A04:Z

    iget-object v0, p0, LX/0TG2;->A06:LX/035O;

    invoke-virtual {v0, p1}, LX/035O;->GQB(LX/0LCT;)V

    return-void
.end method

.method public final GQE()V
    .locals 1

    iget-object v0, p0, LX/0TG2;->A06:LX/035O;

    invoke-virtual {v0}, LX/035O;->GQE()V

    return-void
.end method

.method public final HA3(LX/19wq;)V
    .locals 0

    return-void
.end method

.method public final HDj(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0TG2;->A00:Z

    return v0
.end method
