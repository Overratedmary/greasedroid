.class public abstract Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final toStatusIndicatorState(LX/0OhZ;)LX/0iCW;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result p0

    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p0, v0, :cond_2

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    if-eq p0, v0, :cond_2

    .line 268435465
    .line 268435466
    const/4 v0, 0x3

    .line 268435467
    if-eq p0, v0, :cond_2

    .line 268435468
    .line 268435469
    const/4 v0, 0x4

    .line 268435470
    if-eq p0, v0, :cond_1

    .line 268435471
    .line 268435472
    const/4 v0, 0x5

    .line 268435473
    if-eq p0, v0, :cond_0

    .line 268435474
    .line 268435475
    const/4 v0, 0x6

    .line 268435476
    if-eq p0, v0, :cond_0

    .line 268435477
    .line 268435478
    const/4 v0, 0x0

    .line 268435479
    return-object v0

    .line 268435480
    :cond_0
    sget-object v0, LX/0eYv;->A00:LX/0eYv;

    .line 268435481
    .line 268435482
    return-object v0

    .line 268435483
    :cond_1
    sget-object v0, LX/0eYw;->A00:LX/0eYw;

    .line 268435484
    .line 268435485
    return-object v0

    .line 268435486
    :cond_2
    sget-object v0, LX/0QrD;->A00:LX/0QrD;

    .line 268435487
    .line 268435488
    return-object v0
.end method

.method public static final toStatusIndicatorState(LX/0eTQ;)LX/0iCW;
    .locals 1

    .line 1075962048
    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    .line 1075962049
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    .line 1075962050
    return-object v0

    .line 1075962051
    :cond_0
    sget-object v0, LX/0eYx;->A00:LX/0eYx;

    return-object v0

    .line 1075962052
    :cond_1
    sget-object v0, LX/0eZi;->A00:LX/0eZi;

    return-object v0
.end method

.method public static final toStatusIndicatorState(LX/0eTk;)LX/0iCW;
    .locals 1

    .line 1344397509
    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    .line 1344397510
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    .line 1344397511
    return-object v0

    .line 1344397512
    :cond_0
    sget-object v0, LX/0Qqx;->A00:LX/0Qqx;

    return-object v0

    .line 1344397513
    :cond_1
    sget-object v0, LX/0Qr9;->A00:LX/0Qr9;

    return-object v0
.end method

.method public static final toStatusIndicatorState(LX/0f9a;)LX/0iCW;
    .locals 1

    .line 1612832970
    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    .line 1612832971
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    .line 1612832972
    return-object v0

    .line 1612832973
    :cond_0
    sget-object v0, LX/0eqH;->A00:LX/0eqH;

    return-object v0

    .line 1612832974
    :cond_1
    sget-object v0, LX/0QrC;->A00:LX/0QrC;

    return-object v0
.end method

.method public static final toStatusIndicatorState(LX/0fPa;Ljava/lang/Long;)LX/0iCW;
    .locals 2

    .line 536870912
    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    .line 536870913
    .line 536870914
    .line 536870915
    move-result p0

    .line 536870916
    const/4 v1, 0x0

    .line 536870917
    const/4 v0, 0x1

    .line 536870918
    if-eq p0, v0, :cond_5

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    if-eq p0, v0, :cond_3

    .line 536870922
    .line 536870923
    const/4 v0, 0x3

    .line 536870924
    if-eq p0, v0, :cond_1

    .line 536870925
    .line 536870926
    const/4 v0, 0x4

    .line 536870927
    if-eq p0, v0, :cond_0

    .line 536870928
    .line 536870929
    return-object v1

    .line 536870930
    :cond_0
    sget-object v0, LX/0es5;->A00:LX/0es5;

    .line 536870931
    .line 536870932
    return-object v0

    .line 536870933
    :cond_1
    if-nez p1, :cond_2

    .line 536870934
    .line 536870935
    const-wide/16 v1, 0x14

    .line 536870936
    .line 536870937
    :goto_0
    new-instance v0, LX/0eYR;

    .line 536870938
    .line 536870939
    invoke-direct {v0, v1, p0}, LX/0eYR;-><init>(J)V

    .line 536870940
    .line 536870941
    .line 536870942
    return-object v0

    .line 536870943
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-wide v1

    .line 536870947
    goto :goto_0

    .line 536870948
    :cond_3
    if-nez p1, :cond_4

    .line 536870949
    .line 536870950
    const-wide/16 v1, 0x3c

    .line 536870951
    .line 536870952
    :goto_1
    new-instance v0, LX/0Qr8;

    .line 536870953
    .line 536870954
    invoke-direct {v0, v1, p0}, LX/0Qr8;-><init>(J)V

    .line 536870955
    .line 536870956
    .line 536870957
    return-object v0

    .line 536870958
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 536870959
    .line 536870960
    .line 536870961
    move-result-wide v1

    .line 536870962
    goto :goto_1

    .line 536870963
    :cond_5
    if-nez p1, :cond_6

    .line 536870964
    .line 536870965
    const-wide/16 v1, 0x64

    .line 536870966
    .line 536870967
    :goto_2
    new-instance v0, LX/02KI;

    .line 536870968
    .line 536870969
    invoke-direct {v0, v1, p0}, LX/02KI;-><init>(J)V

    .line 536870970
    .line 536870971
    .line 536870972
    return-object v0

    .line 536870973
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 536870974
    .line 536870975
    .line 536870976
    move-result-wide v1

    .line 536870977
    goto :goto_2
.end method

.method public static final toStatusIndicatorState(LX/0fQb;)LX/0iCW;
    .locals 1

    .line 805306368
    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    .line 805306369
    .line 805306370
    .line 805306371
    move-result p0

    .line 805306372
    const/4 v0, 0x3

    .line 805306373
    if-eq p0, v0, :cond_0

    .line 805306374
    .line 805306375
    const/4 v0, 0x4

    .line 805306376
    if-eq p0, v0, :cond_0

    .line 805306377
    .line 805306378
    sget-object v0, LX/0MxN;->A00:LX/0MxN;

    .line 805306379
    .line 805306380
    return-object v0

    .line 805306381
    :cond_0
    sget-object v0, LX/0Qr6;->A00:LX/0Qr6;

    .line 805306382
    .line 805306383
    return-object v0
.end method

.method public static final toStatusIndicatorState(LX/0fQc;)LX/0iCW;
    .locals 4

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "DevicePeakPowerState "

    invoke-static {p0, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " converted to StatusIndicatorState: "

    invoke-static {v3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceStateConversion"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    sget-object v3, LX/0es5;->A00:LX/0es5;

    goto :goto_0
.end method

.method public static synthetic toStatusIndicatorState$default(LX/0fPa;Ljava/lang/Long;ILjava/lang/Object;)LX/0iCW;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/uiextension/DeviceStateConversionKt;->toStatusIndicatorState(LX/0fPa;Ljava/lang/Long;)LX/0iCW;

    move-result-object v0

    return-object v0
.end method
