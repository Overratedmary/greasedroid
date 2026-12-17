.class public final LX/05Rh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

.field public A01:LX/01Uz;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/18yK;

.field public final A04:LX/0Lzv;

.field public final A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/18yK;LX/0Lzv;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/05Rh;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p1, p0, LX/05Rh;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/05Rh;->A04:LX/0Lzv;

    iput-object p4, p0, LX/05Rh;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iput-object p6, p0, LX/05Rh;->A01:LX/01Uz;

    if-nez p2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/07r8;

    invoke-direct {v0, v1}, LX/07r8;-><init>(I)V

    iput-object v0, p0, LX/05Rh;->A03:LX/18yK;

    return-void

    :cond_0
    iput-object p2, p0, LX/05Rh;->A03:LX/18yK;

    return-void
.end method

.method public static A00(LX/05Aw;LX/05Rh;)LX/05Rm;
    .locals 9

    sget-object v0, LX/05Ri;->A0J:LX/05Ri;

    new-instance v3, LX/05Rm;

    invoke-direct {v3, v0}, LX/05Rm;-><init>(LX/05Ri;)V

    invoke-virtual {p0}, LX/05Aw;->A02()Z

    move-result v0

    iget-object v4, p1, LX/05Rh;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/07as;->A1X:Z

    if-nez v0, :cond_a

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAc:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4e:Z

    iput-boolean v0, v3, LX/05Rm;->A0C:Z

    :cond_1
    iget-boolean v0, v1, LX/07as;->A1P:Z

    if-nez v0, :cond_2

    iget-boolean v1, v1, LX/07as;->A1S:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v3, LX/05Rm;->A06:Z

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05Rk;->A0S:Z

    iget-object v5, p1, LX/05Rh;->A01:LX/01Uz;

    if-eqz v5, :cond_8

    iget-boolean v0, v5, LX/01Uz;->A0U:Z

    if-eqz v0, :cond_8

    iput-boolean v2, v3, LX/05Rm;->A02:Z

    iput-boolean v2, v3, LX/05Rm;->A08:Z

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/07aU;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05Rm;->A07:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/07aU;->A0B:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_1
    iput-boolean v0, v3, LX/05Rm;->A01:Z

    :cond_6
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3o:Z

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    iget-object v1, v5, LX/01Uz;->A0R:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget v0, v0, LX/01fL;->A06:I

    if-ne v0, v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/07aU;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/07aU;->A0J:Z

    iput-boolean v0, v3, LX/05Rm;->A07:Z

    iget-boolean v0, v1, LX/07aU;->A0A:Z

    goto :goto_1

    :cond_9
    iget-boolean v0, v1, LX/07as;->A1a:Z

    if-eqz v0, :cond_0

    :cond_a
    invoke-virtual {v3}, LX/05Rk;->A05()V

    goto :goto_0

    :cond_b
    if-le v1, v2, :cond_c

    sget-object v6, LX/08lm;->A02:LX/08lm;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/08lm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v6

    if-eqz v0, :cond_16

    iput v7, v3, LX/05Rk;->A0B:I

    :cond_c
    :goto_4
    iget-object v1, p0, LX/05Aw;->A0O:LX/00zI;

    iget v6, p0, LX/05Aw;->A0A:I

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v8, v0, v6

    iget-object v0, p0, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A07:Landroid/net/Uri;

    if-nez v0, :cond_15

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    iget-object v5, v5, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v0, v0, LX/01fL;->A0C:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v0, v0, LX/01fL;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_d
    const/4 v7, 0x0

    :goto_5
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4X:Z

    if-eqz v0, :cond_10

    iget-object v6, v1, LX/00zI;->A0R:Ljava/util/List;

    if-eqz v6, :cond_10

    const/4 v5, 0x0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A03:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A01:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v5, 0x1

    :cond_f
    iput-boolean v5, v3, LX/05Rk;->A0S:Z

    invoke-virtual {v3, v0}, LX/05Rm;->A0E(Ljava/lang/String;)V

    :cond_10
    :goto_6
    const/4 v4, 0x2

    if-nez v7, :cond_11

    invoke-virtual {v3, v4, v2}, LX/05Rm;->A0D(IZ)V

    :cond_11
    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2}, LX/05Rm;->A0D(IZ)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_13

    if-ne v1, v4, :cond_12

    invoke-virtual {v3, v2, v2}, LX/05Rm;->A0D(IZ)V

    :cond_12
    :goto_7
    iget-object v0, p1, LX/05Rh;->A03:LX/18yK;

    invoke-interface {v0, v3}, LX/18yK;->accept(Ljava/lang/Object;)V

    return-object v3

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/05Rm;->A0D(IZ)V

    invoke-virtual {v3, v4, v2}, LX/05Rm;->A0D(IZ)V

    goto :goto_7

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    goto :goto_6

    :cond_15
    const/4 v7, 0x1

    goto :goto_5

    :cond_16
    iget-object v0, p0, LX/05Aw;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {p1}, LX/05Rh;->A02(LX/05Rh;)V

    goto :goto_8

    :cond_17
    iget-object v1, p0, LX/05Aw;->A0W:Ljava/lang/String;

    if-nez v1, :cond_18

    invoke-virtual {v6}, LX/08lm;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    new-array v0, v7, [Ljava/lang/String;

    :goto_9
    invoke-virtual {v3, v0}, LX/05Rk;->A0B([Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05Rk;->A00([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/05Rk;->A0K:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_4

    :cond_18
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_9
.end method

.method public static A01(LX/05Sc;LX/05Rh;)V
    .locals 4

    iget-object v0, p1, LX/05Rh;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v3, LX/07dA;->A5k:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/05Rh;->A02:Landroid/content/Context;

    iget-object v1, p1, LX/05Rh;->A01:LX/01Uz;

    iget-boolean v0, v3, LX/07dA;->AAy:Z

    invoke-static {v2, v1, v0}, LX/0Ilo;->A00(Landroid/content/Context;LX/01Uz;Z)LX/0Ilo;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/05Sc;->A09:LX/0Ilo;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/05Sc;->A09:LX/0Ilo;

    iget-object v0, p0, LX/08Lb;->A00:LX/0Lrn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lrn;->GVd()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A02(LX/05Rh;)V
    .locals 3

    iget-object v0, p0, LX/05Rh;->A01:LX/01Uz;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object v1, v0, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fL;

    iget v1, v2, LX/01fL;->A06:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v1, "mAudioRoleFlags"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(LX/05Aw;)LX/05Sc;
    .locals 9

    invoke-static {p1, p0}, LX/05Rh;->A00(LX/05Aw;LX/05Rh;)LX/05Rm;

    move-result-object v0

    new-instance v2, LX/05Ri;

    invoke-direct {v2, v0}, LX/05Ri;-><init>(LX/05Rm;)V

    iget-object v1, p0, LX/05Rh;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, p0, LX/05Rh;->A01:LX/01Uz;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B(LX/05Aw;LX/01Uz;)LX/05Rz;

    move-result-object v0

    new-instance v3, LX/05Sa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05Sa;->A00:LX/0Lkh;

    iget-object v1, p0, LX/05Rh;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4e:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAc:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v6, v1, LX/07dA;->ADA:Z

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    iget v4, v0, LX/00zI;->A02:I

    iget-boolean v7, v1, LX/07dA;->A9W:Z

    iget-boolean v8, v1, LX/07dA;->AAj:Z

    new-instance v1, LX/05Sc;

    invoke-direct/range {v1 .. v8}, LX/05Sc;-><init>(LX/06Mg;LX/05Sa;IZZZZ)V

    invoke-static {v1, p0}, LX/05Rh;->A01(LX/05Sc;LX/05Rh;)V

    return-object v1
.end method
