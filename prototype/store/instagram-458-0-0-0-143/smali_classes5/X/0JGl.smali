.class public final LX/0JGl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/02qn;

.field public final synthetic A01:LX/0FBT;

.field public final synthetic A02:LX/0FBZ;

.field public final synthetic A03:LX/0FBX;

.field public final synthetic A04:LX/0FEM;

.field public final synthetic A05:LX/0Egj;


# direct methods
.method public constructor <init>(LX/02qn;LX/0FBT;LX/0FBZ;LX/0FBX;LX/0FEM;LX/0Egj;)V
    .locals 1

    iput-object p6, p0, LX/0JGl;->A05:LX/0Egj;

    iput-object p1, p0, LX/0JGl;->A00:LX/02qn;

    iput-object p2, p0, LX/0JGl;->A01:LX/0FBT;

    iput-object p4, p0, LX/0JGl;->A03:LX/0FBX;

    iput-object p3, p0, LX/0JGl;->A02:LX/0FBZ;

    iput-object p5, p0, LX/0JGl;->A04:LX/0FEM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0JGl;->A05:LX/0Egj;

    iget-object v3, v4, LX/0Egj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/02oI;

    iget-object v0, p0, LX/0JGl;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v4, LX/0Egj;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JGl;->A04:LX/0FEM;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnx;

    invoke-interface {v0, v2}, LX/0rnx;->GwK(LX/0ruo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0JGl;->A01:LX/0FBT;

    invoke-virtual {v0}, LX/0FBT;->A07()V

    iget-object v0, p0, LX/0JGl;->A03:LX/0FBX;

    invoke-static {v3, v0}, LX/0FDo;->A01(Lcom/instagram/common/session/UserSession;LX/0FBX;)V

    iget-object v0, p0, LX/0JGl;->A02:LX/0FBZ;

    iget-object v1, v0, LX/0FBZ;->A00:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
