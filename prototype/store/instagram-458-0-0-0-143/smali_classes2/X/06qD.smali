.class public final LX/06qD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/04xa;

.field public final synthetic A03:LX/06qC;


# direct methods
.method public constructor <init>(LX/06qC;)V
    .locals 1

    iput-object p1, p0, LX/06qD;->A03:LX/06qC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/06qD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/06qC;->A0Y:LX/04xa;

    iput-object v0, p0, LX/06qD;->A02:LX/04xa;

    iget-object v0, p1, LX/06qC;->A0J:Landroid/os/Handler;

    iput-object v0, p0, LX/06qD;->A00:Landroid/os/Handler;

    return-void
.end method
