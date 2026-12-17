.class public final LX/04XP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qia;
.implements LX/19yH;


# instance fields
.field public A00:Lcom/google/android/gms/common/internal/IAccountAccessor;

.field public A01:Ljava/util/Set;

.field public A02:Z

.field public final A03:LX/1AZN;

.field public final A04:LX/04VG;

.field public final synthetic A05:LX/04VO;


# direct methods
.method public constructor <init>(LX/1AZN;LX/04VG;LX/04VO;)V
    .locals 1

    iput-object p3, p0, LX/04XP;->A05:LX/04VO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04XP;->A00:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iput-object v0, p0, LX/04XP;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04XP;->A02:Z

    iput-object p1, p0, LX/04XP;->A03:LX/1AZN;

    iput-object p2, p0, LX/04XP;->A04:LX/04VG;

    return-void
.end method


# virtual methods
.method public final G9N(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/04XP;->A05:LX/04VO;

    iget-object v1, v0, LX/04VO;->A06:Landroid/os/Handler;

    new-instance v0, LX/04YF;

    invoke-direct {v0, p1, p0}, LX/04YF;-><init>(Lcom/google/android/gms/common/ConnectionResult;LX/04XP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final I3j(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/04XP;->A05:LX/04VO;

    iget-object v1, v0, LX/04VO;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/04XP;->A04:LX/04VG;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04WR;->A0F(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method
