.class public final LX/08XC;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/08hb;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/08hb;Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/08XC;->A00:LX/08hb;

    iput-object p2, p0, LX/08XC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object v1, p0, LX/08XC;->A00:LX/08hb;

    iget-object v0, p0, LX/08XC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/08hb;->A00(LX/08hb;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
