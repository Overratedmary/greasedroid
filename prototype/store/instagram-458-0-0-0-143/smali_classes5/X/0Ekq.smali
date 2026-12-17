.class public final LX/0Ekq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Ehw;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Ehw;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p4, p0, LX/0Ekq;->A03:Z

    iput-object p1, p0, LX/0Ekq;->A00:LX/0Ehw;

    iput-object p2, p0, LX/0Ekq;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Ekq;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0Ekq;->A03:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x505

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FGn;

    iget-object v0, p0, LX/0Ekq;->A00:LX/0Ehw;

    iget-object v2, v0, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/0FGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGo;

    move-result-object v1

    iget-object v0, p0, LX/0Ekq;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FGo;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ekq;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/04YX;->A00(Lcom/instagram/common/session/UserSession;)LX/04YX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04YX;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0Ekq;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
