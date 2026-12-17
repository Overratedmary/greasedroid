.class public final LX/0YZS;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0qOl;
.implements LX/0pUb;


# static fields
.field public static final synthetic A07:[LX/0Ngz;


# instance fields
.field public A00:J

.field public A01:LX/0B0c;

.field public A02:LX/0X4v;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0Gpm;

.field public final A06:LX/0Gpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "camDelegate"

    const-string v0, "getCamDelegate()Lcom/facebook/smartcapture/camera/CameraDelegate;"

    const-class v4, LX/0YZS;

    const/4 v3, 0x0

    new-instance v2, LX/019K;

    invoke-direct {v2, v4, v1, v0, v3}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "initListener"

    const-string v0, "getInitListener()Lcom/facebook/smartcapture/camera/CameraInitialisationListener;"

    invoke-static {v4, v1, v0, v2, v3}, LX/0BTH;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0Ngz;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0YZS;->A07:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/0oPq;

    invoke-direct {v0}, LX/0oPq;-><init>()V

    iput-object v0, p0, LX/0YZS;->A05:LX/0Gpm;

    new-instance v0, LX/0oPq;

    invoke-direct {v0}, LX/0oPq;-><init>()V

    iput-object v0, p0, LX/0YZS;->A06:LX/0Gpm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YZS;->A03:Z

    return-void
.end method

.method public static final A00(LX/0Arr;LX/0YZS;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0YZS;->A01:LX/0B0c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0B0c;->A03:LX/0MMV;

    invoke-virtual {v0, p0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/0YZS;->A02:LX/0X4v;

    if-nez v0, :cond_1

    invoke-static {}, LX/0S55;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->DKJ()LX/0MMV;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final AO2(Lcom/facebook/smartcapture/camera/DialogTexts;Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;)V
    .locals 3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "initial_camera_facing"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "fixed_photo_size"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public final bridge AmZ()V
    .locals 0

    return-void
.end method

.method public final bridge BgO()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public final Cr8()Landroid/util/Size;
    .locals 3

    sget-object v0, LX/0MMV;->A0k:LX/0Arr;

    invoke-static {v0, p0}, LX/0YZS;->A00(LX/0Arr;LX/0YZS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0Avz;->A02:I

    iget v1, v0, LX/0Avz;->A01:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cwa()Landroid/util/Size;
    .locals 3

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-static {v0, p0}, LX/0YZS;->A00(LX/0Arr;LX/0YZS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0Avz;->A02:I

    iget v1, v0, LX/0Avz;->A01:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DCw(I)I
    .locals 3

    iget-object v0, p0, LX/0YZS;->A02:LX/0X4v;

    const-string v2, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->BHL()I

    move-result v1

    iget-object v0, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0, v1, p1}, LX/0QPk;->AOz(II)I

    move-result v0

    return v0
.end method

.method public final G2i(LX/0LIq;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0YZS;->A05:LX/0Gpm;

    sget-object v0, LX/0YZS;->A07:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0LIq;->A0D:[B

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewFrame([B)V

    :cond_0
    return-void
.end method

.method public final bridge H31()V
    .locals 0

    return-void
.end method

.method public final HBr(Lcom/facebook/smartcapture/docauth/DocAuthManager;)V
    .locals 3

    iget-object v2, p0, LX/0YZS;->A05:LX/0Gpm;

    sget-object v1, LX/0YZS;->A07:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v1, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    return-void
.end method

.method public final HBy(I)V
    .locals 2

    iget-object v1, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v1, :cond_0

    invoke-static {}, LX/0S55;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0nRM;

    invoke-direct {v0, p0, p1}, LX/0nRM;-><init>(LX/0YZS;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final HMM(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0YZS;->A04:Z

    iget-object v0, p0, LX/0YZS;->A02:LX/0X4v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0X4v;->setKeepCpuFramesDuringRecording(Z)V

    :cond_0
    return-void
.end method

.method public final HRO(LX/0pNq;)V
    .locals 3

    iget-object v2, p0, LX/0YZS;->A06:LX/0Gpm;

    sget-object v1, LX/0YZS;->A07:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {p0, p1, v2, v1, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    return-void
.end method

.method public final HRW(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0YZS;->A02:LX/0X4v;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0S55;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, LX/0kt8;

    invoke-direct {v0, p1}, LX/0kt8;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v0, v1, LX/0X4v;->A07:LX/0pVa;

    return-void
.end method

.method public final HbL(Z)V
    .locals 4

    iget-object v0, p0, LX/0YZS;->A02:LX/0X4v;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    :cond_2
    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A0A:LX/0Arr;

    invoke-static {v0, v1, v2}, LX/0Rv3;->A1L(LX/0Arr;LX/0Aru;I)V

    iget-object v0, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-virtual {v1}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0c2T;

    invoke-direct {v0, v1}, LX/0c2T;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    return-void
.end method

.method public final bridge HcH()V
    .locals 0

    return-void
.end method

.method public final HnN(LX/0hRy;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YZS;->A02:LX/0X4v;

    const-string v1, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0hRy;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0xf

    new-instance v0, LX/0c3a;

    invoke-direct {v0, p1, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p2}, LX/0X4v;->A06(LX/0f0B;Ljava/lang/String;)V

    iget-object v0, p1, LX/0hRy;->A01:LX/0jGK;

    iget-object v2, v0, LX/0jGK;->A0H:LX/01BV;

    iget-object v0, p1, LX/0hRy;->A00:LX/0eod;

    new-instance v1, LX/0lDD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lDD;->A00:LX/0eod;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HoD()V
    .locals 3

    iget-object v2, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v2, :cond_0

    invoke-static {}, LX/0S55;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0c2T;

    invoke-direct {v0, v1}, LX/0c2T;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0X4v;->A05(LX/0f0B;)V

    return-void
.end method

.method public final Hq3(LX/0qEf;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0YZS;->A02:LX/0X4v;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0YZS;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qEf;->FTd(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v2, LX/0MMV;->A0A:LX/0Arr;

    invoke-static {v2, p0}, LX/0YZS;->A00(LX/0Arr;LX/0YZS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v1, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0kpG;

    invoke-direct {v0, p1}, LX/0kpG;-><init>(LX/0qEf;)V

    invoke-virtual {v1, v0}, LX/0X4v;->A07(LX/0qNM;)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v4}, LX/0Rv3;->A1L(LX/0Arr;LX/0Aru;I)V

    iget-object v0, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-virtual {v1}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0c3b;

    invoke-direct {v0, p0, p1, v1}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x886089b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0X4v;

    invoke-direct {v1, v3, v2, v0}, LX/0X4v;-><init>(Landroid/content/Context;LX/0CKy;Ljava/lang/String;)V

    iput-object v1, p0, LX/0YZS;->A02:LX/0X4v;

    const v0, 0x2c42992

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x1a580bbb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v0, :cond_0

    invoke-static {}, LX/0S55;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0X4v;->A03()V

    const v0, 0x3667ea39

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x73d867ee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v1, :cond_0

    invoke-static {}, LX/0S55;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0X4v;->A0A:Z

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0X4v;->A02(LX/0X4v;)V

    :cond_1
    const v0, -0x291017fc

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    const-string v5, "cameraPreview"

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    const-string v0, "initial_camera_facing"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, LX/0X4v;->setInitialCameraFacing(I)V

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v2, "fixed_photo_size"

    if-lt v3, v0, :cond_3

    if-eqz v6, :cond_4

    const-class v0, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    if-eqz v1, :cond_4

    new-instance v3, LX/0kZq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0kZq;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A02:Z

    :goto_2
    iput-boolean v0, p0, LX/0YZS;->A03:Z

    iget-object v1, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    goto :goto_0

    :cond_4
    new-instance v3, LX/0koI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    iput-boolean v4, v1, LX/0X4v;->A09:Z

    sget-object v0, LX/0CIi;->A03:LX/0CIi;

    iput-object v0, v1, LX/0X4v;->A02:LX/0CIi;

    sget-object v0, LX/0CIi;->A02:LX/0CIi;

    iput-object v0, v1, LX/0X4v;->A03:LX/0CIi;

    iput-object v3, v1, LX/0X4v;->A04:LX/0qLf;

    iget-boolean v0, p0, LX/0YZS;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, LX/0X4v;->setKeepCpuFramesDuringRecording(Z)V

    :cond_6
    iget-object v1, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/0kt7;

    invoke-direct {v0, p0, v4}, LX/0kt7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0X4v;->setOnInitialisedListener(LX/0PxX;)V

    iget-object v0, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v4}, LX/0X4v;->setDoubleTapToZoomEnabled(Z)V

    iget-object v0, p0, LX/0YZS;->A02:LX/0X4v;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iput-boolean v4, v0, LX/0X4v;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0YZS;->A00:J

    return-void
.end method
