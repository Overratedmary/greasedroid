.class public final LX/01Wr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Network;

.field public final synthetic A01:LX/01Wh;

.field public final synthetic A02:LX/01WX;


# direct methods
.method public constructor <init>(Landroid/net/Network;LX/01Wh;LX/01WX;)V
    .locals 0

    iput-object p3, p0, LX/01Wr;->A02:LX/01WX;

    iput-object p1, p0, LX/01Wr;->A00:Landroid/net/Network;

    iput-object p2, p0, LX/01Wr;->A01:LX/01Wh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/01Wr;->A02:LX/01WX;

    const/4 v1, 0x1

    iget-object v0, v0, LX/01WX;->A01:LX/0SaG;

    invoke-interface {v0, v1}, LX/0SaG;->notifyNetworkStateChange(Z)V

    const-string v2, "UNKNOWN"

    iget-object v1, p0, LX/01Wr;->A01:LX/01Wh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01Wh;->A00:Landroid/net/NetworkCapabilities;

    iput-object v2, v1, LX/01Wh;->A01:Ljava/lang/String;

    return-void
.end method
