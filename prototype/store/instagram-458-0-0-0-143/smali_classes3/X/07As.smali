.class public abstract LX/07As;
.super LX/07Fk;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0xaH;

.field public final A02:LX/0C6e;

.field public final A03:LX/0MXS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/07Fk;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;)V

    const-string v1, "basel_logger"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/07As;->A00:LX/0C6e;

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/07As;->A02:LX/0C6e;

    new-instance v0, LX/07jn;

    invoke-direct {v0, p0, p2}, LX/07jn;-><init>(LX/07As;LX/07dk;)V

    iput-object v0, p0, LX/07As;->A03:LX/0MXS;

    new-instance v0, LX/07jr;

    invoke-direct {v0, p0, p2}, LX/07jr;-><init>(LX/07As;LX/07dk;)V

    iput-object v0, p0, LX/07As;->A01:LX/0xaH;

    return-void
.end method


# virtual methods
.method public final A0D()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/07As;->A00:LX/0C6e;

    return-object v0
.end method

.method public final A0E()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/07As;->A02:LX/0C6e;

    return-object v0
.end method
