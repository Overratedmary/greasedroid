.class public final LX/0Ots;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final A00:LX/09z4;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/1aXn;


# direct methods
.method public constructor <init>(LX/09z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ots;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Ots;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Ots;->A00:LX/09z4;

    iput-object p4, p0, LX/0Ots;->A03:LX/1aXn;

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

.method public final FxM(II)V
    .locals 5

    iget-object v0, p0, LX/0Ots;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v2, p0, LX/0Ots;->A00:LX/09z4;

    iget-object v0, v2, LX/09z4;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const-string v0, "resolveImpressionEligibilityAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ots;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0W:LX/08Gp;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/09z4;->A02:LX/01yc;

    if-nez v2, :cond_2

    const-string v0, "offlineViewerImpressionAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v1, v3, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jd0;

    iget-object v2, p0, LX/0Ots;->A03:LX/1aXn;

    iget v0, v3, LX/0jd0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0jd0;->A01:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_3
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
