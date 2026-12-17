.class public final LX/0ecD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdX;
.implements LX/0OZT;
.implements LX/0kih;


# static fields
.field public static final synthetic A0S:[LX/0Ngz;


# instance fields
.field public A00:J

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/00ee;

.field public A05:LX/07An;

.field public A06:LX/0QVa;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0bes;

.field public A09:LX/0Jo5;

.field public A0A:LX/0IBw;

.field public A0B:LX/0S7j;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0D:LX/0Gj8;

.field public A0E:LX/0fxP;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:LX/0VUU;

.field public A0H:LX/02xy;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/0Gpm;

.field public A0L:LX/0Gpm;

.field public A0M:LX/0q8D;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:Z

.field public A0R:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "baselVoiceoverCountdownTimerActive"

    const-string v0, "getBaselVoiceoverCountdownTimerActive$fbandroid_java_instagram_features_creation_capture_quickcapture_sundial_edit_stacked_audio_audio(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v4, LX/0ecD;

    new-instance v3, LX/04xz;

    invoke-direct {v3, v4, v1, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "baselVoiceoverTeleprompterActive"

    const-string v1, "getBaselVoiceoverTeleprompterActive$fbandroid_java_instagram_features_creation_capture_quickcapture_sundial_edit_stacked_audio_audio(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v0, LX/04xz;

    invoke-direct {v0, v4, v2, v1}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0ecD;->A0S:[LX/0Ngz;

    return-void
.end method

.method public static final A00(LX/0ecD;)J
    .locals 5

    iget-object v0, p0, LX/0ecD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0awS;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-direct {p0}, LX/0ecD;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, p0, LX/0ecD;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v0}, LX/0K3l;->A00()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, LX/0C4C;->A05(I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method private final A01()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ecD;->A0D:LX/0Gj8;

    invoke-static {v0}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0ecD;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x13

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0I2I;

    iget v0, v7, LX/0I2I;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0I2I;->A00:I

    :goto_0
    iget-object v5, v7, LX/0I2I;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0I2I;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0I2I;

    invoke-direct {v7, p0, v4, v3, v0}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0ecD;->A08:LX/0bes;

    invoke-virtual {v10}, LX/0bes;->A09()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0ecD;->A0A:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UJR;

    if-eqz v0, :cond_2

    new-instance v0, LX/0UJU;

    invoke-direct {v0, v2}, LX/0UJU;-><init>(LX/0an4;)V

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_2
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iget-object v5, p0, LX/0ecD;->A0E:LX/0fxP;

    if-eqz v5, :cond_6

    if-eqz p2, :cond_6

    iget v0, v5, LX/0fxP;->A06:I

    iget v9, v5, LX/0fxP;->A07:I

    if-le v0, v9, :cond_6

    sub-int/2addr v0, v9

    move-object v1, v2

    add-int/2addr v9, v0

    new-instance v6, LX/0bJx;

    invoke-direct {v6, v5}, LX/0bJx;-><init>(LX/0fxP;)V

    invoke-virtual {v10}, LX/0bes;->A06()LX/0afY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0afY;->A02:Ljava/lang/String;

    :cond_3
    iput-object v1, v6, LX/0bJx;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0ecD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e1300054f7bL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/0bes;->A06()LX/0afY;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0afY;->A00()LX/02bR;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/0bJx;->A0L:Ljava/util/List;

    :cond_4
    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0bJx;->A0P:Z

    iput v9, v6, LX/0bJx;->A02:I

    iput v9, v6, LX/0bJx;->A04:I

    invoke-virtual {v6}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v6

    iget-object v10, v6, LX/0fxP;->A0I:Ljava/lang/String;

    move-object v0, v10

    if-nez v10, :cond_5

    const-string v0, "InvalidFilePath"

    :cond_5
    invoke-static {v0}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v13

    const-wide/16 v11, 0x32

    cmp-long v0, v13, v11

    if-gtz v0, :cond_b

    iget-object v0, p0, LX/0ecD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x811689000a7af8L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, p0, LX/0ecD;->A02:Landroid/content/Context;

    const-string v1, "Unable to save audio recording"

    const-string v0, "clips_stacked_timeline_voiceover_error"

    invoke-static {v6, v1, v0, v5}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :goto_2
    iget-object v0, p0, LX/0ecD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0B:LX/003Z;

    invoke-virtual {v0, v4}, LX/003Z;->A0S(Z)V

    :cond_6
    iget-object v0, p0, LX/0ecD;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v0

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L:LX/0QGc;

    invoke-interface {v0, v2}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ecD;->A0D:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A02()V

    invoke-virtual {v0, v4}, LX/0Gj8;->HNh(Z)V

    iget-object v0, p0, LX/0ecD;->A0A:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    iget-boolean v1, v3, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0ecD;->A0E:LX/0fxP;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0fxP;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {p0, v0}, LX/0ecD;->A06(LX/0ecD;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0ecD;->A0E:LX/0fxP;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0fxP;->A06:I

    invoke-static {p0, v0}, LX/0ecD;->A04(LX/0ecD;I)V

    :cond_8
    :goto_3
    iput-object v2, p0, LX/0ecD;->A0E:LX/0fxP;

    :cond_9
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_a
    if-eqz v0, :cond_8

    iget v0, v0, LX/0fxP;->A07:I

    invoke-static {p0, v0}, LX/0ecD;->A04(LX/0ecD;I)V

    goto :goto_3

    :cond_b
    iget-object v11, p0, LX/0ecD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810b5a000d40aeL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    invoke-static {v11}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v9

    invoke-static {v10}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v3, v7, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/0I2I;->A05:Ljava/lang/Object;

    iput-object v9, v7, LX/0I2I;->A04:Ljava/lang/Object;

    iput v4, v7, LX/0I2I;->A00:I

    invoke-virtual {v9, v0, v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_d

    return-object v8

    :cond_c
    iget-object v9, v7, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v6, v7, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v6, LX/0fxP;

    iget-object v3, v7, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    new-instance v1, LX/0bJx;

    invoke-direct {v1, v6}, LX/0bJx;-><init>(LX/0fxP;)V

    invoke-virtual {v9, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0bJx;->A0G:Ljava/lang/String;

    iput-object v5, v1, LX/0bJx;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, p0, LX/0ecD;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v5

    iget-object v0, p0, LX/0ecD;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/0K3z;->A04(LX/0RKR;LX/0fxP;Z)V

    goto :goto_4

    :cond_e
    iget-object v0, p0, LX/0ecD;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v1

    iget-object v0, p0, LX/0ecD;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v6, v5}, LX/0K3z;->A04(LX/0RKR;LX/0fxP;Z)V

    :goto_4
    iget-object v1, p0, LX/0ecD;->A0H:LX/02xy;

    iget-object v0, v6, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v3, LX/02iz;->A00:Z

    goto/16 :goto_2

    :cond_f
    move-object v0, v2

    goto/16 :goto_1
.end method

.method public static final A03(LX/0ecD;)V
    .locals 7

    iget-object v1, p0, LX/0ecD;->A0D:LX/0Gj8;

    iget-object v0, v1, LX/0Gj8;->A0J:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/0ecD;->A0Q:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ecD;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    iget-object v0, p0, LX/0ecD;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v3, p0, LX/0ecD;->A08:LX/0bes;

    invoke-static {p0}, LX/0ecD;->A00(LX/0ecD;)J

    move-result-wide v1

    instance-of v0, v3, LX/0UPQ;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0UPQ;

    iput-wide v1, v0, LX/0UPQ;->A00:J

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0bes;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0bes;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ecD;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    iget-object v1, p0, LX/0ecD;->A0P:LX/021X;

    sget-object v0, LX/0Vqt;->A05:LX/0Vqt;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ecD;->A00:J

    const/4 v4, 0x0

    new-instance v5, LX/0bJx;

    invoke-direct {v5}, LX/0bJx;-><init>()V

    iput v2, v5, LX/0bJx;->A03:I

    iput v2, v5, LX/0bJx;->A02:I

    iput v2, v5, LX/0bJx;->A05:I

    iput v2, v5, LX/0bJx;->A04:I

    iget-object v0, p0, LX/0ecD;->A08:LX/0bes;

    invoke-virtual {v0}, LX/0bes;->A06()LX/0afY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0afY;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0bJx;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0ecD;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput v0, v5, LX/0bJx;->A06:I

    iput-boolean v6, v5, LX/0bJx;->A0P:Z

    :cond_2
    invoke-virtual {v5}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v0

    iput-object v0, p0, LX/0ecD;->A0E:LX/0fxP;

    iget-object v0, p0, LX/0ecD;->A0D:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A00()V

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    invoke-virtual {v0, v4}, LX/0Gj8;->HNh(Z)V

    return-void

    :cond_3
    invoke-static {v3}, LX/0fxP;->A00(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0fxP;->A00(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v2, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    move-object v0, v3

    check-cast v0, LX/0UPT;

    iput-wide v1, v0, LX/0UPT;->A01:J

    goto/16 :goto_0
.end method

.method public static final A04(LX/0ecD;I)V
    .locals 1

    iget-object v0, p0, LX/0ecD;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v0, p0, LX/0ecD;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0ecD;->A0D:LX/0Gj8;

    invoke-virtual {v0, p1}, LX/0Gj8;->A03(I)V

    invoke-virtual {v0, p1}, LX/0Gj8;->A04(I)V

    return-void
.end method

.method public static final A05(LX/0ecD;Ljava/lang/Integer;)V
    .locals 7

    iget-object v2, p0, LX/0ecD;->A08:LX/0bes;

    invoke-virtual {v2}, LX/0bes;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ecD;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Vqt;->A02:LX/0Vqt;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ecD;->A0D:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ecD;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ecD;->A0Q:Z

    iget-object v1, p0, LX/0ecD;->A0P:LX/021X;

    sget-object v0, LX/0Vqt;->A02:LX/0Vqt;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v6, p0, LX/0ecD;->A0D:LX/0Gj8;

    invoke-virtual {v6}, LX/0Gj8;->Gj7()V

    iget-object v3, p0, LX/0ecD;->A0E:LX/0fxP;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-direct {p0}, LX/0ecD;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, LX/0fxP;->A07:I

    if-gt v0, v1, :cond_2

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_9

    const/4 v0, 0x7

    if-eq v3, v0, :cond_9

    const/4 v1, 0x0

    :goto_0
    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    const-string v0, "COUNTDOWN_CANCELED"

    :goto_1
    invoke-virtual {v2, v1, v0, v4}, LX/0bes;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0ecD;->A09:LX/0Jo5;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p0, v1, v0}, LX/0E7c;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_3
    const-string v0, "RECORDER_ERROR"

    goto :goto_1

    :cond_4
    const-string v0, "VIDEO_PLAYBACK_PAUSE"

    goto :goto_1

    :cond_5
    const-string v0, "MAX_DURATION_REACHED"

    goto :goto_1

    :cond_6
    const-string v0, "MINISHEET_DISMISSED"

    goto :goto_1

    :cond_7
    const-string v0, "SHUTTER_BUTTON_LONG_PRESS_RELEASED"

    goto :goto_1

    :cond_8
    const-string v0, "SHUTTER_BUTTON_TAPPED"

    goto :goto_1

    :cond_9
    const/4 v1, 0x1

    goto :goto_0

    :cond_a
    iget-object v5, p0, LX/0ecD;->A0E:LX/0fxP;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0ecD;->A00:J

    sub-long/2addr v3, v0

    invoke-static {v6}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v1

    :goto_2
    new-instance v0, LX/0bJx;

    invoke-direct {v0, v5}, LX/0bJx;-><init>(LX/0fxP;)V

    iput v1, v0, LX/0bJx;->A02:I

    iput v1, v0, LX/0bJx;->A04:I

    invoke-virtual {v0}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v0

    iput-object v0, p0, LX/0ecD;->A0E:LX/0fxP;

    iget v1, v0, LX/0fxP;->A06:I

    iget v0, v0, LX/0fxP;->A07:I

    sub-int/2addr v1, v0

    instance-of v0, v2, LX/0UPQ;

    if-nez v0, :cond_0

    check-cast v2, LX/0UPT;

    iget-object v0, v2, LX/0UPT;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, LX/0UPT;->A09:LX/07ke;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timed_element_duration_ms"

    invoke-virtual {v2, v3, v4, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget v1, v5, LX/0fxP;->A07:I

    long-to-int v0, v3

    add-int/2addr v1, v0

    goto :goto_2
.end method

.method public static final A06(LX/0ecD;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0ecD;->A0B:LX/0S7j;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0VE3;->A0X(Ljava/lang/String;)LX/017L;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/0ecD;->A0A:LX/0IBw;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    new-instance v3, LX/0an4;

    invoke-direct {v3, v1, v0}, LX/0an4;-><init>(II)V

    :cond_0
    new-instance v0, LX/0UJU;

    invoke-direct {v0, v3}, LX/0UJU;-><init>(LX/0an4;)V

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final A07(LX/04Qw;)V
    .locals 8

    const/4 v6, 0x0

    iget-object v5, p0, LX/0ecD;->A0P:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0Vqt;->A02:LX/0Vqt;

    if-ne v0, v7, :cond_1

    iget-object v0, p0, LX/0ecD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    iget-object v0, p0, LX/0ecD;->A0N:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    invoke-virtual {v2, p1, v0}, LX/001M;->A18(LX/04Qw;I)V

    :cond_1
    iget-object v4, p0, LX/0ecD;->A02:Landroid/content/Context;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v2}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0ecD;->A01:Landroid/app/Activity;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void

    :cond_2
    invoke-direct {p0}, LX/0ecD;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, LX/0JPx;->A02:LX/0JPx;

    const v0, 0x7f13852e

    invoke-virtual {v1, v4, v0, v3}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    return-void

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne v0, v7, :cond_5

    iget-object v0, p0, LX/0ecD;->A0N:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v2

    iget-object v1, p0, LX/0ecD;->A0A:LX/0IBw;

    new-instance v0, LX/0UJR;

    if-eqz v2, :cond_4

    invoke-direct {v0, v3}, LX/0UJR;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    sget-object v0, LX/0Vqt;->A04:LX/0Vqt;

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-direct {v0, v6}, LX/0UJR;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    sget-object v0, LX/0Vqt;->A03:LX/0Vqt;

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ecD;->A03(LX/0ecD;)V

    return-void

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ecD;->A05(LX/0ecD;Ljava/lang/Integer;)V

    return-void
.end method

.method public final CbA()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecD;->A0M:LX/0q8D;

    return-object v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 3

    iget-object v0, p0, LX/0ecD;->A0A:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UJU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UJU;

    iget-object v0, v1, LX/0UJU;->A00:LX/0an4;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0an4;->A01:I

    iget v1, v0, LX/0an4;->A00:I

    new-instance v0, LX/0JDK;

    invoke-direct {v0, v1, v2}, LX/0JDK;-><init>(II)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 0

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ecD;->A05(LX/0ecD;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0ecD;->A02:Landroid/content/Context;

    const-string v0, "clips_stacked_timeline_voiceover_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FUj(LX/0bkJ;Z)V
    .locals 0

    return-void
.end method

.method public final Fna()V
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ecD;->A05(LX/0ecD;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fql(LX/0IC0;)V
    .locals 7

    iget-object v0, p0, LX/0ecD;->A0D:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v4, v0, LX/0Gj8;->A0J:LX/00kA;

    iget-object v3, p0, LX/0ecD;->A05:LX/07An;

    iget-object v2, p0, LX/0ecD;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0Q1N;

    invoke-direct {v0, v2, v1}, LX/0Q1N;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, p0, LX/0ecD;->A0A:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UJU;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ecD;->A0O:LX/021X;

    check-cast v1, LX/0UJU;

    iget-object v0, v1, LX/0UJU;->A00:LX/0an4;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ecD;->A0B:LX/0S7j;

    iget v3, v0, LX/0an4;->A01:I

    iget v2, v0, LX/0an4;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v1, v0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v1, v3, v2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/0blH;->A0S(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_0
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ecD;->A0N:LX/021X;

    iget-object v4, p0, LX/0ecD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ecD;->A0K:LX/0Gpm;

    sget-object v5, LX/0ecD;->A0S:[LX/0Ngz;

    aget-object v0, v5, v2

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    iget-object v1, p0, LX/0ecD;->A0L:LX/0Gpm;

    const/4 v4, 0x1

    aget-object v0, v5, v4

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0ecD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ecD;->A0L:LX/0Gpm;

    aget-object v0, v5, v4

    invoke-interface {v1, v2, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/0ecD;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ecD;->A0R:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ecD;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v0

    iput-object v0, p0, LX/0ecD;->A0R:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fyb(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "Could not get record audio permission"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ecD;->FTd(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final GfJ()V
    .locals 2

    iget-object v0, p0, LX/0ecD;->A09:LX/0Jo5;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {p0, v1, v0}, LX/0E7c;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
