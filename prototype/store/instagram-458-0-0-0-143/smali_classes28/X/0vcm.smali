.class public final LX/0vcm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0l7G;

.field public final A01:LX/1aYm;

.field public final A02:LX/1aYm;

.field public final A03:LX/021X;

.field public final A04:LX/021X;


# direct methods
.method public constructor <init>(LX/0l7G;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vcm;->A00:LX/0l7G;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0xvl;

    invoke-direct {v0, v1}, LX/0xvl;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0vcm;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0vcm;->A02:LX/1aYm;

    sget-object v0, LX/0m71;->A00:LX/0m71;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0vcm;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0vcm;->A01:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p2, LX/0298;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0298;

    iget v0, v5, LX/0298;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0298;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0298;->A00:I

    :goto_0
    iget-object v2, v5, LX/0298;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0298;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0298;

    invoke-direct {v5, p0, p2, v3}, LX/0298;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vcm;->A04:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xvl;

    iget-object v0, v0, LX/0xvl;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0xvl;

    invoke-direct {v0, v1}, LX/0xvl;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vcm;->A00:LX/0l7G;

    iput-object p1, v5, LX/0298;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0298;->A00:I

    invoke-virtual {v0, p1, v5, p3}, LX/0l7G;->A0O(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v0, v5, LX/0298;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0vcm;->A04:LX/021X;

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xvl;

    iget-object v0, v0, LX/0xvl;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v2, v1}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0vcm;->A04:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xvl;

    iget-object v0, v0, LX/0xvl;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v2, v1}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    new-instance v0, LX/0xvl;

    invoke-direct {v0, v2}, LX/0xvl;-><init>(Ljava/util/List;)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0vcm;->A03:LX/021X;

    :cond_9
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0m6v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0m6v;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_a
    new-instance v0, LX/0xvl;

    invoke-direct {v0, v2}, LX/0xvl;-><init>(Ljava/util/List;)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
