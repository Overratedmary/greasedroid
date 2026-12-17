.class public final LX/0ecj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;


# instance fields
.field public A00:LX/08Ls;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/021X;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0JsH;

    invoke-direct {v0, v3, v1, v2}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0ecj;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0ecj;->A06:LX/1aYm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0ecj;->A05:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ecj;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/08MY;
    .locals 3

    iget-object v0, p0, LX/0ecj;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, LX/0ecj;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08MY;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/08NB;->A0X:LX/08MY;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final bridge synthetic BQN()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecj;->A04:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Bje()LX/021X;
    .locals 1

    iget-object v0, p0, LX/0ecj;->A05:LX/021X;

    return-object v0
.end method

.method public final CBm()LX/0JsH;
    .locals 1

    iget-object v0, p0, LX/0ecj;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    return-object v0
.end method

.method public final Dvy(Ljava/lang/String;)LX/08NB;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ecj;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/08NB;->A1J:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_3

    check-cast v2, LX/08NB;

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public final Dvz(I)Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0ecj;->A04:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p1}, LX/0JsH;->A07(I)I

    move-result v1

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p1}, LX/0JsH;->A05(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dw1(LX/08NB;)I
    .locals 1

    iget-object v0, p0, LX/0ecj;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p1}, LX/0JsH;->A09(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final Dw2(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ecj;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p1}, LX/0JsH;->A06(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final GyU(LX/0RKR;LX/08NB;ZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ecj;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, LX/0ecj;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/08MY;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0ecj;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, LX/0ecj;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08MY;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0ecj;->A04:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0JsH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, v4}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GyV(LX/0RKR;LX/08NB;LX/08NB;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0Uz8;->A00:LX/0Uz8;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p2, v2, v0}, LX/0ecj;->GyU(LX/0RKR;LX/08NB;ZZ)V

    invoke-virtual {p0, p1, p3, v0, v0}, LX/0ecj;->GyU(LX/0RKR;LX/08NB;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
