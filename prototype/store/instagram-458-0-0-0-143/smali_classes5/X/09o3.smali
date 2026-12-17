.class public final LX/09o3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final A00:LX/08Er;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/08Er;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09o3;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/09o3;->A00:LX/08Er;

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
    .locals 4

    iget-object v3, p0, LX/09o3;->A00:LX/08Er;

    iget-object v1, p0, LX/09o3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/08Er;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PTv;

    :goto_0
    instance-of v0, v2, LX/0CHv;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/08Er;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast v2, LX/0CHv;

    iget v0, v2, LX/0CHv;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0CHt;->A00:LX/0CHt;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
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

.method public final synthetic GEh(LX/077b;)V
    .locals 0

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
