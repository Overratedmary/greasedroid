.class public final LX/0R7b;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0SA9;
.implements LX/0SaN;
.implements LX/0Gin;


# instance fields
.field public A00:LX/06fE;

.field public A01:LX/06xP;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Z


# direct methods
.method public static final A00(LX/0R7b;)V
    .locals 6

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v0, p0, LX/0R7b;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/07pk;

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0R7b;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/00I0;->A0H(I)V

    sget-object v0, LX/00lZ;->A0G:LX/00lZ;

    iput-object v0, v1, LX/00I0;->A1P:LX/00lZ;

    iget-object v0, p0, LX/0R7b;->A01:LX/06xP;

    invoke-virtual {p0, v0, v3, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void
.end method


# virtual methods
.method public final bridge ABV(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final bridge ALP(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ass()V
    .locals 0

    invoke-static {p0}, LX/0R7b;->A00(LX/0R7b;)V

    return-void
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final bridge CJI(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CWi(LX/06oj;)LX/00I0;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0R7b;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0R7b;->A03:Ljava/util/Map;

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p1}, LX/0ArC;->A0M(LX/00HK;)LX/00I0;

    move-result-object v1

    sget-object v0, LX/00lZ;->A0G:LX/00lZ;

    iput-object v0, v1, LX/00I0;->A1P:LX/00lZ;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/00I0;

    return-object v1
.end method

.method public final CWk(Ljava/lang/String;)LX/00I0;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R7b;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    return-object v0
.end method

.method public final bridge Dps()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final ELw()Z
    .locals 1

    iget-boolean v0, p0, LX/0R7b;->A04:Z

    return v0
.end method

.method public final EzC()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0R7b;->A04:Z

    return-void
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R7b;->A04:Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0R7b;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07B4;->A0y(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final FpG(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0R7b;->EzZ(Ljava/util/List;)V

    return-void
.end method

.method public final bridge FpH(Ljava/util/List;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0JB0;->A00(LX/0SaN;Ljava/util/List;)V

    return-void
.end method

.method public final GuM()Lkotlin/jvm/functions/Function1;
    .locals 3

    iget-object v0, p0, LX/0R7b;->A02:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v1, 0x12

    new-instance v0, LX/0qjz;

    invoke-direct {v0, v2, v1}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final bridge Gw8(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final HEz(LX/0VUU;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R7b;->A01:LX/06xP;

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKk;

    invoke-virtual {v1, v0}, LX/06xP;->A09(LX/0aKk;)V

    return-void
.end method

.method public final HH1(LX/0VUU;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R7b;->A01:LX/06xP;

    iput-object p1, v0, LX/06xP;->A03:LX/0VUU;

    return-void
.end method
