.class public final LX/0R4h;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Tms;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/0VUU;

.field public A07:LX/0q8D;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;


# direct methods
.method public static A00(LX/0Qz5;)LX/0TuO;
    .locals 0

    invoke-static {p0}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object p0

    iget-object p0, p0, LX/0R4h;->A0E:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TuO;

    return-object p0
.end method


# virtual methods
.method public final A1A(LX/05pY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I
    .locals 10

    const/4 v9, 0x3

    move-object v4, p0

    iget-object v0, p0, LX/0R4h;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TuO;

    iget-object v0, v0, LX/0TuO;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SAg;

    iget-boolean v0, v0, LX/0SAg;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v3, p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAg;

    iput-object v2, v0, LX/0SAg;->A02:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v2, LX/0C3s;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v9}, LX/0C3s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A1B()V
    .locals 2

    iget-object v0, p0, LX/0R4h;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TuO;

    iget-object v1, v0, LX/0TuO;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/0BVh;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final A1C()V
    .locals 2

    iget-object v0, p0, LX/0R4h;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0R4h;->A0A:LX/021X;

    sget-object v0, LX/0Sle;->A03:LX/0Sle;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0R4h;->A0A:LX/021X;

    sget-object v0, LX/0Sle;->A02:LX/0Sle;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
