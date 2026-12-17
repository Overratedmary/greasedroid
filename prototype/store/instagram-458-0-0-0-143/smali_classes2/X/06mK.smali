.class public final LX/06mK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Glm;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06mK;->A01:Ljava/util/List;

    iput-object p2, p0, LX/06mK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/06mK;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06mK;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/06mK;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06mK;->A03:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06mK;->A04:Ljava/util/Set;

    new-instance v4, LX/06mL;

    invoke-direct {v4, p0}, LX/06mL;-><init>(LX/06mK;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Glm;

    iget-object v1, p0, LX/06mK;->A00:Ljava/util/List;

    invoke-interface {v2}, LX/0Glm;->Act()LX/0FAH;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, LX/0Glm;->AAN(LX/0Fai;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A00(DD)Z
    .locals 3

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, p0, v1

    if-nez v0, :cond_0

    cmpg-double v0, p2, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AAN(LX/0Fai;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06mK;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final ARd(Ljava/util/List;)LX/05A2;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/05A2;->A0h:LX/05A2;

    :cond_0
    return-object v4

    :cond_1
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/05A2;

    invoke-direct {v4, v6}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->ARd(Ljava/util/List;)LX/05A2;

    move-result-object v5

    iget-object v0, v5, LX/05A2;->A0P:Ljava/lang/Integer;

    if-ne v0, v6, :cond_2

    iget-object v3, v4, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, LX/05A2;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget v0, v4, LX/05A2;->A01:I

    int-to-double v2, v0

    iget v7, v5, LX/05A2;->A01:I

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, LX/06mK;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v7, v4, LX/05A2;->A01:I

    :cond_5
    iget v0, v4, LX/05A2;->A05:I

    int-to-double v2, v0

    iget v7, v5, LX/05A2;->A05:I

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, LX/06mK;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v7, v4, LX/05A2;->A05:I

    :cond_6
    iget v0, v4, LX/05A2;->A02:I

    int-to-double v2, v0

    iget v7, v5, LX/05A2;->A02:I

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, LX/06mK;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_7

    iput v7, v4, LX/05A2;->A02:I

    :cond_7
    iget-wide v2, v4, LX/05A2;->A00:D

    iget-wide v0, v5, LX/05A2;->A00:D

    invoke-static {v2, v3, v0, v1}, LX/06mK;->A00(DD)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-wide v0, v4, LX/05A2;->A00:D

    :cond_8
    iget v0, v4, LX/05A2;->A04:I

    int-to-double v2, v0

    iget v7, v5, LX/05A2;->A04:I

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, LX/06mK;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v7, v4, LX/05A2;->A04:I

    :cond_9
    iget v0, v4, LX/05A2;->A0B:I

    int-to-double v2, v0

    iget v7, v5, LX/05A2;->A0B:I

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, LX/06mK;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_a

    iput v7, v4, LX/05A2;->A0B:I

    :cond_a
    iget v0, v4, LX/05A2;->A0C:I

    int-to-double v2, v0

    iget v7, v5, LX/05A2;->A0C:I

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, LX/06mK;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_b

    iput v7, v4, LX/05A2;->A0C:I

    :cond_b
    iget-object v0, v4, LX/05A2;->A0Q:Ljava/lang/String;

    iget-object v1, v5, LX/05A2;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iput-object v1, v4, LX/05A2;->A0Q:Ljava/lang/String;

    :cond_c
    iget-boolean v0, v4, LX/05A2;->A0Y:Z

    if-nez v0, :cond_d

    iget-boolean v1, v5, LX/05A2;->A0Y:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    iput-boolean v0, v4, LX/05A2;->A0Y:Z

    goto/16 :goto_0
.end method

.method public final Act()LX/0FAH;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/08gB;

    invoke-direct {v0, p0, v1}, LX/08gB;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final AeF()LX/0HCL;
    .locals 1

    new-instance v0, LX/08bQ;

    invoke-direct {v0, p0}, LX/08bQ;-><init>(LX/06mK;)V

    return-object v0
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 0

    return-void
.end method

.method public final Bue()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final ClE(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->ClE(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0G(I)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->D0G(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0I(Ljava/util/List;IZZ)LX/09KE;
    .locals 2

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Glm;->D0I(Ljava/util/List;IZZ)LX/09KE;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DKC()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final E7P(LX/03p1;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EGd()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0}, LX/0Glm;->EGd()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EzB(I)V
    .locals 2

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->EzB(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EzM(I)V
    .locals 2

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->EzM(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eza(ILjava/lang/String;ZIZ)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Glm;

    move v3, p1

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-interface/range {v2 .. v7}, LX/0Glm;->Eza(ILjava/lang/String;ZIZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ezg(I)V
    .locals 2

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->Ezg(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GQE()V
    .locals 2

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0}, LX/0Glm;->GQE()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GQJ()V
    .locals 2

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0}, LX/0Glm;->GQJ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GQM(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->GQM(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GQS(LX/00CP;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->GQS(LX/00CP;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GQV()V
    .locals 2

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0}, LX/0Glm;->GQV()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Grz(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->Grz(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06mK;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final GvK(LX/0Fai;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06mK;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H3F()V
    .locals 2

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0}, LX/0Glm;->H3F()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H3G(LX/05A2;)V
    .locals 0

    return-void
.end method

.method public final H5B(Ljava/lang/Iterable;LX/1aXn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eak;

    invoke-interface {v0, p1, p2}, LX/0Eak;->H5B(Ljava/lang/Iterable;LX/1aXn;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final H9n(LX/0tmL;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0, p1}, LX/0Glm;->H9n(LX/0tmL;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0}, LX/0Glm;->onAppBackgrounded()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    iget-object v0, p0, LX/06mK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glm;

    invoke-interface {v0}, LX/0Glm;->onAppForegrounded()V

    goto :goto_0

    :cond_0
    return-void
.end method
