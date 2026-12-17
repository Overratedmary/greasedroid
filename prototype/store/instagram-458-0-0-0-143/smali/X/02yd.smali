.class public final LX/02yd;
.super Landroid/telephony/PhoneStateListener;
.source ""


# instance fields
.field public final synthetic A00:LX/02yb;


# direct methods
.method public constructor <init>(LX/02yb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/02yd;->A00:LX/02yb;

    .line 1
    .line 2
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onCellInfoChanged(Ljava/util/List;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02yd;->A00:LX/02yb;

    .line 1
    .line 2
    iget-object v1, v0, LX/02yb;->A01:LX/02xv;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, v1, LX/02xv;->A0T:Z

    .line 6
    .line 7
    invoke-static {v1, p1}, LX/02xv;->A0b(LX/02xv;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02yd;->A00:LX/02yb;

    .line 1
    .line 2
    iget-object v0, v0, LX/02yb;->A01:LX/02xv;

    .line 3
    .line 4
    invoke-static {p1, v0}, LX/02xv;->A0V(Landroid/telephony/TelephonyDisplayInfo;LX/02xv;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02yd;->A00:LX/02yb;

    .line 1
    .line 2
    iget-object v0, v0, LX/02yb;->A01:LX/02xv;

    .line 3
    .line 4
    invoke-static {p1, v0}, LX/02xv;->A0S(Landroid/telephony/ServiceState;LX/02xv;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02yd;->A00:LX/02yb;

    .line 1
    .line 2
    iget-object v0, v0, LX/02yb;->A01:LX/02xv;

    .line 3
    .line 4
    invoke-static {p1, v0}, LX/02xv;->A0T(Landroid/telephony/SignalStrength;LX/02xv;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
