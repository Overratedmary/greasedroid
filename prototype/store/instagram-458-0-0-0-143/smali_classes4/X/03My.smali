.class public final LX/03My;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07dh;


# direct methods
.method public constructor <init>(LX/07dh;)V
    .locals 3

    iput-object p1, p0, LX/03My;->A00:LX/07dh;

    const v2, 0x275f6f3f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/03My;->A00:LX/07dh;

    iget-object v0, v2, LX/07dh;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget-object v0, v2, LX/07dh;->A0E:LX/07Cm;

    invoke-static {v0, v1}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    return-void
.end method
