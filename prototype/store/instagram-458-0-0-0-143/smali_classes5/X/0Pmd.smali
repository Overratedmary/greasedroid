.class public final LX/0Pmd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/09HV;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09HV;)V
    .locals 0

    iput-object p2, p0, LX/0Pmd;->A01:LX/09HV;

    iput-object p1, p0, LX/0Pmd;->A00:LX/04Ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Pmd;->A01:LX/09HV;

    const-string v5, "AD_SURFACE_LADDER_ARMED"

    iget-object v4, p0, LX/0Pmd;->A00:LX/04Ic;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/09HV;->A0K:J

    sub-long/2addr v2, v0

    invoke-static {v4, v6, v5, v2, v3}, LX/09HV;->A0X(LX/04Ic;LX/09HV;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-static {v4, v6, v0, v0, v0}, LX/09HV;->A0V(LX/04Ic;LX/09HV;IIZ)V

    return-void
.end method
