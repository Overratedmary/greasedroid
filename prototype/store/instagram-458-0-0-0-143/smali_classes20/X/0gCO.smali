.class public final LX/0gCO;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/07FK;


# direct methods
.method public constructor <init>(LX/07FK;)V
    .locals 2

    iput-object p1, p0, LX/0gCO;->A00:LX/07FK;

    const-string v1, "ReelsFirstPostStartupDispatch"

    const v0, 0x160bfc3c

    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0gCO;->A00:LX/07FK;

    iget-object v0, v0, LX/07FK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00sT;->A00(Lcom/instagram/common/session/UserSession;)LX/00sT;

    move-result-object v2

    const-string v0, "first_clip_startup_completed"

    new-instance v1, LX/07fB;

    invoke-direct {v1, v0}, LX/07fB;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/00sT;->A02(LX/00sT;LX/07fB;Z)V

    return-void
.end method
