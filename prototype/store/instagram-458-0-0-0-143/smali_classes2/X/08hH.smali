.class public final LX/08hH;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    iput p1, p0, LX/08hH;->$t:I

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/08hH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/08hH;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/08hH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/08hH;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/08hH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/08cD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08cD;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/08hH;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, LX/05Mz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;LX/0HJW;)LX/02cp;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/08An;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Lu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/08eG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08eG;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/util/lifecycle/FragmentLifecycleUtilsKt;->A00(Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl$runForIg$2$1$4$invokeSuspend$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl$runForIg$2$1$4$invokeSuspend$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl$runForIg$2$1$4$invokeSuspend$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl$runForIg$2$1$4$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v0, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/dogfooding/state/IgZeroDogfoodingKt$collectWithZeroErrorBoundary$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/dogfooding/state/IgZeroDogfoodingKt$collectWithZeroErrorBoundary$2;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain$isFeatureEnabledFlow$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/main/IgZeroMain$isFeatureEnabledFlow$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/08hS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08hS;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/08hH;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v0, p0, LX/08hH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    invoke-virtual {v0, p0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v0, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    invoke-virtual {v0, p0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v0, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v0, LX/08wr;

    invoke-static {v0, p0}, LX/08wr;->A01(LX/08wr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/08hH;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A02:Ljava/lang/Object;

    check-cast v1, LX/03tR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03tR;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/03tP;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/03tP;->A01(LX/03tP;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v0, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v0, LX/03rh;

    invoke-static {p0, v0}, LX/03rh;->A03(LX/0NAF;LX/03rh;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/01AP;

    invoke-direct {v0, v1}, LX/01AP;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Lt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09Lt;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/08hH;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/03xu;->A00(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/03xz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03xz;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/00cV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/00cV;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/00GX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/00GX;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/08cD;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/08cD;->A0D(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/00yK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/00yK;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/08hH;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v0, p0, LX/08hH;->A02:Ljava/lang/Object;

    check-cast v0, LX/04gb;

    invoke-static {p0, v0}, LX/04gb;->A02(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/05yR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/05yR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/08hH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v1, p0, LX/08hH;->A01:Ljava/lang/Object;

    check-cast v1, LX/08hW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08hW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/08hH;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08hH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08hH;->A00:I

    iget-object v0, p0, LX/08hH;->A02:Ljava/lang/Object;

    check-cast v0, LX/01DD;

    invoke-virtual {v0, p0}, LX/01DD;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_d
        :pswitch_1b
        :pswitch_1c
        :pswitch_2
        :pswitch_0
        :pswitch_1d
        :pswitch_2
        :pswitch_0
        :pswitch_1e
    .end packed-switch
.end method
