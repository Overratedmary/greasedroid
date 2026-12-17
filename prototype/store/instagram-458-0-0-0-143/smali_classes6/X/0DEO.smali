.class public LX/0DEO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Glm;


# instance fields
.field public A00:LX/05A2;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/0Fin;

.field public final A03:LX/0Gkn;

.field public final A04:LX/00d6;

.field public final A05:LX/06mJ;

.field public final A06:Ljava/util/Set;

.field public final A07:Z

.field public final A08:LX/00R8;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0Fin;LX/0Gkn;LX/00R8;LX/00d6;ZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DEO;->A08:LX/00R8;

    iput-object p2, p0, LX/0DEO;->A03:LX/0Gkn;

    iput-object p4, p0, LX/0DEO;->A04:LX/00d6;

    iput-object p1, p0, LX/0DEO;->A02:LX/0Fin;

    iput-boolean p5, p0, LX/0DEO;->A0B:Z

    iput-boolean p6, p0, LX/0DEO;->A07:Z

    iput-boolean p7, p0, LX/0DEO;->A0A:Z

    iput-boolean p8, p0, LX/0DEO;->A09:Z

    iput-boolean p9, p0, LX/0DEO;->A0C:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0DEO;->A06:Ljava/util/Set;

    sget-object v0, LX/05A2;->A0h:LX/05A2;

    iput-object v0, p0, LX/0DEO;->A00:LX/05A2;

    new-instance v0, LX/06mJ;

    invoke-direct {v0}, LX/06mJ;-><init>()V

    iput-object v0, p0, LX/0DEO;->A05:LX/06mJ;

    return-void
.end method

.method private final A03(I)V
    .locals 8

    invoke-virtual {p0, p1}, LX/0DEO;->A06(I)Z

    move-result v0

    if-nez v0, :cond_a

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6f80dd90

    const-string v0, "BaseGapRuleEnforcerAction.maybeValidateGapRules"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0DEO;->A08:LX/00R8;

    invoke-virtual {v2}, LX/00R8;->A0J()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0DEO;->A03:LX/0Gkn;

    invoke-interface {v2}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p0, LX/0DEO;->A07:Z

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0Gkn;->Ew6()LX/04Hf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0DEO;->A04:LX/00d6;

    invoke-virtual {v0, v4, v1, p1}, LX/00d6;->A0F(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/047d;->A00:LX/047d;

    iget-object v1, p0, LX/0DEO;->A02:LX/0Fin;

    iget-object v0, p0, LX/0DEO;->A06:Ljava/util/Set;

    invoke-virtual {v2, v1, v4, v0}, LX/047d;->A01(LX/0Fin;Ljava/lang/Object;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0DEO;->A04:LX/00d6;

    iget-boolean v0, v1, LX/00d6;->A07:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0DEO;->A03:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LX/0DEO;->A04()LX/05A2;

    move-result-object v4

    invoke-virtual {v1, v4, v5, v0, p1}, LX/00d6;->A0M(LX/05A2;Ljava/lang/Object;Ljava/util/List;I)V

    iget-boolean v0, p0, LX/0DEO;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/047d;->A00:LX/047d;

    iget-object v1, p0, LX/0DEO;->A02:LX/0Fin;

    iget-object v0, p0, LX/0DEO;->A06:Ljava/util/Set;

    invoke-virtual {v2, v1, v5, v0}, LX/047d;->A01(LX/0Fin;Ljava/lang/Object;Ljava/util/Set;)V

    :cond_2
    iget-object v0, p0, LX/0DEO;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, v4}, LX/0Fai;->Ffq(LX/05A2;)Z

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    move-object v4, v3

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v4, v5, p1}, LX/0DEO;->A05(LX/05A2;Ljava/lang/Object;I)V

    :goto_2
    iget-object v2, p0, LX/0DEO;->A03:LX/0Gkn;

    invoke-interface {v2}, LX/0Gkn;->Ew6()LX/04Hf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    :cond_6
    iget-boolean v0, p0, LX/0DEO;->A0B:Z

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    iget-boolean v0, p0, LX/0DEO;->A0C:Z

    if-eqz v0, :cond_7

    if-nez v4, :cond_8

    iget-object v1, p0, LX/0DEO;->A04:LX/00d6;

    invoke-interface {v2}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LX/0DEO;->A04()LX/05A2;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v0, p1}, LX/00d6;->A0D(LX/05A2;Ljava/lang/Object;Ljava/util/List;I)V

    iget-object v0, p0, LX/0DEO;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, v2}, LX/0Fai;->Fdl(LX/05A2;)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/0DEO;->A04:LX/00d6;

    invoke-interface {v2}, LX/0Gkn;->Cl9()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LX/0DEO;->A04()LX/05A2;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v0, p1}, LX/00d6;->A0D(LX/05A2;Ljava/lang/Object;Ljava/util/List;I)V

    if-nez v4, :cond_8

    iget-object v0, p0, LX/0DEO;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, v2}, LX/0Fai;->Fdl(LX/05A2;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5fb68eb5

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x21f17a4a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1

    :cond_a
    return-void
.end method


# virtual methods
.method public final A04()LX/05A2;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/05A2;

    invoke-direct {v2, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0DEO;->A00:LX/05A2;

    sget-object v0, LX/05A2;->A0h:LX/05A2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DEO;->A00:LX/05A2;

    iget v0, v0, LX/05A2;->A06:I

    iput v0, v2, LX/05A2;->A06:I

    :cond_0
    return-object v2
.end method

.method public A05(LX/05A2;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public A06(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AAN(LX/0Fai;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0DEO;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final ARd(Ljava/util/List;)LX/05A2;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0DEO;->A04:LX/00d6;

    invoke-virtual {v4, p1}, LX/00d6;->A0G(Ljava/util/List;)LX/05A2;

    move-result-object v3

    iget-object v1, p0, LX/0DEO;->A00:LX/05A2;

    sget-object v0, LX/05A2;->A0h:LX/05A2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DEO;->A00:LX/05A2;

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
    .locals 1

    new-instance v0, LX/04NV;

    invoke-direct {v0, p0}, LX/04NV;-><init>(LX/0DEO;)V

    return-object v0
.end method

.method public final AeF()LX/0HCL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Szm;

    invoke-direct {v0, v1}, LX/0Szm;-><init>(I)V

    return-object v0
.end method

.method public Ap9(LX/02rE;LX/0Lzm;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DEO;->A01:Ljava/lang/ref/WeakReference;

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0DEO;->A04:LX/00d6;

    iget-object v0, p0, LX/0DEO;->A02:LX/0Fin;

    iput-object v0, v1, LX/00d6;->A05:LX/0Fin;

    invoke-virtual {v1, p1, p2}, LX/00d6;->Ap9(LX/02rE;LX/0Lzm;)V

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/00d6;->A0T(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, LX/0DEO;->A03(I)V

    iget-object v0, p0, LX/0DEO;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fai;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fai;->FJB(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final Bue()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic ClE(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic D0G(I)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic D0I(Ljava/util/List;IZZ)LX/09KE;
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

    iget-object v0, p0, LX/0DEO;->A04:LX/00d6;

    invoke-virtual {v0}, LX/00d6;->A0H()V

    return-void
.end method

.method public EzB(I)V
    .locals 1

    iget-object v0, p0, LX/0DEO;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0DEO;->A0A:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0, p1}, LX/0DEO;->A03(I)V

    :cond_2
    return-void
.end method

.method public EzM(I)V
    .locals 1

    iget-boolean v0, p0, LX/0DEO;->A09:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0DEO;->A03(I)V

    :cond_0
    return-void
.end method

.method public synthetic Eza(ILjava/lang/String;ZIZ)V
    .locals 0

    return-void
.end method

.method public synthetic Ezg(I)V
    .locals 0

    return-void
.end method

.method public GQE()V
    .locals 2

    iget-object v1, p0, LX/0DEO;->A05:LX/06mJ;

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

.method public synthetic GQV()V
    .locals 0

    return-void
.end method

.method public Grz(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0DEO;->A04:LX/00d6;

    invoke-virtual {v0, p1}, LX/00d6;->A0X(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GvK(LX/0Fai;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DEO;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H3F()V
    .locals 2

    iget-object v1, p0, LX/0DEO;->A04:LX/00d6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00d6;->A07:Z

    return-void
.end method

.method public final H3G(LX/05A2;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DEO;->A00:LX/05A2;

    iget-object v4, p0, LX/0DEO;->A04:LX/00d6;

    iget v3, p1, LX/05A2;->A06:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iput v3, v4, LX/00d6;->A04:I

    :cond_0
    iget-object v0, v4, LX/00d6;->A06:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v2

    iget v1, p1, LX/05A2;->A05:I

    iget v0, v4, LX/00d6;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/00CS;->A04(III)V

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

    iget-object v0, p0, LX/0DEO;->A04:LX/00d6;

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
