.class public final LX/0Wcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;
.implements LX/0aBj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Wcq;->$t:I

    iput-object p1, p0, LX/0Wcq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/00ee;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Wcq;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v1, p0, LX/0Wcq;->$t:I

    iget-object v2, p0, LX/0Wcq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-class v3, LX/0E6s;

    const-string v5, "onSearchDebugSettingsChanged(Lcom/instagram/search/common/model/SearchDebugPreferences$SearchDebugSettings;)V"

    const-string v4, "onSearchDebugSettingsChanged"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, LX/0YDy;

    const-string v5, "onInfo(Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/XMetaInstallScreenInfo;)V"

    const-string v4, "onInfo"

    goto :goto_0

    :cond_1
    const-class v3, LX/0cux;

    const-string v5, "onNetworkChanged(Lcom/facebook/oxygen/preloads/integration/install/model/NetworkState;)V"

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-class v3, LX/0cux;

    const-string v5, "onInstallStateChanged(Lcom/facebook/oxygen/sdk/app/installapi/sdk/state/State;)V"

    const-string v4, "onInstallStateChanged"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Wcq;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0Wcq;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0EWH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wcq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6s;

    iget-object v1, v2, LX/0E6s;->A0D:LX/0E42;

    if-nez v1, :cond_2

    const-string v0, "userBootstrapProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/0zdd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wcq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YDy;

    iget-boolean v0, v3, LX/0YDy;->A05:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0YDy;->A05:Z

    iget-object v1, v3, LX/0YDy;->A00:LX/0lsz;

    invoke-static {p1}, LX/0ZFc;->A00(LX/0zdd;)LX/0Wov;

    move-result-object v0

    iget-object v0, v0, LX/0Wov;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0lsz;->G5w(Ljava/lang/Integer;)V

    iget-object v1, p1, LX/0zdd;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0zdd;->A03:LX/0pgP;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0YDy;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0YDy;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-boolean v0, v3, LX/0YDy;->A04:Z

    if-nez v0, :cond_3

    iput-boolean v2, v3, LX/0YDy;->A04:Z

    iget-object v0, v3, LX/0YDy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-boolean v0, p1, LX/0EWH;->A04:Z

    if-eqz v0, :cond_4

    iget v0, p1, LX/0EWH;->A00:I

    :goto_0
    iput v0, v1, LX/0E42;->A00:I

    iget-boolean v0, p1, LX/0EWH;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0E6s;->A1Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    invoke-virtual {v0, v2}, LX/00ju;->A03(LX/000X;)V

    :cond_3
    return-void

    :cond_4
    iget v0, v1, LX/0E42;->A01:I

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/0E6s;->A0B:LX/0ETD;

    if-nez v1, :cond_6

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, p1, LX/0EWH;->A05:Z

    if-eqz v0, :cond_7

    iget v0, p1, LX/0EWH;->A01:I

    :goto_1
    iput v0, v1, LX/0ETD;->A00:I

    iget-object v0, v1, LX/0ETD;->A03:LX/0aEe;

    invoke-interface {v0, p1}, LX/0aEe;->GF5(LX/0EWH;)V

    iget-object v0, v2, LX/0E6s;->A0P:LX/0ESd;

    if-nez v0, :cond_8

    const-string v0, "searchResultsProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, v1, LX/0ETD;->A02:I

    goto :goto_1

    :cond_8
    invoke-virtual {v0, p1}, LX/0ESd;->GF5(LX/0EWH;)V

    return-void

    :cond_9
    check-cast p1, LX/0cAB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cux;

    iput-object p1, v0, LX/0cux;->A03:LX/0cAB;

    goto :goto_2

    :cond_a
    check-cast p1, LX/0boG;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wcq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cux;

    iput-object p1, v0, LX/0cux;->A02:LX/0boG;

    :goto_2
    invoke-static {v0}, LX/0cux;->A0B(LX/0cux;)V

    return-void
.end method
