.class public final LX/0b2v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0gwD;

.field public A02:LX/0QOm;

.field public A03:LX/0WwX;

.field public A04:LX/0XSj;

.field public A05:Ljava/lang/Runnable;

.field public A06:LX/0q8D;

.field public A07:LX/1aYm;

.field public A08:Z


# direct methods
.method public static final A00(LX/0WwX;LX/0b2v;)V
    .locals 5

    iget-object v4, p1, LX/0b2v;->A01:LX/0gwD;

    iget-object v3, p0, LX/0WwX;->A02:LX/0vow;

    iget v0, p0, LX/0WwX;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0WwX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0gwD;->A1C(LX/0vow;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0b2v;)Z
    .locals 2

    iget-object v1, p0, LX/0b2v;->A05:Ljava/lang/Runnable;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0b2v;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0b2v;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-static {p0}, LX/0b2v;->A01(LX/0b2v;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0b2v;->A01:LX/0gwD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gwD;->A1D(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0b2v;->A02:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b2v;->A01:LX/0gwD;

    invoke-virtual {v0}, LX/0gwD;->A1A()V

    return-void
.end method

.method public final A03()V
    .locals 3

    invoke-static {p0}, LX/0b2v;->A01(LX/0b2v;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0b2v;->A03:LX/0WwX;

    iget-object v1, p0, LX/0b2v;->A01:LX/0gwD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gwD;->A1D(Z)V

    :goto_0
    if-eqz v2, :cond_0

    invoke-static {v2, p0}, LX/0b2v;->A00(LX/0WwX;LX/0b2v;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0b2v;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRh;

    iget-object v0, v0, LX/0eRh;->A02:LX/0n6t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0b2v;->A03:LX/0WwX;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0b2v;->A01:LX/0gwD;

    invoke-virtual {v0}, LX/0gwD;->A1B()V

    return-void
.end method

.method public final A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_9

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v7, :cond_2

    iget-object v8, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v13, LX/02bT;->A01:LX/02bT;

    iget-object v9, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v11, ""

    if-nez v9, :cond_0

    move-object v9, v11

    :cond_0
    iget-boolean v15, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v10, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-nez v10, :cond_1

    move-object v10, v11

    :cond_1
    const/4 v1, 0x0

    new-instance v6, LX/0vow;

    move-object v12, v11

    move-object v14, v13

    move/from16 v17, v1

    move/from16 v16, v1

    invoke-direct/range {v6 .. v17}, LX/0vow;-><init>(Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZ)V

    iget v5, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-gtz v5, :cond_7

    iget v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/16 v0, 0x7530

    if-le v0, v5, :cond_6

    if-gtz v5, :cond_7

    :cond_2
    :goto_0
    if-eqz v4, :cond_a

    iget-object v1, v4, LX/0WwX;->A03:LX/0XSj;

    :goto_1
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0b2v;->A04:LX/0XSj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v4, v7, LX/0b2v;->A03:LX/0WwX;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/0WwX;->A03:LX/0XSj;

    :cond_3
    iput-object v3, v7, LX/0b2v;->A04:LX/0XSj;

    invoke-static {v7}, LX/0b2v;->A01(LX/0b2v;)Z

    if-eqz v4, :cond_5

    const-wide/16 v5, 0x0

    move-wide/from16 v2, p2

    cmp-long v0, p2, v5

    if-lez v0, :cond_5

    iget-object v0, v7, LX/0b2v;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRh;

    iget-object v1, v0, LX/0eRh;->A02:LX/0n6t;

    sget-object v0, LX/0n6t;->A03:LX/0n6t;

    if-ne v1, v0, :cond_5

    new-instance v1, LX/0dFn;

    invoke-direct {v1, v4, v7}, LX/0dFn;-><init>(LX/0WwX;LX/0b2v;)V

    iput-object v1, v7, LX/0b2v;->A05:Ljava/lang/Runnable;

    iget-object v0, v7, LX/0b2v;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    iget-object v1, v7, LX/0b2v;->A01:LX/0gwD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gwD;->A1D(Z)V

    if-eqz v4, :cond_4

    invoke-static {v4, v7}, LX/0b2v;->A00(LX/0WwX;LX/0b2v;)V

    return-void

    :cond_6
    const/16 v5, 0x7530

    :cond_7
    iget v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-ge v2, v1, :cond_8

    const/4 v2, 0x0

    :cond_8
    new-instance v4, LX/0WwX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0WwX;->A02:LX/0vow;

    iput v2, v4, LX/0WwX;->A01:I

    iput v5, v4, LX/0WwX;->A00:I

    iget-object v0, v6, LX/0vow;->A02:Ljava/lang/String;

    new-instance v1, LX/0XSj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XSj;->A02:Ljava/lang/String;

    iput v2, v1, LX/0XSj;->A01:I

    iput v5, v1, LX/0XSj;->A00:I

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0WwX;->A03:LX/0XSj;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_9
    move-object v4, v3

    :cond_a
    move-object v1, v3

    goto :goto_1
.end method
