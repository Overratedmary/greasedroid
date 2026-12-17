.class public final LX/07Hx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TA2;


# instance fields
.field public final A00:LX/0rat;


# direct methods
.method public constructor <init>(LX/0rat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Hx;->A00:LX/0rat;

    return-void
.end method


# virtual methods
.method public final Bv7()LX/04xf;
    .locals 2

    iget-object v1, p0, LX/07Hx;->A00:LX/0rat;

    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_0

    check-cast v1, LX/04Pa;

    iget-object v0, v1, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A01:LX/04xf;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_1

    check-cast v1, LX/02Yx;

    iget-object v0, v1, LX/02Yx;->A00:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0G()LX/04xf;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/07Hx;->A00:LX/0rat;

    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_0

    check-cast v1, LX/04Pa;

    iget-object v0, v1, LX/04Pa;->A00:LX/05eX;

    invoke-virtual {v0}, LX/05eX;->A08()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_2

    check-cast v1, LX/02Yx;

    iget-object v0, v1, LX/02Yx;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06oe;->C35()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic CBD()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/07Hx;->A00:LX/0rat;

    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_0

    check-cast v1, LX/04Pa;

    iget-object v0, v1, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_1

    check-cast v1, LX/02Yx;

    iget-object v0, v1, LX/02Yx;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final CJC()LX/09Lp;
    .locals 2

    iget-object v1, p0, LX/07Hx;->A00:LX/0rat;

    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_0

    check-cast v1, LX/04Pa;

    iget-object v0, v1, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A05:LX/09Lp;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_2

    check-cast v1, LX/02Yx;

    iget-object v0, v1, LX/02Yx;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1y:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/07Hx;->A00:LX/0rat;

    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_0

    check-cast v1, LX/04Pa;

    iget-object v0, v1, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_1

    check-cast v1, LX/02Yx;

    iget-object v0, v1, LX/02Yx;->A00:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/07Hx;->A00:LX/0rat;

    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_0

    check-cast v1, LX/04Pa;

    iget-object v0, v1, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A06:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_1

    check-cast v1, LX/02Yx;

    iget-object v0, v1, LX/02Yx;->A00:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/07Hx;->A00:LX/0rat;

    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_2

    check-cast v1, LX/04Pa;

    iget-object v2, v1, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v2, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/05eX;->A03:LX/04i2;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_3

    check-cast v1, LX/02Yx;

    iget-object v0, v1, LX/02Yx;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6I:Ljava/lang/Integer;

    return-object v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/07Hx;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/07Hx;->A00:LX/0rat;

    instance-of v0, v2, LX/04Pa;

    if-eqz v0, :cond_1

    check-cast p1, LX/07Hx;

    iget-object v1, p1, LX/07Hx;->A00:LX/0rat;

    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_3

    check-cast v2, LX/04Pa;

    iget-object v2, v2, LX/04Pa;->A00:LX/05eX;

    check-cast v1, LX/04Pa;

    iget-object v0, v1, LX/04Pa;->A00:LX/05eX;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v4

    :cond_1
    instance-of v0, v2, LX/02Yx;

    if-eqz v0, :cond_2

    check-cast p1, LX/07Hx;

    iget-object v1, p1, LX/07Hx;->A00:LX/0rat;

    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_3

    check-cast v2, LX/02Yx;

    iget-object v0, v2, LX/02Yx;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    check-cast v1, LX/02Yx;

    iget-object v0, v1, LX/02Yx;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/07Hx;->A00:LX/0rat;

    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_0

    check-cast v1, LX/04Pa;

    iget-object v0, v1, LX/04Pa;->A00:LX/05eX;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_1

    check-cast v1, LX/02Yx;

    iget-object v0, v1, LX/02Yx;->A00:LX/06oj;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
