.class public final LX/0JCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JCm;->$t:I

    iput-object p1, p0, LX/0JCm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7t(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx1(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 3

    iget v0, p0, LX/0JCm;->$t:I

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0JCm;->A00:Ljava/lang/Object;

    check-cast v2, LX/072h;

    iget-object v0, v2, LX/072h;->A03:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2, p1}, LX/072h;->A0H(LX/072h;I)V

    :cond_1
    return-void
.end method

.method public final synthetic FxM(II)V
    .locals 4

    iget v0, p0, LX/0JCm;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0JCm;->A00:Ljava/lang/Object;

    check-cast v3, LX/095c;

    iget-object v1, v3, LX/095c;->A0C:LX/08QY;

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne p1, v0, :cond_1

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_1

    if-gtz p1, :cond_0

    iget-object v2, v3, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/095c;->A0N:Ljava/lang/String;

    iget-object v0, v3, LX/095c;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2, v1}, LX/095c;->A0F(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v1, v0, v0}, LX/095c;->A1M(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    iget-boolean v0, v3, LX/095c;->A0a:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/095c;->A0I:LX/095b;

    iget-boolean v0, v1, LX/095b;->A0F:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/095b;->A01:I

    if-lez v0, :cond_2

    iget-object v2, v3, LX/095c;->A05:LX/04yp;

    new-instance v1, LX/0PAz;

    invoke-direct {v1, v3, v0}, LX/0PAz;-><init>(LX/095c;I)V

    sget-object v0, LX/0CFk;->$redex_init_class:LX/0CFk;

    new-instance v0, LX/0HBY;

    invoke-direct {v0}, LX/0HBY;-><init>()V

    invoke-interface {v2, v0, v1}, LX/04yp;->Bx7(LX/0rtk;LX/0Ea0;)V

    :cond_2
    return-void
.end method

.method public final synthetic FyD()V
    .locals 0

    return-void
.end method

.method public final synthetic GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 2

    iget v0, p0, LX/0JCm;->$t:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0JCm;->A00:Ljava/lang/Object;

    check-cast v1, LX/072h;

    iget-object v0, v1, LX/072h;->A03:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v1, v0}, LX/072h;->A0H(LX/072h;I)V

    :cond_0
    return-void
.end method

.method public final synthetic GQp()V
    .locals 0

    return-void
.end method

.method public final synthetic GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQv(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQx(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GaM()V
    .locals 0

    return-void
.end method
