.class public final LX/06UD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0llh;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06UE;

.field public final A04:LX/06Tt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06UD;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/06UD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/06UE;->A00(Lcom/instagram/common/session/UserSession;)LX/06UE;

    move-result-object v0

    iput-object v0, p0, LX/06UD;->A03:LX/06UE;

    new-instance v0, LX/06Tt;

    invoke-direct {v0, p2, p1}, LX/06Tt;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/06UD;->A04:LX/06Tt;

    return-void
.end method
