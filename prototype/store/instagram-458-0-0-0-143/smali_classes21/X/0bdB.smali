.class public final LX/0bdB;
.super Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tym;

.field public A02:LX/0fHV;

.field public A03:LX/0jEw;


# virtual methods
.method public final copyValue(I)Ljava/lang/String;
    .locals 8

    if-eqz p1, :cond_10

    const/4 v0, 0x1

    if-eq p1, v0, :cond_f

    const/4 v0, 0x5

    if-eq p1, v0, :cond_13

    const/16 v0, 0xe

    if-eq p1, v0, :cond_d

    const/16 v0, 0x10

    if-eq p1, v0, :cond_c

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_b

    const/16 v0, 0x28

    if-eq p1, v0, :cond_a

    const/16 v0, 0x12

    if-eq p1, v0, :cond_9

    const/16 v0, 0x13

    if-eq p1, v0, :cond_8

    const/16 v0, 0x25

    if-eq p1, v0, :cond_7

    const/16 v0, 0x26

    if-eq p1, v0, :cond_6

    packed-switch p1, :pswitch_data_0

    const/4 v7, 0x0

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_11

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_12

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_5

    const/16 v0, 0x20

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x30

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A4Z:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x17e

    :goto_0
    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_0
    return-object v7

    :cond_1
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A4a:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x17d

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A4c:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x17c

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A4b:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x17b

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0bdB;->A02:LX/0fHV;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/0bdB;->A03:LX/0jEw;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_0
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A5G:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x178

    goto :goto_0

    :pswitch_1
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A5H:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x179

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A0Q:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x174

    goto :goto_0

    :pswitch_3
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A5T:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x176

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A5I:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x183

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A5J:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x182

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A5S:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x175

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A0P:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x173

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A4Y:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x17a

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A70:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x181

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A4i:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x177

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v1, v3, LX/07Ub;->A5K:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x17f

    aget-object v0, v2, v0

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_e

    iget-object v1, v3, LX/07Ub;->A5L:LX/0Gpm;

    const/16 v0, 0x180

    invoke-static {v3, v1, v2, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v5

    iget-object v2, p0, LX/0bdB;->A01:LX/0tym;

    const-wide v0, 0x8204f800050bbbL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgEnvironmentVariablesProxy"

    const-string v0, "Cached NS model is version %d but %d is configured; ignoring it until the new model downloads."

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    const/4 v7, 0x0

    return-object v7

    :cond_f
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A4g:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x15b

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A4f:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x15c

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0fHV;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f9k;

    iget-object v0, v0, LX/0f9k;->A00:LX/0iMg;

    iget-object v0, v0, LX/0iMg;->A03:Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;

    iget-object v0, v0, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A01:LX/0fPX;

    iget-object v0, v0, LX/0fPX;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/0jEw;->A01(LX/0jEw;)LX/0hq5;

    move-result-object v0

    iget-object v0, v0, LX/0hq5;->A00:LX/0iMg;

    iget-object v0, v0, LX/0iMg;->A03:Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;

    iget-object v0, v0, Lcom/instagram/rtc/rsys/modeldownload/IgRtcModelDeliveryGate;->A01:LX/0fPX;

    iget-object v0, v0, LX/0fPX;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IgVsrModelManager"

    const-string v0, "VSR model path unavailable"

    goto :goto_3

    :catchall_1
    move-exception v2

    const-string v1, "IgUvqModelManager"

    const-string v0, "UVQ model path unavailable"

    :goto_3
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_11
    iget-object v2, p0, LX/0bdB;->A01:LX/0tym;

    const-wide v0, 0x8312bc000506f0L

    goto :goto_4

    :cond_12
    iget-object v2, p0, LX/0bdB;->A01:LX/0tym;

    const-wide v0, 0x8312bc000006efL

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, p0, LX/0bdB;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "RsysLogs"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s/%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
