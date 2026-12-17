.class public final LX/17xu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAQ;
.implements LX/1a5l;


# instance fields
.field public A00:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

.field public A01:LX/108j;

.field public A02:LX/0fGN;

.field public A03:LX/0gUo;

.field public A04:LX/0iTZ;

.field public A05:LX/0iTZ;

.field public A06:Ljava/lang/String;

.field public A07:LX/0EDZ;

.field public A08:LX/1aA8;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;


# direct methods
.method public static final A00(LX/1Pln;LX/17xu;)LX/1Plw;
    .locals 6

    iget-object v0, p1, LX/17xu;->A07:LX/0EDZ;

    sget-object v5, LX/0gKI;->A02:LX/0gKI;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/16zb;->A00:LX/16zb;

    :goto_0
    check-cast v3, LX/1Plw;

    return-object v3

    :cond_0
    const-string v4, "game_hub_all_games_load_error"

    instance-of v3, p0, LX/16yj;

    if-eqz v3, :cond_1

    move-object v0, p0

    check-cast v0, LX/16yj;

    iget-object v2, v0, LX/16yj;->A00:Ljava/lang/Throwable;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    iget-object v1, p1, LX/17xu;->A01:LX/108j;

    iget-object v0, p1, LX/17xu;->A06:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v0}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/16yk;->A00:LX/16yk;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/17xu;->A01:LX/108j;

    const-string v0, "Enabled catalog collection missing from response: "

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, p1, LX/17xu;->A06:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v3, LX/16ze;->A00:LX/16ze;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    sget-object v3, LX/16ze;->A00:LX/16ze;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/16yi;

    if-eqz v0, :cond_5

    check-cast p0, LX/16yi;

    iget-object v1, p0, LX/16yi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vfl;

    iget-object v0, v1, LX/0vfl;->A00:LX/1Plk;

    instance-of v2, v0, LX/16yd;

    iget-object v1, v1, LX/0vfl;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    sget-object v3, LX/16zc;->A00:LX/16zc;

    goto :goto_0

    :cond_4
    new-instance v3, LX/16za;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/16za;->A00:LX/02bQ;

    iput-boolean v2, v3, LX/16za;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    :cond_6
    throw v2
.end method

.method public static final A01(LX/17xu;)LX/0vfn;
    .locals 2

    iget-object v1, p0, LX/17xu;->A07:LX/0EDZ;

    sget-object v0, LX/0gKI;->A03:LX/0gKI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/17xb;->A00:LX/17xb;

    :goto_0
    check-cast p0, LX/1Pmc;

    sget-object v0, LX/0gKI;->A02:LX/0gKI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/16zd;->A00:LX/16zd;

    :goto_1
    check-cast v1, LX/1Plw;

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v1, p0}, LX/0vfn;-><init>(LX/1Plw;LX/1Pmc;)V

    return-object v0

    :cond_0
    sget-object v1, LX/16zb;->A00:LX/16zb;

    goto :goto_1

    :cond_1
    sget-object p0, LX/17wz;->A00:LX/17wz;

    goto :goto_0
.end method

.method public static final A02(LX/1Pln;LX/17xu;)LX/1Pmc;
    .locals 6

    iget-object v0, p1, LX/17xu;->A07:LX/0EDZ;

    sget-object v5, LX/0gKI;->A03:LX/0gKI;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/17wz;->A00:LX/17wz;

    :goto_0
    check-cast v2, LX/1Pmc;

    return-object v2

    :cond_0
    const-string v4, "game_hub_popular_games_load_error"

    instance-of v3, p0, LX/16yj;

    if-eqz v3, :cond_1

    move-object v0, p0

    check-cast v0, LX/16yj;

    iget-object v2, v0, LX/16yj;->A00:Ljava/lang/Throwable;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    iget-object v1, p1, LX/17xu;->A01:LX/108j;

    iget-object v0, p1, LX/17xu;->A06:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v0}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/16yk;->A00:LX/16yk;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/17xu;->A01:LX/108j;

    const-string v0, "Enabled catalog collection missing from response: "

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, p1, LX/17xu;->A06:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/17xc;->A00:LX/17xc;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    sget-object v2, LX/17xc;->A00:LX/17xc;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/16yi;

    if-eqz v0, :cond_5

    check-cast p0, LX/16yi;

    iget-object v0, p0, LX/16yi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vfl;

    iget-object v1, v0, LX/0vfl;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/17xa;->A00:LX/17xa;

    goto :goto_0

    :cond_4
    new-instance v2, LX/17vz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/17vz;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    :cond_6
    throw v2
.end method


# virtual methods
.method public final C6E()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/17xu;->A09:LX/0q8D;

    return-object v0
.end method

.method public final GuV()V
    .locals 11

    iget-object v4, p0, LX/17xu;->A07:LX/0EDZ;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/17xu;->A03:LX/0gUo;

    const/16 v0, 0x35

    new-instance v5, LX/0roY;

    invoke-direct {v5, p0, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/1Lmi;

    invoke-direct {v2, p0, v0}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v3, 0x15

    new-instance v0, LX/0W5r;

    invoke-direct {v0, p0, v1, v3}, LX/0W5r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v6, v5, v2, v0}, LX/0gUo;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/1aYm;

    move-result-object v10

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v5, p0, LX/17xu;->A02:LX/0fGN;

    iget-object v9, p0, LX/17xu;->A08:LX/1aA8;

    const/4 v0, 0x3

    new-instance v6, LX/0sbU;

    invoke-direct {v6, v0, v4, v2, p0}, LX/0sbU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v7, LX/0bad;

    invoke-direct {v7, p0, v4, v0}, LX/0bad;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0U2Y;

    invoke-direct {v8, v3, p0, v1}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v5 .. v10}, LX/0fGN;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;LX/1aYm;)V

    :cond_0
    return-void
.end method

.method public final H3x()V
    .locals 11

    iget-object v0, p0, LX/17xu;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vfn;

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    new-instance v1, LX/0FDJ;

    invoke-direct {v1, v0}, LX/0FDJ;-><init>(LX/0EDr;)V

    iget-object v0, v6, LX/0vfn;->A01:LX/1Pmc;

    instance-of v0, v0, LX/17xc;

    if-eqz v0, :cond_0

    sget-object v0, LX/0gKI;->A03:LX/0gKI;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v6, LX/0vfn;->A00:LX/1Plw;

    instance-of v0, v0, LX/16ze;

    if-eqz v0, :cond_1

    sget-object v0, LX/0gKI;->A02:LX/0gKI;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, LX/0FDJ;->ANx()LX/0EDr;

    move-result-object v4

    invoke-virtual {v4}, LX/017k;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/17xu;->A03:LX/0gUo;

    const/4 v0, 0x6

    new-instance v3, LX/0dwf;

    invoke-direct {v3, v0, p0, v4, v6}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0sbU;

    invoke-direct {v2, v0, v4, v6, p0}, LX/0sbU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0X3w;

    invoke-direct {v0, p0, v6, v1, v4}, LX/0X3w;-><init>(LX/17xu;LX/0vfn;LX/0NAF;LX/0EDZ;)V

    invoke-virtual {v5, v3, v2, v0}, LX/0gUo;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/1aYm;

    move-result-object v10

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v5, p0, LX/17xu;->A02:LX/0fGN;

    iget-object v9, p0, LX/17xu;->A08:LX/1aA8;

    const/4 v0, 0x3

    new-instance v6, LX/0sbU;

    invoke-direct {v6, v0, v4, v2, p0}, LX/0sbU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0bad;

    invoke-direct {v7, p0, v4, v1}, LX/0bad;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v8, LX/0U2Y;

    invoke-direct {v8, v0, p0, v1}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v5 .. v10}, LX/0fGN;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;LX/1aYm;)V

    :cond_2
    return-void
.end method
