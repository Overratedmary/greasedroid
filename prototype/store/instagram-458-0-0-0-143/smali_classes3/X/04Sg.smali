.class public final LX/04Sg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/06rH;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/06rH;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p2, p0, LX/04Sg;->A01:Z

    iput-object p1, p0, LX/04Sg;->A00:LX/06rH;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01u1;

    check-cast p2, Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/04Sg;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/04Sg;->A00:LX/06rH;

    iget-object v0, v0, LX/06rH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, v2, v2}, LX/00xY;->A05(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
