.class public final LX/012j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Xic;

.field public final A02:LX/011y;

.field public final A03:LX/0Ltt;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Xic;LX/011y;LX/0Ltt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/012j;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/012j;->A03:LX/0Ltt;

    iput-object p2, p0, LX/012j;->A01:LX/0Xic;

    iput-object p3, p0, LX/012j;->A02:LX/011y;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/012j;->A04:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/012j;->A05:LX/1aYm;

    return-void
.end method
