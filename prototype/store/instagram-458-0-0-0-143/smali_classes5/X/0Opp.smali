.class public final LX/0Opp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yy;


# instance fields
.field public final synthetic A00:LX/0Nld;


# direct methods
.method public constructor <init>(LX/0Nld;)V
    .locals 0

    iput-object p1, p0, LX/0Opp;->A00:LX/0Nld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/0Opp;->A00:LX/0Nld;

    iget-object v1, v2, LX/0Nld;->A01:Landroid/hardware/SensorManager;

    iget-object v0, v2, LX/0Nld;->A03:LX/0NRR;

    invoke-static {v0, v1}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Nld;->A05:LX/017L;

    return-void
.end method
