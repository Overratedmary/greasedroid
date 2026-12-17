.class public final LX/0nYE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBh(LX/0EZR;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H4g;

    const-string v3, "IABInnerFrameDemo"

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0H4g;

    iget-object v1, v0, LX/0H4g;->A01:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "isElementFound"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "isScrollSuccessful"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "isHighlighted"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scrollErrorReason"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scrollErrorMessage"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "scrollTo callback returned Success without scroll result: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0ZSE;

    if-eqz v0, :cond_2

    check-cast p1, LX/0ZSE;

    iget-object v1, p1, LX/0ZSE;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0ZSE;->A01:Ljava/lang/String;

    const-string v0, "scrollTo callback failed: requestId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", errorMessage="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
