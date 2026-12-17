.class public final LX/0ZiF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZiF;->$t:I

    iput-object p1, p0, LX/0ZiF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F3b(F)V
    .locals 0

    return-void
.end method

.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 4

    iget v0, p0, LX/0ZiF;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    if-eq p1, v0, :cond_0

    iget-object v3, p0, LX/0ZiF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xri;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v1

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Xri;->A00:Ljava/lang/Long;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UQO;->A03:LX/0UQO;

    invoke-static {v0, v1}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v0, LX/0URl;->A05:LX/0URl;

    invoke-static {v0, v1, v3}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    const/16 v0, 0x159

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final synthetic FGQ()V
    .locals 0

    return-void
.end method

.method public final synthetic FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FOo()V
    .locals 7

    iget v1, p0, LX/0ZiF;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v6, p0, LX/0ZiF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XTl;

    iget-object v5, v6, LX/0XTl;->A02:LX/0Xri;

    if-eqz v5, :cond_1

    iget-object v4, v6, LX/0XTl;->A06:Ljava/lang/String;

    iget-object v2, v6, LX/0XTl;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/0XTl;->A04:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UQO;->A05:LX/0UQO;

    invoke-static {v0, v3}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v0, LX/0URl;->A0S:LX/0URl;

    invoke-static {v0, v3, v5}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v2}, LX/0BSD;->A0u(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pill_index"

    invoke-static {v0, v2, v1}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    invoke-static {v4, v2}, LX/0BSD;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v3, v5, v2}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    iget-object v0, v6, LX/0XTl;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final synthetic FOr(LX/0DKK;)V
    .locals 2

    iget v1, p0, LX/0ZiF;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0UFe;->A03:LX/0UFe;

    :goto_0
    iget-object v0, p0, LX/0ZiF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eM8;

    iget-object v0, v0, LX/0eM8;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0UFe;->A05:LX/0UFe;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0UFe;->A04:LX/0UFe;

    goto :goto_0
.end method

.method public final synthetic FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 6

    iget v1, p0, LX/0ZiF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZiF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTl;

    iget-object v2, v0, LX/0XTl;->A02:LX/0Xri;

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/0XTl;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0XTl;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0XTl;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Xri;->A01(LX/0Xri;)LX/01AY;

    move-result-object v4

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Xri;->A00:Ljava/lang/Long;

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0URl;->A0S:LX/0URl;

    invoke-static {v0, v4, v2}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v3}, LX/0BSD;->A0u(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pill_index"

    invoke-static {v0, v3, v1}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    invoke-static {v5, v3}, LX/0BSD;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :goto_0
    invoke-static {v4, v2, v3}, LX/0Xri;->A09(LX/01AY;LX/0Xri;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    if-eq p1, v0, :cond_1

    iget-object v2, p0, LX/0ZiF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xri;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v4

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Xri;->A00:Ljava/lang/Long;

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UQO;->A06:LX/0UQO;

    invoke-static {v0, v4}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    sget-object v0, LX/0URl;->A05:LX/0URl;

    invoke-static {v0, v4, v2}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    const/16 v0, 0x159

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0
.end method

.method public final synthetic Fvm()V
    .locals 0

    return-void
.end method

.method public final synthetic Fw6()V
    .locals 0

    return-void
.end method

.method public final synthetic G17(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GIl(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method
