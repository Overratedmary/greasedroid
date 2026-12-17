.class public final LX/0mty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final A00:J

.field public final A01:LX/0HGO;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/04dk;


# direct methods
.method public constructor <init>(LX/0HGO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/04dk;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p8, p0, LX/0mty;->A00:J

    iput-object p5, p0, LX/0mty;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0mty;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0mty;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0mty;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0mty;->A01:LX/0HGO;

    iput-object p2, p0, LX/0mty;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0mty;->A08:LX/04dk;

    const/16 v1, 0x58

    new-instance v0, LX/0T19;

    invoke-direct {v0, p0, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0mty;->A03:LX/0VUU;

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
    .locals 2

    iget-object v0, p0, LX/0mty;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mty;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uUA;

    invoke-virtual {v0, v1}, LX/0uUA;->A04(LX/04Ic;)V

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

.method public final GEh(LX/077b;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0mty;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0mty;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mty;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uUA;

    invoke-virtual {v0, v1}, LX/0uUA;->A04(LX/04Ic;)V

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
