.class public final LX/17xr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAQ;
.implements LX/1a5l;


# instance fields
.field public A00:LX/0ncJ;

.field public A01:LX/108j;

.field public A02:LX/0fGN;

.field public A03:LX/0pZJ;

.field public A04:LX/0gUo;

.field public A05:Ljava/lang/String;

.field public A06:LX/1aA8;

.field public A07:LX/0q8D;

.field public A08:LX/1aYm;


# virtual methods
.method public final A00(Ljava/lang/Integer;)LX/1aYm;
    .locals 13

    iget-object v0, p0, LX/17xr;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0ofV;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    instance-of v0, v6, LX/16zl;

    if-nez v0, :cond_0

    move-object v6, v4

    :cond_0
    iget-object v3, p0, LX/17xr;->A04:LX/0gUo;

    const/16 v0, 0x2b

    invoke-static {v6, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/1Lmd;

    invoke-direct {v1, v6, p0, v0}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x16

    new-instance v0, LX/0W5r;

    invoke-direct {v0, p0, v4, v5}, LX/0W5r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v2, v1, v0}, LX/0gUo;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/1aYm;

    move-result-object v12

    iget-object v7, p0, LX/17xr;->A02:LX/0fGN;

    iget-object v11, p0, LX/17xr;->A06:LX/1aA8;

    const/4 v4, 0x1

    sget-object v0, LX/0meO;->A04:LX/0meO;

    filled-new-array {v0}, [LX/0meO;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    new-instance v3, LX/0fKn;

    invoke-direct {v3, v0}, LX/0fKn;-><init>(LX/0EDZ;)V

    iget-object v2, p0, LX/17xr;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0sNI;->A00(Ljava/lang/String;)V

    if-nez v6, :cond_1

    sget-object v0, LX/0ggf;->A03:LX/0ggf;

    :goto_0
    new-instance v1, LX/0fPo;

    invoke-direct {v1, v0, v3, p1, v2}, LX/0fPo;-><init>(LX/0ggf;LX/0fKn;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v9, LX/0dSc;

    invoke-direct {v9, v5}, LX/0dSc;-><init>(I)V

    const/16 v0, 0x17

    new-instance v10, LX/0dSc;

    invoke-direct {v10, v0}, LX/0dSc;-><init>(I)V

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v8, LX/0UYU;

    invoke-direct {v8, v1, v0}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v12}, LX/0fGN;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;LX/1aYm;)V

    return-object v12

    :cond_1
    sget-object v0, LX/0ggf;->A04:LX/0ggf;

    goto :goto_0
.end method

.method public final C6E()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/17xr;->A07:LX/0q8D;

    return-object v0
.end method

.method public final GuV()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/17xr;->A00(Ljava/lang/Integer;)LX/1aYm;

    return-void
.end method

.method public final H3x()V
    .locals 1

    iget-object v0, p0, LX/17xr;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/16zx;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/17xr;->A00(Ljava/lang/Integer;)LX/1aYm;

    :cond_0
    return-void
.end method
