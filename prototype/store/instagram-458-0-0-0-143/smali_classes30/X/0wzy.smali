.class public final LX/0wzy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0tJz;

.field public static final A08:[Ljava/lang/String;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Landroid/os/Handler;

.field public A03:LX/18ys;

.field public A04:LX/0wyM;

.field public A05:LX/0xLz;

.field public A06:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "on_press_out"

    const-string v2, "on_long_press"

    const-string v1, "on_press"

    const-string v0, "on_press_in"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0wzy;->A08:[Ljava/lang/String;

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    new-instance v1, LX/0tJz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0tJz;->A01:D

    iput-wide v4, v1, LX/0tJz;->A03:D

    iput-wide v4, v1, LX/0tJz;->A02:D

    iput-wide v2, v1, LX/0tJz;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0wzy;->A07:LX/0tJz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0wzy;->A02:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0wzy;->A06:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0xLz;DDDDJ)Ljava/util/Map;
    .locals 10

    iget-object v2, p0, LX/0xLz;->A0A:LX/0wd2;

    iget-wide v0, v2, LX/0wd2;->A02:D

    sub-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "locationX"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-wide v0, v2, LX/0wd2;->A03:D

    sub-double/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "locationY"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "pageX"

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "pageY"

    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    move-wide/from16 v2, p9

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    iget v0, p0, LX/0xLz;->A07:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "identifier"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, "target"

    iget-object v0, p0, LX/0xLz;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v4 .. v10}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0wzy;->A05:LX/0xLz;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0xLz;->A0H:LX/0wzy;

    iget-object v1, v0, LX/0wzy;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0xLz;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0xLz;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0xLz;->A03:Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0xLz;->A03(LX/0xLz;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0wzy;->A05:LX/0xLz;

    return-void
.end method
