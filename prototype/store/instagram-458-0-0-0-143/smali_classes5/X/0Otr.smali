.class public final LX/0Otr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final A00:LX/0B5o;

.field public final A01:LX/087i;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0B5o;LX/087i;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Otr;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Otr;->A01:LX/087i;

    iput-object p1, p0, LX/0Otr;->A00:LX/0B5o;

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

    iget-object v1, p0, LX/0Otr;->A01:LX/087i;

    iget-object v0, p0, LX/0Otr;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v2

    iget-object v1, v1, LX/087i;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3E:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04Ic;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Otr;->A00:LX/0B5o;

    iget-object v0, v0, LX/0B5o;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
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
