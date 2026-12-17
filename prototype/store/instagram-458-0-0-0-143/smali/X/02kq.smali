.class public final LX/02kq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OXs;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/content/res/AssetManager;

.field public final synthetic A03:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

.field public final synthetic A04:Lcom/facebook/mobileconfig/MobileConfigFetcher;

.field public final synthetic A05:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

.field public final synthetic A06:Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

.field public final synthetic A07:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

.field public final synthetic A08:LX/02ko;

.field public final synthetic A09:LX/02km;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/HashMap;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/AssetManager;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;Lcom/facebook/mobileconfig/MobileConfigFetcher;Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;LX/02ko;LX/02km;Ljava/lang/String;Ljava/util/HashMap;IZZ)V
    .locals 0

    .line 0
    iput-object p4, p0, LX/02kq;->A04:Lcom/facebook/mobileconfig/MobileConfigFetcher;

    .line 1
    .line 2
    iput-boolean p13, p0, LX/02kq;->A0C:Z

    .line 3
    .line 4
    iput-object p3, p0, LX/02kq;->A03:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

    .line 5
    .line 6
    iput-object p8, p0, LX/02kq;->A08:LX/02ko;

    .line 7
    .line 8
    iput-object p1, p0, LX/02kq;->A01:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p10, p0, LX/02kq;->A0A:Ljava/lang/String;

    .line 11
    .line 12
    iput p12, p0, LX/02kq;->A00:I

    .line 13
    .line 14
    iput-object p2, p0, LX/02kq;->A02:Landroid/content/res/AssetManager;

    .line 15
    .line 16
    iput-object p6, p0, LX/02kq;->A06:Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    .line 17
    .line 18
    iput-object p11, p0, LX/02kq;->A0B:Ljava/util/HashMap;

    .line 19
    .line 20
    iput-object p5, p0, LX/02kq;->A05:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 21
    .line 22
    iput-object p9, p0, LX/02kq;->A09:LX/02km;

    .line 23
    .line 24
    iput-boolean p14, p0, LX/02kq;->A0D:Z

    .line 25
    .line 26
    iput-object p7, p0, LX/02kq;->A07:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final AaL(Ljava/io/File;Ljava/lang/String;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;
    .locals 26

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-object v3, v9, LX/02kq;->A04:Lcom/facebook/mobileconfig/MobileConfigFetcher;

    .line 3
    .line 4
    iget-boolean v2, v9, LX/02kq;->A0C:Z

    .line 5
    .line 6
    iget-object v1, v9, LX/02kq;->A03:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

    .line 7
    .line 8
    iget-object v0, v9, LX/02kq;->A08:LX/02ko;

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    new-instance v10, Lcom/facebook/mobileconfig/MobileConfigUsingPureJavaDependencies;

    .line 12
    .line 13
    move-object v12, v3

    .line 14
    move v13, v2

    .line 15
    move-object v14, v1

    .line 16
    move-object v15, v0

    .line 17
    move-object/from16 v16, v11

    .line 18
    .line 19
    invoke-direct/range {v10 .. v16}, Lcom/facebook/mobileconfig/MobileConfigUsingPureJavaDependencies;-><init>(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/mobileconfig/MobileConfigFetcher;ZLcom/facebook/mobileconfig/MobileConfigCxxLogger;Lcom/facebook/mobileconfig/MobileConfigCxxPerfLogger;Lcom/facebook/mobileconfig/MobileConfigExposureHandler;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v9, LX/02kq;->A01:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    iget-object v13, v9, LX/02kq;->A0A:Ljava/lang/String;

    .line 29
    .line 30
    iget v15, v9, LX/02kq;->A00:I

    .line 31
    .line 32
    iget-object v8, v9, LX/02kq;->A02:Landroid/content/res/AssetManager;

    .line 33
    .line 34
    iget-object v7, v9, LX/02kq;->A06:Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    .line 35
    .line 36
    iget-object v6, v9, LX/02kq;->A0B:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v5, v9, LX/02kq;->A05:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 39
    .line 40
    iget-object v4, v9, LX/02kq;->A09:LX/02km;

    .line 41
    .line 42
    sget-object v3, LX/02nf;->A02:LX/02ng;

    .line 43
    .line 44
    invoke-virtual {v3}, LX/02ng;->A00()LX/02nf;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 49
    .line 50
    iget-boolean v1, v9, LX/02kq;->A0D:Z

    .line 51
    .line 52
    iget-object v0, v9, LX/02kq;->A07:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    .line 53
    .line 54
    const-string v16, ""

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    move-object/from16 v11, p1

    .line 59
    .line 60
    move-object/from16 v14, p2

    .line 61
    .line 62
    move/from16 v24, v1

    .line 63
    .line 64
    move-object/from16 v25, v0

    .line 65
    .line 66
    move-object/from16 v21, v5

    .line 67
    .line 68
    move-object/from16 v22, v4

    .line 69
    .line 70
    move-object/from16 v23, v2

    .line 71
    .line 72
    move-object/from16 v19, v7

    .line 73
    .line 74
    move-object/from16 v20, v6

    .line 75
    .line 76
    move-object/from16 v17, v8

    .line 77
    .line 78
    invoke-virtual/range {v10 .. v25}, Lcom/facebook/mobileconfig/MobileConfigUsingPureJavaDependencies;->createManager(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/res/AssetManager;ZLcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;Ljava/util/Map;Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;LX/02km;Ljava/util/concurrent/ScheduledExecutorService;ZLcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, LX/02ng;->A00()LX/02nf;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v4, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 90
    .line 91
    new-instance v3, LX/02sw;

    .line 92
    .line 93
    invoke-direct {v3, v5}, LX/02sw;-><init>(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v1, 0x0

    .line 97
    .line 98
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 99
    .line 100
    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 101
    .line 102
    .line 103
    return-object v5
.end method
