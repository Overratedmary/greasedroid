.class public final LX/0Xvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gkn;


# instance fields
.field public A00:I

.field public A01:LX/0dwC;

.field public A02:LX/04Hf;

.field public A03:Ljava/util/HashSet;

.field public A04:Z


# direct methods
.method public static final A00(LX/0Qc1;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2ae

    invoke-static {p0, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3acf11c7

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A01(LX/0VfD;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Xvl;->A04:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p1, LX/0VfD;->A00:LX/06oj;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x68c54a31

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0Qc1;

    invoke-direct {v2, v0}, LX/0Qc1;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/0Xvl;->A03:Ljava/util/HashSet;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Xvl;->A00(LX/0Qc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ARp()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic ASx(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "Ad Pod is not supported for Shopping Ads Grid."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge AvG()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Cbe(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cl9()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0Xvl;->A01:LX/0dwC;

    iget-object v0, v0, LX/0dwC;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final CuC()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final CuD()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ltz p4, :cond_2

    iget-object v2, p0, LX/0Xvl;->A01:LX/0dwC;

    iget-object v0, v2, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p4, v0, :cond_2

    invoke-interface {p2}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfD;

    iget-object v3, v0, LX/0VfD;->A00:LX/06oj;

    invoke-virtual {p0, v0}, LX/0Xvl;->A01(LX/0VfD;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x68c54a31

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0Qc1;

    invoke-direct {v1, v0}, LX/0Qc1;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Xvl;->A00(LX/0Qc1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Xvl;->A00:I

    if-ge v0, p4, :cond_0

    move v0, p4

    :cond_0
    iput v0, p0, LX/0Xvl;->A00:I

    iput-object p2, p0, LX/0Xvl;->A02:LX/04Hf;

    iget-object v0, p0, LX/0Xvl;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    filled-new-array {v3}, [LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/0dwC;->A0i(Ljava/util/List;I)V

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic ERr(LX/0qYC;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0VfD;

    invoke-virtual {p0, p2}, LX/0Xvl;->A01(LX/0VfD;)Z

    move-result v0

    return v0
.end method

.method public final bridge Ew6()LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/0Xvl;->A02:LX/04Hf;

    return-object v0
.end method

.method public final Ew7(LX/04Id;)LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/0Xvl;->A02:LX/04Hf;

    return-object v0
.end method

.method public final GQQ()V
    .locals 1

    iget-object v0, p0, LX/0Xvl;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Xvl;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xvl;->A02:LX/04Hf;

    return-void
.end method

.method public final bridge synthetic GoI(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "HP Push-Up is not supported for Shopping Ads Grid."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GoJ(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final GoK(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 0

    return-void
.end method

.method public final bridge H29()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic HtV(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge HtY(Ljava/util/Map;)LX/04Hf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hum()V
    .locals 0

    return-void
.end method
