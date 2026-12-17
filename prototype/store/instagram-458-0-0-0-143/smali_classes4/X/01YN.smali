.class public final LX/01YN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/os/Bundle;

.field public A02:LX/0Fzx;

.field public A03:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

.field public A04:LX/03dz;

.field public A05:LX/05jJ;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LX/01YN;->A0Q:Landroid/os/Bundle;

    const-string v0, "all"

    iput-object v0, p0, LX/01YN;->A09:Ljava/lang/String;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01YN;->A01:Landroid/os/Bundle;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/01YN;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/01kY;->A00:LX/01kY;

    invoke-virtual {v0, p0}, LX/01kY;->A03(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v0

    iput-object v0, p1, LX/01YN;->A04:LX/03dz;

    check-cast p2, LX/01dB;

    iget v0, p2, LX/01dB;->A01:F

    iput v0, p1, LX/01YN;->A00:F

    return-void
.end method
