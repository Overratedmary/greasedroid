.class public final LX/0Ovo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFz;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ovo;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Ovo;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Ovo;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Ovo;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final BLV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ovo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final BNE()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0Ovo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ovo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CWf()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D3R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ovo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final D3U()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Ovo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0mKB;->A00:LX/0ulR;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DFr()Lcom/instagram/search/common/analytics/SearchContext;
    .locals 1

    iget-object v0, p0, LX/0Ovo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EtR(J)V
    .locals 0

    return-void
.end method
