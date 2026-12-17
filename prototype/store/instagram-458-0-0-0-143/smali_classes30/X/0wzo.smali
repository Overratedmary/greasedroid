.class public final LX/0wzo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Landroid/util/Size;

.field public static final A05:Landroid/util/Size;

.field public static final A06:Landroid/util/Size;

.field public static final A07:Ljava/lang/Object;

.field public static volatile A08:LX/0wzo;


# instance fields
.field public A00:Landroid/hardware/display/DisplayManager;

.field public A01:LX/0vEg;

.field public A02:LX/0vEj;

.field public volatile A03:Landroid/util/Size;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x780

    const/16 v0, 0x438

    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v0

    sput-object v0, LX/0wzo;->A06:Landroid/util/Size;

    const/16 v1, 0x140

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v0

    sput-object v0, LX/0wzo;->A04:Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v0, 0x1e0

    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v0

    sput-object v0, LX/0wzo;->A05:Landroid/util/Size;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0wzo;->A07:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0wzo;)Landroid/util/Size;
    .locals 4

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0wzo;->A02(Z)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v2, Landroid/graphics/Point;->x:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v3

    sget-object v2, LX/0wzo;->A04:Landroid/util/Size;

    sget-object v0, LX/0vDE;->A00:Landroid/util/Size;

    invoke-static {v3}, LX/0W59;->A0F(Landroid/util/Size;)I

    move-result v1

    invoke-static {v2}, LX/0W59;->A0F(Landroid/util/Size;)I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0wzo;->A01:LX/0vEg;

    iget-object v0, v0, LX/0vEg;->A00:Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;->A00:Ljava/util/Map;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0wzo;->A05:Landroid/util/Size;

    :cond_1
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/0W59;->A0F(Landroid/util/Size;)I

    move-result v2

    sget-object v1, LX/0wzo;->A06:Landroid/util/Size;

    invoke-static {v1}, LX/0W59;->A0F(Landroid/util/Size;)I

    move-result v0

    if-le v2, v0, :cond_3

    move-object v3, v1

    :cond_3
    iget-object v0, p0, LX/0wzo;->A02:LX/0vEj;

    iget-object v0, v0, LX/0vEj;->A00:Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->A00(Ljava/lang/Integer;)Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0W59;->A0F(Landroid/util/Size;)I

    move-result v1

    invoke-static {v3}, LX/0W59;->A0F(Landroid/util/Size;)I

    move-result v0

    if-le v1, v0, :cond_4

    return-object v2

    :cond_4
    return-object v3
.end method

.method public static A01(Landroid/content/Context;)LX/0wzo;
    .locals 3

    sget-object v0, LX/0wzo;->A08:LX/0wzo;

    if-nez v0, :cond_1

    sget-object v2, LX/0wzo;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0wzo;->A08:LX/0wzo;

    if-nez v0, :cond_0

    new-instance v1, LX/0wzo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0wzo;->A03:Landroid/util/Size;

    new-instance v0, LX/0vEj;

    invoke-direct {v0}, LX/0vEj;-><init>()V

    iput-object v0, v1, LX/0wzo;->A02:LX/0vEj;

    new-instance v0, LX/0vEg;

    invoke-direct {v0}, LX/0vEg;-><init>()V

    iput-object v0, v1, LX/0wzo;->A01:LX/0vEg;

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iput-object v0, v1, LX/0wzo;->A00:Landroid/hardware/display/DisplayManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0wzo;->A08:LX/0wzo;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0wzo;->A08:LX/0wzo;

    return-object v0
.end method


# virtual methods
.method public final A02(Z)Landroid/view/Display;
    .locals 9

    iget-object v0, p0, LX/0wzo;->A00:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v6

    array-length v5, v6

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-ne v5, v8, :cond_1

    aget-object v7, v6, v0

    :cond_0
    return-object v7

    :cond_1
    const/4 v7, 0x0

    const/4 v4, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    aget-object v2, v6, v3

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Landroid/view/Display;->getState()I

    move-result v0

    if-ne v0, v8, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    mul-int/2addr v1, v0

    if-le v1, v4, :cond_2

    move v4, v1

    move-object v7, v2

    goto :goto_1

    :cond_4
    if-nez v7, :cond_0

    if-eqz p1, :cond_7

    const/4 v7, 0x0

    const/4 v4, -0x1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_6

    aget-object v2, v6, v3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    mul-int/2addr v1, v0

    if-le v1, v4, :cond_5

    move v4, v1

    move-object v7, v2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_7

    return-object v7

    :cond_7
    const-string v0, "No display can be found from the input display manager!"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
