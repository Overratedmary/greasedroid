.class public abstract LX/01fh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01is;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01is;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01is;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01fh;->A00:LX/01is;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p2, :cond_2

    .line 1
    .line 2
    sget-object v0, LX/01fh;->A00:LX/01is;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0, p1, p0}, LX/01is;->A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method
