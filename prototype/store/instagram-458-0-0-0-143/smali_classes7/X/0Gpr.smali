.class public final LX/0Gpr;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00kA;

.field public final A01:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v1, LX/0Gps;->A06:LX/0Gps;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gpr;->A00:LX/00kA;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Gpr;->A01:LX/021X;

    return-void
.end method


# virtual methods
.method public final A1A()LX/0Gps;
    .locals 1

    iget-object v0, p0, LX/0Gpr;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gps;

    if-nez v0, :cond_0

    sget-object v0, LX/0Gps;->A06:LX/0Gps;

    :cond_0
    return-object v0
.end method
