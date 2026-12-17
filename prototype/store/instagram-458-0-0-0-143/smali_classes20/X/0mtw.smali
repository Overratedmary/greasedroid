.class public final LX/0mtw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final A00:LX/0kd1;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0kd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xe8

    new-instance v2, LX/0D4u;

    invoke-direct {v2, p3, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe9

    new-instance v0, LX/0D4u;

    invoke-direct {v0, p3, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mtw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0mtw;->A00:LX/0kd1;

    iput-object v2, p0, LX/0mtw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0mtw;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 1

    iget-object v0, p0, LX/0mtw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0mtw;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0mtw;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method
