.class public final LX/0Igs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QfA;


# static fields
.field public static final A02:LX/18yy;

.field public static final A03:LX/0T6q;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/16 v5, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0T6q;

    invoke-direct/range {v0 .. v6}, LX/0T6q;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DD)V

    sput-object v0, LX/0Igs;->A03:LX/0T6q;

    sget-object v0, LX/0Igr;->A00:LX/0Igr;

    sput-object v0, LX/0Igs;->A02:LX/18yy;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Igs;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Igs;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Hoy(Lkotlin/jvm/functions/Function1;)LX/18yy;
    .locals 5

    iget-object v0, p0, LX/0Igs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Igs;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Ofj;

    invoke-direct {v0, p0, p1}, LX/0Ofj;-><init>(LX/0Igs;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0Nld;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Nld;->A01:Landroid/hardware/SensorManager;

    iput-object v1, v4, LX/0Nld;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Nld;->A02:LX/0Ofj;

    const/16 v1, 0x8

    new-instance v0, LX/0NRR;

    invoke-direct {v0, v4, v1}, LX/0NRR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Nld;->A03:LX/0NRR;

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    iput-object v3, v4, LX/0Nld;->A00:Landroid/hardware/Sensor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0Nld;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0Nld;->A01:Landroid/hardware/SensorManager;

    iget-object v1, v4, LX/0Nld;->A03:LX/0NRR;

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0Bjc;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Opp;

    invoke-direct {v0, v4}, LX/0Opp;-><init>(LX/0Nld;)V

    return-object v0

    :cond_0
    iget-object v1, v4, LX/0Nld;->A01:Landroid/hardware/SensorManager;

    iget-object v0, v4, LX/0Nld;->A03:LX/0NRR;

    invoke-static {v0, v1}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Nld;->A05:LX/017L;

    :cond_1
    sget-object v0, LX/0Igs;->A03:LX/0T6q;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Igs;->A02:LX/18yy;

    return-object v0
.end method
