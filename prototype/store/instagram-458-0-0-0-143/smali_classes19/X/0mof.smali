.class public final LX/0mof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/027g;

.field public final synthetic A01:LX/0TVI;


# direct methods
.method public constructor <init>(LX/027g;LX/0TVI;)V
    .locals 0

    iput-object p2, p0, LX/0mof;->A01:LX/0TVI;

    iput-object p1, p0, LX/0mof;->A00:LX/027g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mof;->A01:LX/0TVI;

    iget-boolean v0, v1, LX/0TVI;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TVI;->A07:Z

    iget-object v1, p0, LX/0mof;->A00:LX/027g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
