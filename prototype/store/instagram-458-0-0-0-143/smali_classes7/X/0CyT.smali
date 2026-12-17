.class public final LX/0CyT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Cvy;

.field public final synthetic A01:LX/0IHp;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Cvy;LX/0IHp;Z)V
    .locals 0

    iput-object p2, p0, LX/0CyT;->A01:LX/0IHp;

    iput-boolean p3, p0, LX/0CyT;->A02:Z

    iput-object p1, p0, LX/0CyT;->A00:LX/0Cvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0CyT;->A01:LX/0IHp;

    iget-boolean v0, v2, LX/0IHp;->A0T:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0IHp;->A0U:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0IHp;->A0T:Z

    invoke-static {v2}, LX/0IHp;->A0D(LX/0IHp;)V

    iget-object v0, v2, LX/0IHp;->A11:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0CyT;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0IHp;->A0w:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A0f:LX/0GNL;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/0IHp;->A0M(LX/0IHp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CyT;->A00:LX/0Cvy;

    invoke-virtual {v0}, LX/0Cvy;->A08()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/06bU;->A0m:LX/06bU;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v0, v2, LX/0IHp;->A1G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMx;

    invoke-interface {v0}, LX/0QMx;->Gbt()V

    invoke-interface {v0}, LX/0QMx;->Gd5()V

    goto :goto_0
.end method
