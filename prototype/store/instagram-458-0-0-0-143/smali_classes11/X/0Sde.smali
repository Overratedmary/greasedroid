.class public final LX/0Sde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/000D;


# instance fields
.field public A00:LX/0XAf;

.field public A01:LX/0Xgf;

.field public A02:LX/0Xdc;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0Rmf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sde;->A0C:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v2, LX/0Rmf;

    invoke-direct {v2, p0, v0}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0Sde;->A0D:LX/0Rmf;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/05WH;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public static final A00(LX/0Xdc;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0Xdc;->EZ4(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Xdc;->Bzr()LX/00gi;

    move-result-object p0

    const-string v0, "BLOCK_MUTATION_PROGRESS_DIALOG_FRAGMENT"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0K4J;

    if-eqz v0, :cond_0

    check-cast p0, LX/008g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/008g;->A0X()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cleanUp()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_DESTROY:LX/00lA;
    .end annotation

    iget-object v0, p0, LX/0Sde;->A02:LX/0Xdc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xdc;->COH()LX/00lk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Sde;->A02:LX/0Xdc;

    iput-object v1, p0, LX/0Sde;->A07:Ljava/util/List;

    iput-object v1, p0, LX/0Sde;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sde;->A0B:Z

    iput-object v1, p0, LX/0Sde;->A03:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0Sde;->A01:LX/0Xgf;

    iput-object v1, p0, LX/0Sde;->A06:Ljava/lang/Integer;

    iput-object v1, p0, LX/0Sde;->A04:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0Sde;->A00:LX/0XAf;

    iput-object v1, p0, LX/0Sde;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0Sde;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0Sde;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/05WH;

    iget-object v0, p0, LX/0Sde;->A0D:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
