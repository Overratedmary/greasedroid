.class public final LX/0X7U;
.super Landroid/database/ContentObserver;
.source ""


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, LX/0lXY;->A07:[F

    sput-object v0, LX/0lXY;->A05:LX/0kDa;

    sget-object v3, LX/0lXY;->A02:Landroid/content/ContentResolver;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v1, LX/0lXY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0lXY;->A06:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0lXY;->A04:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0lXY;->A0B:LX/0m1t;

    invoke-static {v0, v1}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/0lXY;->A06:Z

    :cond_2
    sget-object v1, LX/0kDa;->A02:LX/0kDa;

    sput-object v1, LX/0lXY;->A05:LX/0kDa;

    sget-object v0, LX/0lXY;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/0lXY;->A00()V

    return-void
.end method
