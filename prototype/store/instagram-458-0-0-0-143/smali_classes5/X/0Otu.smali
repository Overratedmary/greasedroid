.class public final LX/0Otu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Otu;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Otu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Otu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Otu;->A01:Ljava/lang/String;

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
    .locals 3

    iget-boolean v0, p0, LX/0Otu;->A00:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Otu;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Otu;->A00:Z

    invoke-virtual {v2}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Otu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02pI;

    invoke-virtual {v1, v2}, LX/02pI;->A0a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Otu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Otu;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/02pI;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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
