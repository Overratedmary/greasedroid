.class public final LX/0R2j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HRg;


# direct methods
.method public constructor <init>(LX/0HRg;)V
    .locals 0

    iput-object p1, p0, LX/0R2j;->A00:LX/0HRg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0R2j;->A00:LX/0HRg;

    iget-object v1, v0, LX/0HRg;->A07:LX/027g;

    if-nez v1, :cond_0

    const-string v0, "sellProductTooltip"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0HRg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
