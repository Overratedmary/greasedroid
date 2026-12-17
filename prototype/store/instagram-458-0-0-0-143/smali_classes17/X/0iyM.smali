.class public final LX/0iyM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0iyM;->$t:I

    iput-object p1, p0, LX/0iyM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0iyM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ULS;

    iget-object v1, v4, LX/0ULS;->A0P:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    iget-boolean v0, v0, LX/0bXM;->A04:Z

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXM;

    iget-wide v0, v0, LX/0bXM;->A00:J

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {v4}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GiY;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0ULS;->A01(LX/0ULS;I)I

    move-result v3

    invoke-static {v4, v3}, LX/0ULS;->A0C(LX/0ULS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GiY;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ULS;->A09:LX/0Gj8;

    invoke-virtual {v1}, LX/0Gj8;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/0Gj8;->A03(I)V

    invoke-virtual {v1}, LX/0Gj8;->Gk7()V

    :cond_0
    :goto_0
    const/4 v1, 0x4

    new-instance v0, LX/0cDl;

    invoke-direct {v0, v1}, LX/0cDl;-><init>(I)V

    return-object v0

    :cond_1
    iget-object v2, v4, LX/0ULS;->A09:LX/0Gj8;

    invoke-static {v2}, LX/0C4C;->A1G(LX/0Gj8;)V

    invoke-static {v4}, LX/0ULS;->A00(LX/0ULS;)I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {v4}, LX/0ULS;->A00(LX/0ULS;)I

    move-result v1

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0bZt;->A0D(LX/0ULS;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0ebW;->A04:I

    :goto_2
    add-int/lit8 v1, v0, -0x1

    invoke-static {v4}, LX/0ULS;->A00(LX/0ULS;)I

    move-result v0

    if-ge v1, v0, :cond_2

    move v1, v0

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0ULS;->A09:LX/0Gj8;

    iget v0, v0, LX/0Gj8;->A05:I

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v1}, LX/0Gj8;->A03(I)V

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0ULS;->A09:LX/0Gj8;

    invoke-static {v0}, LX/0C4C;->A1G(LX/0Gj8;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ULS;

    invoke-static {v2}, LX/0bZt;->A0E(LX/0ULS;)LX/0GiY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GiY;->onResume()V

    const/4 v1, 0x1

    new-instance v0, LX/0gzs;

    invoke-direct {v0, p1, v2, v1}, LX/0gzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecU;

    iget-object v4, v0, LX/0ecU;->A01:LX/0XU1;

    iget-object v1, v4, LX/0XU1;->A0C:LX/021X;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0XU1;->A00()Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_3
    iget-object v1, v4, LX/0XU1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    instance-of v0, v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v2, v1}, LX/0YxB;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;->A00:LX/0Vq3;

    sget-object v0, LX/0Vq3;->A03:LX/0Vq3;

    if-eq v1, v0, :cond_7

    iget-object v0, v4, LX/0XU1;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    :goto_4
    iget-object v4, v4, LX/0XU1;->A04:LX/0SCv;

    iget-object v1, v4, LX/0SCv;->A03:LX/0VsW;

    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    if-ne v1, v0, :cond_9

    invoke-virtual {v4, v5, v3}, LX/0SCv;->A1C(FF)V

    goto/16 :goto_b

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    sget-object v0, LX/0VsW;->A06:LX/0VsW;

    if-ne v1, v0, :cond_10

    iget-object v2, v4, LX/0SCv;->A05:LX/0XoI;

    iget v0, v2, LX/0XoI;->A01:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    iget v0, v2, LX/0XoI;->A00:I

    if-eq v0, v1, :cond_10

    invoke-static {v4}, LX/0SCv;->A00(LX/0SCv;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v1, 0x0

    const-string v0, "voice_enhance_effect_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_uuid_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0iuy;

    invoke-direct {v0, v1, v5, v3}, LX/0iuy;-><init>(Ljava/lang/String;FF)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0SCv;->A08:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0C:LX/00kA;

    invoke-static {v0, v1}, LX/0C3B;->A18(LX/00ju;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v0, v0, LX/0EBQ;->A0O:LX/00I0;

    iget-object v0, v0, LX/00I0;->A67:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00aK;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBQ;

    iget-object v0, v0, LX/0EBQ;->A0A:LX/00aK;

    goto :goto_5

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    :goto_5
    invoke-virtual {v0, p1}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_6
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nfI;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0nfI;->A06:LX/0GnA;

    goto :goto_7

    :pswitch_7
    check-cast p1, LX/00oo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJ4;

    invoke-virtual {v0}, LX/0TJ4;->A1A()V

    const/16 v1, 0x13

    goto :goto_6

    :pswitch_8
    check-cast p1, LX/00oo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJ4;

    invoke-virtual {v0}, LX/0TJ4;->A1A()V

    const/16 v1, 0x12

    goto :goto_6

    :pswitch_9
    check-cast p1, LX/00oo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A1A()V

    const/16 v1, 0xa

    goto :goto_6

    :pswitch_a
    check-cast p1, LX/00oo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A1A()V

    const/16 v1, 0x9

    :goto_6
    new-instance v0, LX/0brz;

    invoke-direct {v0, p1, v1}, LX/0brz;-><init>(LX/00oo;I)V

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ng7;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ng7;->A01:LX/0GnA;

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v0, v2, v1}, LX/0GnA;->A06(FI)V

    goto/16 :goto_b

    :pswitch_c
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v5, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TLt;

    iget-object v0, v5, LX/0TLt;->A05:LX/08Ls;

    if-nez v0, :cond_a

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget v0, v0, LX/08Ls;->A04:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, v5, LX/0TLt;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8f;

    invoke-virtual {v0, v2}, LX/0S8f;->A1C(I)V

    invoke-static {v2}, LX/0C37;->A0A(I)J

    move-result-wide v3

    invoke-static {v1}, LX/0C5H;->A0B(LX/0VUU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    goto :goto_8

    :pswitch_d
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v5, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TLt;

    iget-object v0, v5, LX/0TLt;->A05:LX/08Ls;

    if-nez v0, :cond_b

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget v0, v0, LX/08Ls;->A04:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, v5, LX/0TLt;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8f;

    invoke-virtual {v0, v2}, LX/0S8f;->A1B(I)V

    invoke-static {v2}, LX/0C37;->A0A(I)J

    move-result-wide v3

    invoke-static {v1}, LX/0C5H;->A0B(LX/0VUU;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    :goto_8
    invoke-static {v5, v3, v4}, LX/0TLt;->A04(LX/0TLt;J)V

    :cond_c
    invoke-static {v5}, LX/0TLt;->A03(LX/0TLt;)V

    goto/16 :goto_b

    :pswitch_e
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TLt;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, LX/0TLt;->A05:LX/08Ls;

    if-nez v0, :cond_d

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget v0, v0, LX/08Ls;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-long v0, v4

    invoke-static {v3, v0, v1}, LX/0TLt;->A04(LX/0TLt;J)V

    goto/16 :goto_b

    :pswitch_f
    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_e

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_e

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A02:LX/00kA;

    invoke-virtual {v0, p1}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    const/16 v0, 0x3a

    new-instance v1, LX/0V6s;

    invoke-direct {v1, p1, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    goto :goto_a

    :pswitch_12
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    const/16 v0, 0x17

    goto :goto_9

    :pswitch_13
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    const/16 v0, 0x16

    goto :goto_9

    :pswitch_14
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    const/16 v0, 0x15

    :goto_9
    new-instance v1, LX/0d5u;

    invoke-direct {v1, v3, v0}, LX/0d5u;-><init>(FI)V

    :goto_a
    invoke-static {v2, v1}, LX/0yht;->A02(LX/0Y6u;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_15
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v3, v0, LX/0Y6u;->A0G:LX/0iKF;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v1

    iget-object v2, v3, LX/0iKF;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    new-instance v1, LX/0lva;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0lva;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0iKF;->A00:LX/0Y6u;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0qjl;

    invoke-direct {v1, v2, v0}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0Y6u;->A1P()V

    iget-object v0, v3, LX/0Y6u;->A0C:LX/0mUk;

    invoke-virtual {v0}, LX/0mUk;->A02()V

    goto :goto_b

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y6u;

    iget-object v0, v5, LX/0Y6u;->A12:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGy;

    iget-object v0, v0, LX/0JGy;->A0S:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_f

    iget-object v2, v5, LX/0Y6u;->A0U:LX/0mh7;

    const/16 v1, 0x1a

    new-instance v0, LX/0qbi;

    invoke-direct {v0, v2, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0mh7;->A02(LX/0mh7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    const/4 v0, 0x5

    new-instance v1, LX/0sQz;

    invoke-direct {v1, p1, v0}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, LX/0Y6u;->A1b(LX/0hCM;)V

    iput-boolean v4, v5, LX/0Y6u;->A1R:Z

    iget-object v0, v5, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A5G:LX/08mP;

    invoke-virtual {v5}, LX/0Y6u;->A1A()LX/04Qw;

    move-result-object v1

    invoke-static {v5}, LX/0Y6u;->A08(LX/0Y6u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_17
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v3, v4, LX/0Y6u;->A0U:LX/0mh7;

    const-string v2, "highlight_size:drag"

    const/16 v1, 0x1a

    new-instance v0, LX/0qbi;

    invoke-direct {v0, v3, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0mh7;->A02(LX/0mh7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x26

    new-instance v1, LX/0d5u;

    invoke-direct {v1, v5, v0}, LX/0d5u;-><init>(FI)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GiY;

    invoke-virtual {v2}, LX/0GiY;->onResume()V

    const/4 v1, 0x0

    new-instance v0, LX/0k3k;

    invoke-direct {v0, v2, p1, v1}, LX/0k3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0iyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hNI;

    const/4 v7, 0x0

    new-instance v6, LX/0Z1I;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v0, v6, LX/0Z1I;->A00:LX/0hNI;

    sget-object v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A04:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    iget-object v0, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Z1I;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v4

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v2

    new-instance v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    iput-wide v2, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A02:J

    iput v0, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    iput-boolean v7, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Z1I;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_1a
    iget-object v2, p0, LX/0iyM;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0U2H;

    invoke-direct {v0, v2, v1}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0S7w;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0S7w;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v1, LX/0S7w;->A01:LX/00kA;

    iput-object v0, v1, LX/0S7w;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
