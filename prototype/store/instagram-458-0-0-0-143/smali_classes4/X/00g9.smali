.class public abstract LX/00g9;
.super LX/00d6;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0VUU;

.field public final A06:Z

.field public final A07:Z

.field public final A08:LX/0Qmz;

.field public final A09:LX/00R8;


# direct methods
.method public constructor <init>(LX/0PZY;LX/0Qmz;LX/00R8;LX/06mE;ZZZ)V
    .locals 3

    invoke-direct {p0, p1, p4, p5}, LX/00d6;-><init>(LX/0PZY;LX/06mE;Z)V

    iput-object p3, p0, LX/00g9;->A09:LX/00R8;

    iput-object p2, p0, LX/00g9;->A08:LX/0Qmz;

    iput-boolean p6, p0, LX/00g9;->A06:Z

    iput-boolean p7, p0, LX/00g9;->A07:Z

    const/16 v0, 0x41

    new-instance v2, LX/08cJ;

    invoke-direct {v2, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00g9;->A05:LX/0VUU;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00g9;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00g9;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A0I(LX/02rE;LX/0Lzm;Ljava/lang/Object;I)V
    .locals 5

    invoke-virtual {p0, p3}, LX/00g9;->A0i(Ljava/lang/Object;)Z

    move-result v0

    invoke-super {p0, p1, p2, p3, p4}, LX/00d6;->A0I(LX/02rE;LX/0Lzm;Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/00d6;->A05:LX/0Fin;

    iget-boolean v4, p0, LX/00g9;->A07:Z

    iget-boolean v0, p0, LX/00g9;->A06:Z

    if-eqz v4, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/00g9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cmu;

    const/16 v1, 0xc

    new-instance v0, LX/0CT3;

    invoke-direct {v0, v3, p1, v1}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Cmu;->A06(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/00g9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cmu;

    invoke-virtual {v0}, LX/0Cmu;->A03()V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_0

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, LX/0Fin;->CBB(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/00g9;->A03:Ljava/util/Map;

    iget-wide v0, p0, LX/00g9;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/00g9;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/00g9;->A01:D

    iput-wide v0, p0, LX/00g9;->A00:D

    return-void
.end method

.method public A0L(LX/05A2;Ljava/lang/Object;IIII)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/00d6;->A0L(LX/05A2;Ljava/lang/Object;IIII)V

    iget-object v0, p0, LX/00d6;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, p1, LX/05A2;->A01:I

    iget-object v0, p0, LX/00d6;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, p1, LX/05A2;->A05:I

    return-void
.end method

.method public A0X(Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v1, p0, LX/00g9;->A07:Z

    iget-boolean v0, p0, LX/00g9;->A06:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00g9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cmu;

    invoke-virtual {v0}, LX/0Cmu;->A02()V

    iput v2, p0, LX/00g9;->A02:I

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00g9;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/00g9;->A01:D

    iput-wide v0, p0, LX/00g9;->A00:D

    iput v2, p0, LX/00g9;->A02:I

    iget-object v0, p0, LX/00g9;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A0c(LX/0Lzm;)D
    .locals 6

    iget-boolean v0, p0, LX/00g9;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00g9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cmu;

    invoke-virtual {v0, p1}, LX/0Cmu;->A00(LX/0Lzm;)D

    move-result-wide v2

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/00g9;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ao;

    invoke-virtual {v0, p1}, LX/03Ao;->A01(LX/0Lzm;)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_1
    long-to-double v2, v4

    iget-wide v0, p0, LX/00g9;->A01:D

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public A0d(LX/02rE;LX/0Lzm;)LX/05A2;
    .locals 8

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v7, p0, LX/00g9;->A09:LX/00R8;

    invoke-virtual {v7}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00d6;->A0U(Ljava/lang/Object;)LX/08Yv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yv;->A00()D

    move-result-wide v5

    invoke-virtual {p0, p2}, LX/00g9;->A0c(LX/0Lzm;)D

    move-result-wide v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    iget-object v0, p0, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00CS;->A01(D)V

    cmpl-double v0, v1, v5

    if-ltz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/05A2;

    invoke-direct {v3, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    const/16 v0, 0xb01

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    iput-wide v1, v3, LX/05A2;->A00:D

    invoke-virtual {v7}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/00g9;->A08:LX/0Qmz;

    invoke-interface {v0}, LX/0Qmz;->Cl9()Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/00d6;->A0T(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/00d6;->A0M(LX/05A2;Ljava/lang/Object;Ljava/util/List;I)V

    return-object v3

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v3, LX/05A2;->A0h:LX/05A2;

    return-object v3
.end method

.method public A0e(LX/02rE;LX/0Lzm;)LX/05A2;
    .locals 4

    iget-object v3, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/00d6;->A0V(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0}, LX/00d6;->A0T(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3, v2}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/00d6;->A01:I

    if-le v1, v0, :cond_0

    iget v0, p0, LX/00d6;->A02:I

    if-le v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/00g9;->A0f(LX/02rE;LX/0Lzm;)LX/03Ao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00g9;->A0j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/00g9;->A0d(LX/02rE;LX/0Lzm;)LX/05A2;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/05A2;->A0h:LX/05A2;

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0f(LX/02rE;LX/0Lzm;)LX/03Ao;
    .locals 6

    iget-object v5, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/00g9;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00g9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cmu;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v5, v0}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00g9;->A0j(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0B43;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, p2, v0, v2}, LX/0Cmu;->A01(LX/02rE;LX/0Lzm;Lkotlin/jvm/functions/Function0;Z)LX/03Ao;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v4, p0, LX/00g9;->A04:Ljava/util/Map;

    iget-object v3, p1, LX/02rE;->A08:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ao;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/03Ao;

    invoke-direct {v2, v1, v0}, LX/03Ao;-><init>(Ljava/lang/Long;Z)V

    invoke-virtual {p0, p1, p2}, LX/00g9;->A0h(LX/02rE;LX/0Lzm;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v5, v0}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00g9;->A0j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/00g9;->A0c(LX/0Lzm;)D

    move-result-wide v0

    iput-wide v0, p0, LX/00g9;->A01:D

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-virtual {v2}, LX/03Ao;->A03()V

    return-object v2

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0g()V
    .locals 0

    return-void
.end method

.method public abstract A0h(LX/02rE;LX/0Lzm;)Z
.end method

.method public A0i(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/00d6;->A05:LX/0Fin;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A0j(Ljava/lang/String;)Z
.end method
