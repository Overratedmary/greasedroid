.class public final LX/0jNx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A7k;


# static fields
.field public static final A07:LX/0jDt;

.field public static final A08:LX/0jDt;

.field public static final A09:LX/18yy;

.field public static final A0A:LX/0jDt;


# instance fields
.field public final A00:LX/00At;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/03kO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDt;->A02(Ljava/lang/Integer;)LX/0jDt;

    move-result-object v0

    sput-object v0, LX/0jNx;->A0A:LX/0jDt;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDt;->A02(Ljava/lang/Integer;)LX/0jDt;

    move-result-object v0

    sput-object v0, LX/0jNx;->A07:LX/0jDt;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDt;->A02(Ljava/lang/Integer;)LX/0jDt;

    move-result-object v0

    sput-object v0, LX/0jNx;->A08:LX/0jDt;

    sget-object v0, LX/0jNt;->A00:LX/0jNt;

    sput-object v0, LX/0jNx;->A09:LX/18yy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03kO;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/00A0;->A00:LX/00A0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jNx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0jNx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0jNx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0jNx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0jNx;->A01:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/0jNx;->A06:LX/03kO;

    iput-object v0, p0, LX/0jNx;->A00:LX/00At;

    return-void
.end method


# virtual methods
.method public final A9M(LX/0wxy;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const/4 v13, 0x1

    iget-object v0, p0, LX/0jNx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    sget-object v0, LX/0jNx;->A07:LX/0jDt;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0jNx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TTW;

    new-instance v1, LX/0nsR;

    invoke-direct {v1, p0, p1, v2, v3}, LX/0nsR;-><init>(LX/0jNx;LX/0wxy;LX/0TTW;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0jNx;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0AUD;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p1, LX/0wxy;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v5, 0x42200000    # 40.0f

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/high16 v5, 0x447a0000    # 1000.0f

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/high16 v5, 0x437a0000    # 250.0f

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p1, LX/0wxy;->A02:Ljava/lang/Double;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    :goto_1
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget-wide v9, p1, LX/0wxy;->A00:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_2
    iget-wide v11, p1, LX/0wxy;->A01:J

    new-instance v4, LX/0TT8;

    invoke-direct/range {v4 .. v13}, LX/0TT8;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;FJJZ)V

    const-string v1, "IgBloksDeviceLocationDataModule"

    iget-object v0, p0, LX/0jNx;->A06:LX/03kO;

    invoke-virtual {v2, v4, v1, v0}, LX/0TTW;->A04(LX/0TT8;Ljava/lang/String;LX/03kO;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    move v3, v5

    goto :goto_1
.end method

.method public final DQn()LX/0jDt;
    .locals 7

    iget-object v0, p0, LX/0jNx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0jNx;->A07:LX/0jDt;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0jNx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kW;

    const-string v1, "IgBloksDeviceLocationDataModule"

    iget-object v2, p0, LX/0jNx;->A06:LX/03kO;

    const-wide v4, 0x7fffffffffffffffL

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/03kW;->A02(Ljava/lang/String;LX/03kO;FJZ)LX/04k4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04k4;->A00:Landroid/location/Location;

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-static {v0}, LX/0jDt;->A01(Landroid/location/Location;)LX/0jDt;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/0jNx;->A0A:LX/0jDt;

    return-object v0
.end method

.method public final Hof(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/18yy;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0jNx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    sget-object v0, LX/0jNx;->A07:LX/0jDt;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0jNx;->A09:LX/18yy;

    return-object v3

    :cond_0
    iget-object v0, v4, LX/0jNx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LFZ;

    new-instance v3, LX/0jNv;

    invoke-direct {v3, v4, v2, v1}, LX/0jNv;-><init>(LX/0jNx;LX/0LFZ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v6, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/high16 v10, 0x42480000    # 50.0f

    new-instance v5, LX/0BCW;

    move-wide/from16 v11, p3

    move-object v8, v6

    move-object v9, v6

    move v15, v0

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0BCW;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZZ)V

    const-string v1, "IgBloksDeviceLocationDataModule"

    iget-object v0, v4, LX/0jNx;->A06:LX/03kO;

    invoke-virtual {v2, v3, v5, v1, v0}, LX/0LFZ;->A07(LX/0PXL;LX/0BCW;Ljava/lang/String;LX/03kO;)V

    return-object v3
.end method
