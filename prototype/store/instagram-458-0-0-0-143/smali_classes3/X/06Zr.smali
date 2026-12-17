.class public final LX/06Zr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06Zu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BVc()Landroid/util/SparseArray;
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final Das(Landroid/content/Context;)[LX/06Yg;
    .locals 32

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v8, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    new-instance v9, LX/06b4;

    invoke-direct {v9}, LX/06b4;-><init>()V

    sget-object v10, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A01:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v11, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v12, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v13, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A04:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v14, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A05:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v15, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A06:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v16, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A08:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    new-instance v17, Lcom/facebook/profilo/provider/api/ExternalApiProvider;

    invoke-direct/range {v17 .. v17}, Lcom/facebook/profilo/provider/api/ExternalApiProvider;-><init>()V

    new-instance v18, Lcom/facebook/profilo/provider/threadmetadata/ThreadMetadataProvider;

    invoke-direct/range {v18 .. v18}, Lcom/facebook/profilo/provider/threadmetadata/ThreadMetadataProvider;-><init>()V

    sget-object v19, LX/06c3;->A01:LX/06c3;

    new-instance v20, LX/06bH;

    invoke-direct/range {v20 .. v20}, LX/06Yg;-><init>()V

    new-instance v6, Lcom/facebook/profilo/provider/stacktrace/StackFrameThread;

    invoke-direct {v6, v0}, Lcom/facebook/profilo/provider/stacktrace/StackFrameThread;-><init>(Landroid/content/Context;)V

    new-instance v22, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;

    invoke-direct/range {v22 .. v22}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;-><init>()V

    new-instance v23, LX/06c7;

    invoke-direct/range {v23 .. v23}, LX/06c7;-><init>()V

    new-instance v24, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;

    invoke-direct/range {v24 .. v24}, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;-><init>()V

    new-instance v25, Lcom/facebook/profilo/provider/libcio/LibcIOProvider;

    invoke-direct/range {v25 .. v25}, Lcom/facebook/profilo/provider/libcio/LibcIOProvider;-><init>()V

    const/4 v1, 0x0

    new-instance v2, LX/06c8;

    invoke-direct {v2, v1, v1}, LX/06Yg;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object v0, v2, LX/06c8;->A00:Landroid/content/Context;

    new-instance v5, LX/06c5;

    invoke-direct {v5, v0}, LX/06c5;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;

    invoke-direct {v4, v0}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/facebook/profilo/provider/aslsession/AslSessionIdProvider;

    invoke-direct {v3, v1, v1}, LX/06Yg;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v1, LX/06c2;

    invoke-direct {v1, v0}, LX/06c2;-><init>(Landroid/content/Context;)V

    new-instance v31, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;

    invoke-direct/range {v31 .. v31}, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;-><init>()V

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v21, v6

    filled-new-array/range {v7 .. v31}, [LX/06Yg;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Gku()V
    .locals 0

    return-void
.end method
