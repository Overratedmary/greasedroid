.class public final LX/0C0G;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:LX/00ju;

.field public final A02:LX/00kA;

.field public final A03:LX/00kA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C0G;->A03:LX/00kA;

    iput-object v0, p0, LX/0C0G;->A01:LX/00ju;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C0G;->A02:LX/00kA;

    iput-object v0, p0, LX/0C0G;->A00:LX/00ju;

    return-void
.end method
