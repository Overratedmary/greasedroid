.class public final LX/0dXW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0dXW;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;I)LX/0dXW;
    .locals 1

    new-instance v0, LX/0dXW;

    invoke-direct {v0, p1}, LX/0dXW;-><init>(I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0dXW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :pswitch_1
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    return-object v4

    :pswitch_2
    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    new-instance v4, LX/0gPx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0gPx;->A00:Landroidx/compose/runtime/MutableState;

    return-object v4

    :pswitch_3
    const-string v1, ""

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    new-instance v4, LX/00kA;

    invoke-direct {v4}, LX/00kA;-><init>()V

    return-object v4

    :pswitch_6
    const-string v2, ""

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/00IE;

    invoke-direct {v1, v2, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    sget-object v1, LX/071B;->A05:LX/071B;

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    const v0, 0xe9c759c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v4

    return-object v4

    :pswitch_9
    const v0, 0x70c65b13

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v4

    return-object v4

    :pswitch_a
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    new-instance v2, LX/03Zu;

    invoke-direct {v2}, LX/03Zu;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06i7;->A08(I)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, LX/06i7;->A0B(J)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v0}, LX/06i7;->A01(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/06i7;->A04(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06i7;->A06(F)V

    invoke-virtual {v2}, LX/06i7;->A00()LX/03Zv;

    move-result-object v4

    return-object v4

    :pswitch_c
    sget-object v1, LX/0gSq;->A05:LX/0gSq;

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    return-object v4

    :pswitch_e
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_f
    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v4

    return-object v4

    :pswitch_10
    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->clientConfig()Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->assetFetchDeadlineMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_11
    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->clientConfig()Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    move-result-object v4

    return-object v4

    :pswitch_12
    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v1

    sget-object v0, LX/0XJg;->A01:LX/0XJg;

    new-instance v4, LX/0YcC;

    invoke-direct {v4, v1, v2}, LX/0YcC;-><init>(J)V

    return-object v4

    :pswitch_13
    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v1

    sget-object v0, LX/0XJg;->A01:LX/0XJg;

    new-instance v4, LX/0YcC;

    invoke-direct {v4, v1, v2}, LX/0YcC;-><init>(J)V

    return-object v4

    :pswitch_14
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/00kA;

    invoke-direct {v4, v0}, LX/00ju;-><init>(Ljava/lang/Object;)V

    return-object v4

    :pswitch_15
    sget-object v1, LX/01tB;->A00:LX/01tB;

    sget-object v0, LX/0uhx;->A00:LX/06Vx;

    goto :goto_0

    :pswitch_16
    sget-object v1, LX/01tB;->A00:LX/01tB;

    sget-object v0, LX/0uhx;->A01:LX/06Vx;

    goto :goto_0

    :pswitch_17
    sget-object v1, LX/01tB;->A00:LX/01tB;

    sget-object v0, LX/0eRd;->A00:LX/06Vx;

    goto :goto_0

    :pswitch_18
    sget-object v1, LX/01tB;->A00:LX/01tB;

    sget-object v0, LX/0eRe;->A00:LX/06Vx;

    goto :goto_0

    :pswitch_19
    sget-object v1, LX/01tB;->A00:LX/01tB;

    sget-object v0, LX/0eRe;->A01:LX/06Vx;

    goto :goto_0

    :pswitch_1a
    sget-object v1, LX/01tB;->A00:LX/01tB;

    sget-object v0, LX/0eRe;->A02:LX/06Vx;

    goto :goto_0

    :pswitch_1b
    sget-object v1, LX/01tB;->A00:LX/01tB;

    sget-object v0, LX/0eRe;->A03:LX/06Vx;

    :goto_0
    invoke-virtual {v1, v0}, LX/01tB;->A05(LX/06Vx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1c
    sget-object v0, LX/06lr;->A02:LX/06ls;

    invoke-virtual {v0}, LX/06ls;->A00()LX/06lr;

    move-result-object v0

    invoke-virtual {v0}, LX/06lr;->Gnw()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_1d
    invoke-static {}, LX/06jr;->A01()LX/06jt;

    move-result-object v0

    invoke-virtual {v0}, LX/06jt;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1e
    invoke-static {}, LX/06jr;->A01()LX/06jt;

    move-result-object v0

    iget-object v2, v0, LX/06jt;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v0, LX/06jt;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1f
    const/16 v0, 0x3b

    new-instance v3, LX/0dXW;

    invoke-direct {v3, v0}, LX/0dXW;-><init>(I)V

    const/16 v0, 0x3c

    new-instance v2, LX/0dXW;

    invoke-direct {v2, v0}, LX/0dXW;-><init>(I)V

    const/16 v1, 0x3d

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    new-instance v4, LX/0voA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0voA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0voA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0voA;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_20
    const/4 v1, 0x0

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v4

    :pswitch_21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v4

    :pswitch_22
    sget-object v1, LX/0FgM;->A02:LX/0FgM;

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v4

    :pswitch_23
    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v4

    :pswitch_24
    const/4 v0, 0x0

    new-instance v4, LX/0GTi;

    invoke-direct {v4, v0}, LX/0GTi;-><init>(LX/1aA8;)V

    return-object v4

    :pswitch_25
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v1

    sget-object v0, LX/0kco;->A00:LX/0kco;

    new-instance v4, LX/0fBo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0fBo;->A02:LX/1aA8;

    iput-object v0, v4, LX/0fBo;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_26
    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v4

    return-object v4

    :pswitch_27
    sget-object v0, LX/0FWC;->A06:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const v0, 0x41889a47

    const v6, 0x3ffe4c30    # 1.9867f

    invoke-virtual {v4, v0, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const v9, 0x41401542

    const v10, 0x4094b9cb

    const v5, 0x416edd64

    const v7, 0x41545456

    const v8, 0x4036dae4

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v9, 0x413ff362

    const v10, 0x409519b9

    const v5, 0x414009ea

    const v6, 0x4094d9e8

    const v7, 0x413ffeb0    # 11.99968f

    const v8, 0x4094f99c

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v9, 0x413fc971

    const v10, 0x4094a42b

    const v5, 0x413fe56b

    const v6, 0x4094f291

    const v7, 0x413fd77e

    const v8, 0x4094cb7d

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v9, 0x40dd96fb

    const v8, 0x3ffe4bdc

    const v5, 0x412b54d4    # 10.70821f

    const v6, 0x4036cccd

    const v7, 0x4110d6ac

    move v10, v8

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v7, 0x3f000000    # 0.5f

    const v10, 0x410f398c

    const v5, 0x40587454

    const v6, 0x3ffe4c30    # 1.9867f

    const v8, 0x40a38e37

    move v9, v7

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v9, 0x40b27896

    const v10, 0x4187080c

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x4147734d

    const v7, 0x404530be    # 3.0811f

    const v8, 0x416b5902

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v9, 0x40cf9874    # 6.48736f

    const v10, 0x418d685e

    const v5, 0x40bc2047

    const v6, 0x41892128

    const v7, 0x40c5e11e

    const v8, 0x418b3fac

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v2, 0x40f26d09

    const v1, 0x419531f9

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const v9, 0x41337ebb

    const v10, 0x41ae421c

    const v5, 0x411b0093

    const v6, 0x41a4511f

    const v7, 0x412b9840

    const v8, 0x41abb304

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const v8, 0x41b01b42

    const v5, 0x41374c8e

    const v6, 0x41af7d86

    const v7, 0x413ba64c

    move v10, v8

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v9, 0x414c8126

    const v10, 0x41ae422c

    const v5, 0x414459b4

    const v6, 0x41b01b42

    const v7, 0x4148b348

    const v8, 0x41af7d90

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v9, 0x41844be6

    const v10, 0x419461ef

    const v5, 0x415411b2

    const v6, 0x41abcee9

    const v7, 0x4161da27

    const v8, 0x41a5b232

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v2, 0x418c1f46

    const v1, 0x418d63fc

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const v9, 0x4193ae9d

    const v10, 0x4186c6e7

    const v5, 0x418ea1b6

    const v6, 0x418b2882

    const v7, 0x41912b80

    const v8, 0x4188f4dc

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v7, 0x41bc0000    # 23.5f

    const v10, 0x410f3997

    const v5, 0x41a780ec

    const v6, 0x416b28e1

    const v8, 0x41479840

    move v9, v7

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v10, 0x3ffe4c83

    const v8, 0x40a38e4c

    const v9, 0x41a4f17b

    move-object v6, v4

    move v11, v0

    move v12, v10

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    return-object v4

    :pswitch_28
    const-string v0, "M136.991 0.000976562C160.174 -0.144926 174.678 25.0386 162.937 45.0361L111.594 132.482C94.7982 161.086 51.5471 153.549 45.3915 120.963L39.6122 90.3672C39.1574 87.9593 37.8975 85.7786 36.0419 84.1826L12.5429 63.9717C-12.4427 42.4825 2.29758 0.276626 35.6386 0.000976562L35.6698 0H136.991V0.000976562ZM35.3222 15.1982C16.7048 15.7291 7.91333 39.9532 22.4482 52.4541L45.9472 72.666C46.0437 72.7491 46.1391 72.8336 46.2343 72.918L90.3144 47.4512C93.9463 45.3532 98.592 46.5967 100.69 50.2285C102.789 53.8605 101.545 58.5059 97.913 60.6045L54.1659 85.8789C54.3079 86.4295 54.4319 86.9863 54.538 87.5479L60.3173 118.143C63.8698 136.95 88.8123 141.282 98.495 124.791L149.839 37.3447C155.625 27.4879 148.456 15.0968 137.055 15.1904H35.7646L35.3222 15.1982Z"

    invoke-static {v0}, LX/04EP;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v4

    return-object v4

    :pswitch_29
    const-string v0, "M197.81,128.39c-0.35,-40.33 -22.21,-64.63 -59.14,-64.63 -24.65,0 -45.38,11.15 -56.27,28.92l23.87,16.64c6.18,-9.76 14.72,-17.86 30.4,-17.86 17.68,0 26.83,9.84 29.44,28.13 -8.54,-1.31 -17.07,-2 -25.87,-2 -47.73,0 -70.2,21.6 -70.2,50.17s22.47,46.16 55.57,46.16c36.32,0 58.01,-24.48 66.89,-54.79 9.23,4.18 15.59,13.94 15.59,28.57 0,39.2 -45.21,60.54 -83.53,60.54 -56.53,0 -93.46,-37.11 -93.46,-97.47 0,-73.95 48.86,-121.33 114.54,-121.33 44.07,0 65.85,19.34 80.66,45.29l24.39,-17.07C234.56,24.04 198.59,0 144.59,0 58.53,0 0,61.06 0,149.64c0,81 57.31,128.04 125.6,128.04 56.44,0 113.49,-32.92 113.49,-89.28 0,-29.44 -16.9,-48.95 -41.29,-60.01ZM124.56,184.57c-12.46,0 -23.43,-5.92 -23.43,-16.81 0,-17.16 21.08,-22.39 41.72,-22.39 7.84,0 15.5,0.52 22.3,2 -4.88,22.3 -19.34,37.19 -40.59,37.19Z"

    invoke-static {v0}, LX/04EP;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v4

    return-object v4

    :pswitch_2a
    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->clientConfig()Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    move-result-object v0

    iget v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogPageSizeMax:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_2b
    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    return-object v4

    :pswitch_2c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v4

    :pswitch_2d
    sget-object v1, LX/0mhL;->A05:LX/0mhL;

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v4

    :pswitch_2e
    sget-object v4, LX/0uoP;->A04:LX/01yc;

    return-object v4

    :pswitch_2f
    sget-object v4, LX/0uoP;->A03:LX/01yc;

    return-object v4

    :pswitch_30
    const/16 v0, 0x12

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    return-object v4

    :pswitch_31
    const/16 v1, 0x98

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    new-instance v4, LX/0WRl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0WRl;->A00:Lkotlin/jvm/functions/Function0;

    return-object v4

    :pswitch_32
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_33
    const v1, 0xdc93ff5

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v4

    return-object v4

    :pswitch_34
    invoke-static {}, LX/0XKn;->A00()LX/01uq;

    move-result-object v4

    return-object v4

    :pswitch_35
    invoke-static {}, LX/0XKn;->A00()LX/01uq;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0onr;

    invoke-direct {v1, v0}, LX/0onr;-><init>(LX/0NAF;)V

    sget-object v0, LX/0NZ3;->A00:LX/0NZ3;

    const/4 v3, 0x1

    new-instance v4, LX/0oN2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0oN2;->A05:LX/1aA8;

    iput-object v1, v4, LX/0oN2;->A04:LX/01yc;

    iput-object v0, v4, LX/0oN2;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0oN2;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v4, LX/0oN2;->A00:Ljava/util/ArrayDeque;

    const/high16 v2, 0x3f400000    # 0.75f

    const/16 v1, 0x10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v4, LX/0oN2;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_36
    new-instance v2, LX/03Zu;

    invoke-direct {v2}, LX/03Zu;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06i7;->A08(I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, LX/06i7;->A0B(J)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v0}, LX/06i7;->A04(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/06i7;->A01(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06i7;->A06(F)V

    invoke-virtual {v2}, LX/06i7;->A00()LX/03Zv;

    move-result-object v4

    return-object v4

    :pswitch_37
    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v1

    sget-object v0, LX/0XJg;->A01:LX/0XJg;

    new-instance v4, LX/0YcC;

    invoke-direct {v4, v1, v2}, LX/0YcC;-><init>(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_5
        :pswitch_5
        :pswitch_14
        :pswitch_14
        :pswitch_5
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_1
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_a
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_20
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_24
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_3
        :pswitch_20
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_e
        :pswitch_3
        :pswitch_20
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_23
        :pswitch_20
        :pswitch_0
        :pswitch_3
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_3
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_36
        :pswitch_37
        :pswitch_3
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
