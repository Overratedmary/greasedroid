.class public final LX/0BxB;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, LX/0K6p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0K6p;->A01:Z

    iput-object v2, v0, LX/0K6p;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0BxB;->A01:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0BxB;->A00:LX/00ju;

    return-void
.end method
