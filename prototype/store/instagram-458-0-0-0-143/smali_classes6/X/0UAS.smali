.class public final LX/0UAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toA;


# instance fields
.field public final synthetic A00:LX/0GhK;


# direct methods
.method public constructor <init>(LX/0GhK;)V
    .locals 0

    iput-object p1, p0, LX/0UAS;->A00:LX/0GhK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezi()V
    .locals 0

    return-void
.end method

.method public final H9y(Z)V
    .locals 2

    iget-object v1, p0, LX/0UAS;->A00:LX/0GhK;

    invoke-static {v1}, LX/0GhK;->A0C(LX/0GhK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0UMz;->A03(Z)V

    :cond_0
    return-void
.end method
