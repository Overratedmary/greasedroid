.class public final LX/06Cn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aHi;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06BT;

.field public final A03:LX/06Co;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06BT;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Cn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06Cn;->A02:LX/06BT;

    const v0, 0x58019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, p0, LX/06Cn;->A00:LX/0aHi;

    new-instance v0, LX/06Co;

    invoke-direct {v0, p2}, LX/06Co;-><init>(LX/06BT;)V

    iput-object v0, p0, LX/06Cn;->A03:LX/06Co;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/06Cn;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/06Cn;->A05:LX/1aYm;

    return-void
.end method
