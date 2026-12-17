.class public final LX/0Yr5;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0qOl;
.implements LX/0pUb;


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final synthetic A0J:[LX/0Ngz;


# instance fields
.field public A00:J

.field public A01:LX/0B0c;

.field public A02:LX/0X4v;

.field public A03:LX/0hRy;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:I

.field public A09:I

.field public A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/003g;

.field public final A0F:LX/0Gpm;

.field public final A0G:LX/0Gpm;

.field public final A0H:LX/0gYj;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "camDelegate"

    const-string v0, "getCamDelegate()Lcom/facebook/smartcapture/camera/CameraDelegate;"

    const-class v5, LX/0Yr5;

    const/4 v4, 0x0

    new-instance v3, LX/019K;

    invoke-direct {v3, v5, v1, v0, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "initListener"

    const-string v1, "getInitListener()Lcom/facebook/smartcapture/camera/CameraInitialisationListener;"

    new-instance v0, LX/019K;

    invoke-direct {v0, v5, v2, v1, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Yr5;->A0J:[LX/0Ngz;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0Yr5;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/0oPr;

    invoke-direct {v0}, LX/0oPr;-><init>()V

    iput-object v0, p0, LX/0Yr5;->A0F:LX/0Gpm;

    new-instance v0, LX/0oPr;

    invoke-direct {v0}, LX/0oPr;-><init>()V

    iput-object v0, p0, LX/0Yr5;->A0G:LX/0Gpm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Yr5;->A06:Z

    new-instance v0, LX/0gYj;

    invoke-direct {v0}, LX/0gYj;-><init>()V

    iput-object v0, p0, LX/0Yr5;->A0H:LX/0gYj;

    const-string v1, ""

    new-instance v0, Lcom/facebook/smartcapture/camera/DialogTexts;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/facebook/smartcapture/camera/DialogTexts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Yr5;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    new-instance v2, LX/006b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0jR2;

    invoke-direct {v0, p0, v1}, LX/0jR2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/004p;LX/002o;)LX/003g;

    move-result-object v0

    iput-object v0, p0, LX/0Yr5;->A0E:LX/003g;

    return-void
.end method

.method public static final A00(LX/0Arr;LX/0Yr5;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, LX/0Yr5;->A01:LX/0B0c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0B0c;->A03:LX/0MMV;

    invoke-virtual {v0, p0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/0Yr5;->A02:LX/0X4v;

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

.method public static final A01(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "external"

    return-object v0

    :cond_1
    const-string v0, "level_3"

    return-object v0

    :cond_2
    const-string v0, "legacy"

    return-object v0

    :cond_3
    const-string v0, "full"

    return-object v0

    :cond_4
    const/16 v0, 0xb79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Yr5;)Z
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-boolean v0, p0, LX/0Yr5;->A04:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0Yr5;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0Yr5;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0Yr5;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v0, p0, LX/0Yr5;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v2, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A01:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0jIP;

    invoke-direct {v0, p0, v1}, LX/0jIP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0Yr5;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v0, LX/0jIW;

    invoke-direct {v0, p0, v5}, LX/0jIW;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-boolean v6, p0, LX/0Yr5;->A04:Z

    :cond_1
    return v5

    :cond_2
    iget-boolean v0, p0, LX/0Yr5;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0Yr5;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0Yr5;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    iget-object v0, p0, LX/0Yr5;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v2, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A05:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0jIP;

    invoke-direct {v0, p0, v1}, LX/0jIP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0Yr5;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    iget-object v0, v0, Lcom/facebook/smartcapture/camera/DialogTexts;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v0, LX/0jIW;

    invoke-direct {v0, p0, v6}, LX/0jIW;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Yr5;->A0E:LX/003g;

    invoke-virtual {v0, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    return v5
.end method

.method public static final A03(LX/0Yr5;)Z
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    const-string v7, "cameraPreview"

    if-eqz v5, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v4, "texts"

    const-string v1, "fixed_photo_size"

    if-lt v2, v0, :cond_3

    const-class v0, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    const-class v0, Lcom/facebook/smartcapture/camera/DialogTexts;

    invoke-virtual {v5, v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/facebook/smartcapture/camera/DialogTexts;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yr5;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    :cond_0
    iput-object v0, p0, LX/0Yr5;->A0A:Lcom/facebook/smartcapture/camera/DialogTexts;

    if-eqz v2, :cond_2

    new-instance v1, LX/0kZq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kZq;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0Yr5;->A0B:Z

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A02:Z

    :goto_2
    iput-boolean v0, p0, LX/0Yr5;->A06:Z

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, LX/0koI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_4
    iput-object v1, v0, LX/0X4v;->A04:LX/0qLf;

    :cond_5
    invoke-static {p0}, LX/0Yr5;->A02(LX/0Yr5;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v4, p0, LX/0Yr5;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_6

    return v3

    :cond_6
    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v3}, LX/0X4v;->setInitialCameraFacing(I)V

    iget-object v2, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v2, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iput-boolean v3, v2, LX/0X4v;->A09:Z

    sget-object v1, LX/0CIi;->A03:LX/0CIi;

    iput-object v1, v2, LX/0X4v;->A02:LX/0CIi;

    iget-boolean v0, p0, LX/0Yr5;->A0D:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0Yr5;->A0C:Z

    if-nez v0, :cond_9

    sget-object v1, LX/0CIi;->A02:LX/0CIi;

    :cond_9
    iput-object v1, v2, LX/0X4v;->A03:LX/0CIi;

    iget-boolean v0, p0, LX/0Yr5;->A0C:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2, v6}, LX/0X4v;->setKeepCpuFramesDuringRecording(Z)V

    :cond_a
    iget-object v1, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v1, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/0kt7;

    invoke-direct {v0, p0, v6}, LX/0kt7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0X4v;->setOnInitialisedListener(LX/0PxX;)V

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v3}, LX/0X4v;->setDoubleTapToZoomEnabled(Z)V

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iput-boolean v3, v0, LX/0X4v;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Yr5;->A00:J

    return v3

    :cond_e
    return v6
.end method


# virtual methods
.method public final AO2(Lcom/facebook/smartcapture/camera/DialogTexts;Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;)V
    .locals 2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fixed_photo_size"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "texts"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public final AmZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Yr5;->A0D:Z

    return-void
.end method

.method public final BgO()Ljava/util/Map;
    .locals 10

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    iget-boolean v0, p0, LX/0Yr5;->A07:Z

    if-eqz v0, :cond_6

    const-string v1, "camera2"

    :goto_0
    const-string v0, "camera_api"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Yr5;->A0C:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keep_cpu_frames"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Yr5;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fixed_sizes"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Yr5;->A01:LX/0B0c;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0B0c;->A02:LX/0MMU;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MMU;->A17:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Yr5;->A01(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hardware_level"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v3, "x"

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/0B0c;->A03:LX/0MMV;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0Rv3;->A0d(LX/0MMV;)LX/0Avz;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Avz;->A02:I

    iget v1, v1, LX/0Avz;->A01:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x146

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0MMV;->A0k:LX/0Arr;

    invoke-virtual {v4, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Avz;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0Avz;->A02:I

    iget v1, v1, LX/0Avz;->A01:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "picture_size"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0MMV;->A0z:LX/0Arr;

    invoke-virtual {v4, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Avz;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0Avz;->A02:I

    iget v1, v1, LX/0Avz;->A01:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_size"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, p0, LX/0Yr5;->A09:I

    if-lez v0, :cond_4

    iget v1, p0, LX/0Yr5;->A08:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cpu_frame_size"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-nez v2, :cond_e

    const-string v5, "device_diagnostics_error"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/hardware/camera2/CameraManager;

    if-eqz v2, :cond_d

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    const-string v1, "default"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0e([Ljava/lang/Object;)LX/1aKm;

    move-result-object v1

    const/4 v8, 0x5

    new-instance v0, LX/0T8d;

    invoke-direct {v0, v2, v8}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-virtual {v0}, LX/02dd;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    move-object v3, v2

    :cond_8
    check-cast v3, Landroid/hardware/camera2/CameraCharacteristics;

    if-nez v3, :cond_9

    const-string v0, "no_readable_back_camera"

    invoke-static {v5, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/camera2/params/StreamConfigurationMap;

    new-instance v7, LX/02ke;

    invoke-direct {v7}, LX/02ke;-><init>()V

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "device_hardware_level"

    invoke-static {v0}, LX/0Yr5;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v9, :cond_c

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v9, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v4, "device_preview_sizes"

    new-instance v0, LX/0oMp;

    invoke-direct {v0, v8}, LX/0oMp;-><init>(I)V

    invoke-static {v0, v1}, LX/017v;->A0O(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, ","

    const/16 v1, 0xd

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/16 v0, 0x100

    invoke-virtual {v9, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v4, "device_picture_sizes"

    new-instance v0, LX/0oMp;

    invoke-direct {v0, v8}, LX/0oMp;-><init>(I)V

    invoke-static {v0, v1}, LX/017v;->A0O(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, ","

    const/16 v1, 0xd

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_d
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_3
    invoke-virtual {v6, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_e
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public final Cr8()Landroid/util/Size;
    .locals 3

    sget-object v0, LX/0MMV;->A0k:LX/0Arr;

    invoke-static {v0, p0}, LX/0Yr5;->A00(LX/0Arr;LX/0Yr5;)Ljava/lang/Object;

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

    invoke-static {v0, p0}, LX/0Yr5;->A00(LX/0Arr;LX/0Yr5;)Ljava/lang/Object;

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

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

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

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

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
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Yr5;->A0F:LX/0Gpm;

    sget-object v0, LX/0Yr5;->A0J:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->shouldProcessPreviewFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0LIq;->A0D:[B

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewFrame([B)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0LIq;->A0F:[LX/0vSA;

    if-eqz v1, :cond_0

    iget v11, v3, LX/0LIq;->A02:I

    iget v12, v3, LX/0LIq;->A00:I

    iget v0, v2, LX/0Yr5;->A09:I

    if-ne v11, v0, :cond_2

    iget v0, v2, LX/0Yr5;->A08:I

    if-eq v12, v0, :cond_5

    :cond_2
    iput v11, v2, LX/0Yr5;->A09:I

    iput v12, v2, LX/0Yr5;->A08:I

    iget-object v0, v2, LX/0Yr5;->A02:LX/0X4v;

    const-string v5, "cameraPreview"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, v2, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v11, v12, v3, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewSizeChanged(IIII)V

    :cond_5
    aget-object v0, v1, v9

    iget-object v13, v0, LX/0vSA;->A02:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    aget-object v0, v1, v0

    iget-object v15, v0, LX/0vSA;->A02:Ljava/nio/ByteBuffer;

    if-eqz v15, :cond_0

    const/4 v8, 0x2

    aget-object v0, v1, v8

    iget-object v5, v0, LX/0vSA;->A02:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->acceptsYuv420Planes()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    aget-object v0, v1, v9

    iget v6, v0, LX/0vSA;->A01:I

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    aget-object v0, v1, v7

    iget v3, v0, LX/0vSA;->A01:I

    iget v2, v0, LX/0vSA;->A00:I

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    aget-object v0, v1, v8

    iget v1, v0, LX/0vSA;->A01:I

    iget v0, v0, LX/0vSA;->A00:I

    move-object v9, v4

    move v11, v6

    move v13, v3

    move v14, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewFrameAndroid420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)V

    return-void

    :cond_6
    iget-object v3, v2, LX/0Yr5;->A0H:LX/0gYj;

    invoke-static {v11, v12}, LX/0uQQ;->A00(II)I

    move-result v2

    iget-object v6, v3, LX/0gYj;->A00:[B

    array-length v0, v6

    if-eq v0, v2, :cond_7

    new-array v6, v2, [B

    iput-object v6, v3, LX/0gYj;->A00:[B

    :cond_7
    sget-object v10, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->INSTANCE:Lcom/facebook/smartcapture/camera/NativeYuvConverter;

    aget-object v0, v1, v9

    iget v14, v0, LX/0vSA;->A01:I

    aget-object v0, v1, v7

    iget v3, v0, LX/0vSA;->A01:I

    iget v2, v0, LX/0vSA;->A00:I

    aget-object v0, v1, v8

    iget v1, v0, LX/0vSA;->A01:I

    iget v0, v0, LX/0vSA;->A00:I

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v21, v6

    move/from16 v17, v2

    move-object/from16 v18, v5

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v21}, Lcom/facebook/smartcapture/camera/NativeYuvConverter;->convert(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[B)V

    invoke-virtual {v4, v6}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewFrame([B)V

    return-void
.end method

.method public final H31()V
    .locals 5

    iget-wide v3, p0, LX/0Yr5;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Yr5;->A06:Z

    const-string v3, "cameraPreview"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0, p0}, LX/0QPk;->Gwv(LX/0pUb;)V

    :cond_1
    const/4 v2, 0x0

    iput v2, p0, LX/0Yr5;->A09:I

    iput v2, p0, LX/0Yr5;->A08:I

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0X4v;->A03()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Yr5;->A00:J

    iget-object v1, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iput-boolean v2, v1, LX/0X4v;->A0A:Z

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0X4v;->A02(LX/0X4v;)V

    return-void

    :cond_4
    return-void
.end method

.method public final HBr(Lcom/facebook/smartcapture/docauth/DocAuthManager;)V
    .locals 3

    iget-object v2, p0, LX/0Yr5;->A0F:LX/0Gpm;

    sget-object v1, LX/0Yr5;->A0J:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v1, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    return-void
.end method

.method public final HBy(I)V
    .locals 5

    iget-wide v3, p0, LX/0Yr5;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v1, :cond_0

    invoke-static {}, LX/0S55;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0nRb;

    invoke-direct {v0, p0, p1}, LX/0nRb;-><init>(LX/0Yr5;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final HMM(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0Yr5;->A0C:Z

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0X4v;->setKeepCpuFramesDuringRecording(Z)V

    :cond_0
    return-void
.end method

.method public final HRO(LX/0pNq;)V
    .locals 3

    iget-object v2, p0, LX/0Yr5;->A0G:LX/0Gpm;

    sget-object v1, LX/0Yr5;->A0J:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {p0, p1, v2, v1, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    return-void
.end method

.method public final HRW(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0Yr5;->A02:LX/0X4v;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0S55;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, LX/0kt9;

    invoke-direct {v0, p1}, LX/0kt9;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v0, v1, LX/0X4v;->A07:LX/0pVa;

    return-void
.end method

.method public final HbL(Z)V
    .locals 4

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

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

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-virtual {v1}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0c2T;

    invoke-direct {v0, v1}, LX/0c2T;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    return-void
.end method

.method public final HcH()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Yr5;->A07:Z

    return-void
.end method

.method public final HnN(LX/0hRy;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Yr5;->A03(LX/0Yr5;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Camera not ready."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0hRy;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0hRy;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_2
    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A0M:LX/0Arr;

    invoke-static {v0, v1, v2}, LX/0S55;->A0O(LX/0Arr;LX/0Aru;Z)LX/0Awz;

    move-result-object v2

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0X4v;->A0R:LX/0QPk;

    new-instance v0, LX/0c2h;

    invoke-direct {v0, p0, p1, p2}, LX/0c2h;-><init>(LX/0Yr5;LX/0hRy;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    return-void
.end method

.method public final HoD()V
    .locals 4

    iget-object v3, p0, LX/0Yr5;->A03:LX/0hRy;

    iget-object v2, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v2, :cond_0

    invoke-static {}, LX/0S55;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0c3b;

    invoke-direct {v0, p0, v3, v1}, LX/0c3b;-><init>(LX/0Yr5;LX/0hRy;I)V

    invoke-virtual {v2, v0}, LX/0X4v;->A05(LX/0f0B;)V

    return-void
.end method

.method public final Hq3(LX/0qEf;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/0Yr5;->A03(LX/0Yr5;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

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

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Yr5;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const-string v0, "Camera is disconnected."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qEf;->FTd(Ljava/lang/Exception;)V

    return v5

    :cond_1
    sget-object v2, LX/0MMV;->A0A:LX/0Arr;

    invoke-static {v2, p0}, LX/0Yr5;->A00(LX/0Arr;LX/0Yr5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v1, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v5}, LX/0Rv3;->A1L(LX/0Arr;LX/0Aru;I)V

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-virtual {v1}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0c3b;

    invoke-direct {v0, p0, p1, v1}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/0kpG;

    invoke-direct {v0, p1}, LX/0kpG;-><init>(LX/0qEf;)V

    invoke-virtual {v1, v0}, LX/0X4v;->A07(LX/0qNM;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_5
    return v5
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x611e7402

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-boolean v0, p0, LX/0Yr5;->A07:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0CKy;->A02:LX/0CKy;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "SmartCapture"

    new-instance v1, LX/0X4v;

    invoke-direct {v1, v2, v3, v0}, LX/0X4v;-><init>(Landroid/content/Context;LX/0CKy;Ljava/lang/String;)V

    iput-object v1, p0, LX/0Yr5;->A02:LX/0X4v;

    const v0, 0x1a367796

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 6

    const v0, -0x6a0b5863

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-wide v3, p0, LX/0Yr5;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const v0, -0x60115da8

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Yr5;->A06:Z

    const-string v1, "cameraPreview"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0, p0}, LX/0QPk;->Gwv(LX/0pUb;)V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/0Yr5;->A09:I

    iput v0, p0, LX/0Yr5;->A08:I

    iget-object v0, p0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0X4v;->A03()V

    const v0, 0xbd1418f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x76442a23

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/0Yr5;->A03(LX/0Yr5;)Z

    iget-object v1, p0, LX/0Yr5;->A02:LX/0X4v;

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
    const v0, 0x25840420

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
