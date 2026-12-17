.class public final LX/0eCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbV;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Ix3;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ix3;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0eCr;->A04:Z

    iput-object p1, p0, LX/0eCr;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0eCr;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0eCr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0eCr;->A02:LX/0Ix3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0eCr;->A02:LX/0Ix3;

    new-instance v0, LX/0gmN;

    invoke-direct {v0, v1, p1}, LX/0gmN;-><init>(LX/0Ix3;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GOs(Ljava/util/List;)V
    .locals 4

    iget-boolean v0, p0, LX/0eCr;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0eCr;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0eCr;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0eCr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0eCr;->A02:LX/0Ix3;

    invoke-static {v0, v3, v1, v2, p1}, LX/0eCs;->A00(LX/0Ix3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0eCr;->A02:LX/0Ix3;

    new-instance v0, LX/0gmO;

    invoke-direct {v0, v1, p1}, LX/0gmO;-><init>(LX/0Ix3;Ljava/util/List;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
