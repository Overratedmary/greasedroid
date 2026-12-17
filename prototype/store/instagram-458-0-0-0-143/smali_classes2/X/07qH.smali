.class public final LX/07qH;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/002G;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/002G;Ljava/lang/Integer;I)V
    .locals 3

    iput-object p1, p0, LX/07qH;->A00:LX/002G;

    iput-object p2, p0, LX/07qH;->A01:Ljava/lang/Integer;

    const v2, 0x6f1dde77

    const/4 v1, 0x0

    const-string v0, "ensureInitCriticalPathForDirect"

    invoke-direct {p0, v2, p3, v0, v1}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/07qH;->A00:LX/002G;

    iget-object v0, v1, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07qH;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/002G;->A06(LX/002G;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
