.class public final Lcom/facebook/secure/usdid/signing/UsdidBoundServiceSignerImpl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/062z;LX/02NN;Ljava/lang/String;LX/0NAF;JJ)Ljava/lang/Object;
    .locals 25

    move-wide/from16 v4, p6

    move-wide/from16 v2, p8

    move-object/from16 v14, p3

    move-object/from16 v9, p4

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    const-string v18, "Bound service sign returned null from "

    const-string v17, "Error calling bound service sign on "

    move-object/from16 v12, p5

    instance-of v1, v12, LX/0N4o;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v11, v12

    check-cast v11, LX/0N4o;

    iget v10, v11, LX/0N4o;->A00:I

    const/high16 v8, -0x80000000

    and-int v1, v10, v8

    if-eqz v1, :cond_0

    sub-int/2addr v10, v8

    iput v10, v11, LX/0N4o;->A00:I

    :goto_0
    iget-object v13, v11, LX/0N4o;->A08:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0N4o;->A00:I

    const/16 v16, 0x2

    const/4 v10, 0x1

    const-string v8, "UsdidBoundServiceSignerImpl"

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0N4o;

    invoke-direct {v11, v0, v12}, LX/0N4o;-><init>(Lcom/facebook/secure/usdid/signing/UsdidBoundServiceSignerImpl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v1, v11, LX/0N4o;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/content/ServiceConnection;

    iget-object v9, v11, LX/0N4o;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v11, LX/0N4o;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    goto/16 :goto_3

    :cond_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v23, 0x0

    new-instance v1, LX/0NO5;

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move/from16 v24, v16

    invoke-direct/range {v19 .. v24}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v6, v11, LX/0N4o;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/0N4o;->A04:Ljava/lang/Object;

    iput-object v9, v11, LX/0N4o;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/0N4o;->A06:Ljava/lang/Object;

    iput-wide v4, v11, LX/0N4o;->A01:J

    iput-wide v2, v11, LX/0N4o;->A02:J

    iput v10, v11, LX/0N4o;->A00:I

    invoke-static {v11, v1, v4, v5}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_4

    return-object v12

    :cond_3
    iget-wide v2, v11, LX/0N4o;->A02:J

    iget-wide v4, v11, LX/0N4o;->A01:J

    iget-object v14, v11, LX/0N4o;->A06:Ljava/lang/Object;

    iget-object v9, v11, LX/0N4o;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v11, LX/0N4o;->A04:Ljava/lang/Object;

    iget-object v6, v11, LX/0N4o;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LX/017L;

    if-eqz v13, :cond_9

    iget-object v15, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/os/IBinder;

    iget-object v1, v13, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/ServiceConnection;

    if-nez v15, :cond_5

    const/4 v13, 0x0

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :try_start_0
    const/16 v0, 0xbf

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v13

    if-eqz v13, :cond_6

    instance-of v0, v13, Lcom/facebook/secure/usdid/signing/aidl/ICrossSigningService;

    if-eqz v0, :cond_6

    check-cast v13, Lcom/facebook/secure/usdid/signing/aidl/ICrossSigningService;

    goto :goto_1

    :cond_6
    new-instance v13, Lcom/facebook/secure/usdid/signing/aidl/ICrossSigningService$Stub$Proxy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const v0, 0x603a6d2d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    iput-object v15, v13, Lcom/facebook/secure/usdid/signing/aidl/ICrossSigningService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v15, -0x82b58e3

    invoke-static {v15, v0}, LX/05Iy;->A0A(II)V

    goto :goto_1

    :goto_2
    invoke-static {v7, v13, v0, v10}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v7

    iput-object v6, v11, LX/0N4o;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0N4o;->A04:Ljava/lang/Object;

    iput-object v9, v11, LX/0N4o;->A05:Ljava/lang/Object;

    iput-object v14, v11, LX/0N4o;->A06:Ljava/lang/Object;

    iput-object v1, v11, LX/0N4o;->A07:Ljava/lang/Object;

    iput-wide v4, v11, LX/0N4o;->A01:J

    iput-wide v2, v11, LX/0N4o;->A02:J

    move/from16 v0, v16

    iput v0, v11, LX/0N4o;->A00:I

    invoke-static {v11, v7, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_7

    return-object v12

    :goto_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_8

    move-object/from16 v0, v18

    invoke-static {v0, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/062z;->A0A:LX/062z;

    invoke-static {v13}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/062z;->A00(Lorg/json/JSONObject;)LX/062z;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v12

    :catch_1
    move-exception v2

    :try_start_2
    move-object/from16 v0, v17

    invoke-static {v0, v9, v8, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    invoke-virtual {v6, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v6, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    throw v0

    :catch_3
    :cond_9
    :goto_5
    const/4 v0, 0x0

    return-object v0
.end method
