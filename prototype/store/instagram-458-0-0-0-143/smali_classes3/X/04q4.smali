.class public final LX/04q4;
.super LX/06Ve;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/04q4;->A00:LX/0tym;

    const v0, 0x1e517ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/04q4;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/06Vx;LX/06Vx;LX/04q4;)Ljava/util/List;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p2, LX/04q4;->A00:LX/0tym;

    invoke-interface {v1, p0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0tym;->CRr(LX/06Vx;)J

    move-result-wide v0

    long-to-int p0, v0

    const v1, 0x1e517ca

    new-instance v0, LX/0ExO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0ExO;->A00:I

    iput p0, v0, LX/0ExO;->A01:I

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
