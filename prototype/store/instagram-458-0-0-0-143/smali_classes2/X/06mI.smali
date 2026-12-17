.class public final LX/06mI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Glm;


# instance fields
.field public A00:LX/05A2;

.field public final A01:LX/0Fin;

.field public final A02:LX/0Gkn;

.field public final A03:LX/06mJ;

.field public final A04:LX/00g9;

.field public final A05:Ljava/util/Set;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/00R8;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0Fin;LX/0Gkn;LX/00R8;LX/00g9;ZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06mI;->A09:LX/00R8;

    iput-object p2, p0, LX/06mI;->A02:LX/0Gkn;

    iput-object p4, p0, LX/06mI;->A04:LX/00g9;

    iput-object p1, p0, LX/06mI;->A01:LX/0Fin;

    iput-boolean p5, p0, LX/06mI;->A0C:Z

    iput-boolean p6, p0, LX/06mI;->A0B:Z

    iput-boolean p7, p0, LX/06mI;->A0E:Z

    iput-boolean p8, p0, LX/06mI;->A0A:Z

    iput-boolean p9, p0, LX/06mI;->A06:Z

    iput-boolean p10, p0, LX/06mI;->A07:Z

    iput-boolean p11, p0, LX/06mI;->A0D:Z

    iput-boolean p12, p0, LX/06mI;->A08:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/06mI;->A05:Ljava/util/Set;

    sget-object v0, LX/05A2;->A0h:LX/05A2;

    iput-object v0, p0, LX/06mI;->A00:LX/05A2;

    new-instance v0, LX/06mJ;

    invoke-direct {v0}, LX/06mJ;-><init>()V

    iput-object v0, p0, LX/06mI;->A03:LX/06mJ;

    return-void
.end method

.method private final A00(LX/02rE;LX/0Lzm;)V
    .locals 3

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/06mI;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fai;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fai;->FJE(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final AAN(LX/0Fai;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06mI;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final ARd(Ljava/util/List;)LX/05A2;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/06mI;->A04:LX/00g9;

    invoke-virtual {v4, p1}, LX/00d6;->A0G(Ljava/util/List;)LX/05A2;

    move-result-object v3

    iget-object v1, p0, LX/06mI;->A00:LX/05A2;

    sget-object v0, LX/05A2;->A0h:LX/05A2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06mI;->A00:LX/05A2;

    iget v2, v0, LX/05A2;->A06:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-boolean v1, v4, LX/00d6;->A07:Z

    iget v0, v3, LX/05A2;->A06:I

    if-eqz v1, :cond_0

    add-int/2addr v0, v2

    :cond_0
    iput v0, v3, LX/05A2;->A06:I

    :cond_1
    return-object v3
.end method

.method public final Act()LX/0FAH;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/08gB;

    invoke-direct {v0, p0, v1}, LX/08gB;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final AeF()LX/0HCL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Szm;

    invoke-direct {v0, v1}, LX/0Szm;-><init>(I)V

    return-object v0
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06mI;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06mI;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fai;

    iget-object v0, v10, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fai;->FJB(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/06mI;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06mI;->A08:Z

    if-eqz v0, :cond_d

    invoke-direct {p0, v10, v11}, LX/06mI;->A00(LX/02rE;LX/0Lzm;)V

    :cond_1
    :goto_1
    iget-object v2, p0, LX/06mI;->A04:LX/00g9;

    iget-boolean v5, v2, LX/00g9;->A07:Z

    iget-boolean v4, v2, LX/00g9;->A06:Z

    if-eqz v5, :cond_b

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/00g9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Cmu;

    iget-object v1, v2, LX/00d6;->A05:LX/0Fin;

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    const/4 v13, 0x1

    iget-object v0, v10, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00g9;->A0j(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    const/4 v0, 0x2

    new-instance v12, LX/0B43;

    invoke-direct {v12, v0, v10, v11, v2}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v9 .. v14}, LX/0Cmu;->A05(LX/02rE;LX/0Lzm;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_4
    :goto_2
    invoke-interface {v11, v10}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/00g9;->A0g()V

    if-eqz v5, :cond_6

    if-eqz v4, :cond_5

    iget-object v0, v2, LX/00g9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cmu;

    invoke-virtual {v0, v10, v11}, LX/0Cmu;->A04(LX/02rE;LX/0Lzm;)V

    :cond_5
    return-void

    :cond_6
    iget-object v9, v2, LX/00g9;->A04:Ljava/util/Map;

    iget-object v8, v10, LX/02rE;->A08:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Ao;

    if-eqz v4, :cond_5

    if-eqz v7, :cond_5

    iget-wide v5, v2, LX/00g9;->A01:D

    invoke-virtual {v7, v11}, LX/03Ao;->A01(LX/0Lzm;)J

    move-result-wide v3

    long-to-double v0, v3

    add-double/2addr v5, v0

    iput-wide v5, v2, LX/00g9;->A01:D

    invoke-virtual {v7}, LX/03Ao;->A03()V

    invoke-static {v9}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v4, p0, LX/06mI;->A01:LX/0Fin;

    iput-object v4, v2, LX/00d6;->A05:LX/0Fin;

    invoke-virtual {v2, v10, v11}, LX/00d6;->Ap9(LX/02rE;LX/0Lzm;)V

    iget-boolean v0, p0, LX/06mI;->A0B:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/06mI;->A09:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0J()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/06mI;->A0A:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/06mI;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/02rE;->A07:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/00d6;->A0T(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/06mI;->A02:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, LX/0Gkn;->Ew6()LX/04Hf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v3, v1, v5}, LX/00d6;->A0F(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/047d;->A00:LX/047d;

    iget-object v0, p0, LX/06mI;->A05:Ljava/util/Set;

    invoke-virtual {v1, v4, v3, v0}, LX/047d;->A01(LX/0Fin;Ljava/lang/Object;Ljava/util/Set;)V

    :cond_8
    iget-boolean v0, p0, LX/06mI;->A0E:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/00d6;->A07:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2, v10, v11}, LX/00g9;->A0e(LX/02rE;LX/0Lzm;)LX/05A2;

    return-void

    :cond_9
    iget-boolean v0, v2, LX/00d6;->A07:Z

    if-eqz v0, :cond_e

    invoke-virtual {v2, v10, v11}, LX/00g9;->A0e(LX/02rE;LX/0Lzm;)LX/05A2;

    move-result-object v3

    iget-boolean v0, p0, LX/06mI;->A0C:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/06mI;->A09:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    sget-object v1, LX/047d;->A00:LX/047d;

    iget-object v0, p0, LX/06mI;->A05:Ljava/util/Set;

    invoke-virtual {v1, v4, v2, v0}, LX/047d;->A01(LX/0Fin;Ljava/lang/Object;Ljava/util/Set;)V

    :cond_a
    iget-object v0, p0, LX/06mI;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, v3}, LX/0Fai;->Ffq(LX/05A2;)Z

    goto :goto_3

    :cond_b
    if-eqz v4, :cond_4

    iget-object v0, v2, LX/00d6;->A05:LX/0Fin;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v10, v11}, LX/00g9;->A0h(LX/02rE;LX/0Lzm;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v10, v11}, LX/00g9;->A0f(LX/02rE;LX/0Lzm;)LX/03Ao;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    invoke-virtual {v2, v11}, LX/00g9;->A0c(LX/0Lzm;)D

    move-result-wide v0

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    iput-wide v0, v2, LX/00g9;->A00:D

    :cond_c
    iget-object v0, v2, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v3

    iget-wide v0, v2, LX/00g9;->A00:D

    invoke-virtual {v3, v0, v1}, LX/00CS;->A01(D)V

    goto/16 :goto_2

    :cond_d
    iget-object v2, p0, LX/06mI;->A03:LX/06mJ;

    const/16 v1, 0x12

    new-instance v0, LX/0BWB;

    invoke-direct {v0, p0, v1}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v11, v0}, LX/06mJ;->A00(LX/02rE;LX/0Lzm;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_e
    iget v0, v2, LX/00g9;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/00g9;->A02:I

    return-void
.end method

.method public final Bue()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final ClE(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 3

    iget-boolean v0, p0, LX/06mI;->A0D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06mI;->A01:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->CBB(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/06mI;->A04:LX/00g9;

    iget-boolean v0, v1, LX/00g9;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00g9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cmu;

    iget-object v0, v0, LX/0Cmu;->A05:Ljava/util/Map;

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/00g9;->A03:Ljava/util/Map;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final synthetic D0G(I)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic D0I(Ljava/util/List;IZZ)LX/09KE;
    .locals 1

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
    .locals 1

    iget-object v0, p0, LX/06mI;->A04:LX/00g9;

    invoke-virtual {v0}, LX/00d6;->A0H()V

    return-void
.end method

.method public final EzB(I)V
    .locals 0

    return-void
.end method

.method public final EzM(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Eza(ILjava/lang/String;ZIZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezg(I)V
    .locals 0

    return-void
.end method

.method public final GQE()V
    .locals 2

    iget-object v1, p0, LX/06mI;->A03:LX/06mJ;

    iget-object v0, v1, LX/06mJ;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/06mJ;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final synthetic GQJ()V
    .locals 0

    return-void
.end method

.method public final synthetic GQM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQS(LX/00CP;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQV()V
    .locals 0

    return-void
.end method

.method public final Grz(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/06mI;->A04:LX/00g9;

    invoke-virtual {v0, p1}, LX/00d6;->A0X(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GvK(LX/0Fai;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06mI;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H3F()V
    .locals 2

    iget-object v1, p0, LX/06mI;->A04:LX/00g9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00d6;->A07:Z

    return-void
.end method

.method public final H3G(LX/05A2;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/06mI;->A00:LX/05A2;

    return-void
.end method

.method public final synthetic H5B(Ljava/lang/Iterable;LX/1aXn;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H9n(LX/0tmL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06mI;->A04:LX/00g9;

    iput-object p1, v0, LX/00d6;->A06:LX/0tmL;

    return-void
.end method

.method public final synthetic onAppBackgrounded()V
    .locals 0

    return-void
.end method

.method public final synthetic onAppForegrounded()V
    .locals 0

    return-void
.end method
