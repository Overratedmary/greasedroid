.class public final LX/0Oto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final synthetic A00:LX/09OT;


# direct methods
.method public constructor <init>(LX/09OT;)V
    .locals 0

    iput-object p1, p0, LX/0Oto;->A00:LX/09OT;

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

.method public final synthetic FxJ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FxM(II)V
    .locals 0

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
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Oto;->A00:LX/09OT;

    iget-object v0, v1, LX/09OT;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v3

    iget-object v0, v1, LX/09OT;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v4

    invoke-interface {v3}, LX/0TaF;->BaM()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v1, 0x1

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-static {v4, v0}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :cond_3
    sget-object v0, LX/08Gp;->A0b:LX/08Gp;

    if-ne v1, v0, :cond_2

    instance-of v0, v3, LX/08VT;

    if-eqz v0, :cond_0

    check-cast v3, LX/08VT;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/08VT;->A09(LX/08VT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/08VT;->A05(LX/08VT;)V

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
