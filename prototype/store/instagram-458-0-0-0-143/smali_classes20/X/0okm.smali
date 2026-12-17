.class public final LX/0okm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0run;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0q8D;

.field public final A02:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0okm;->A02:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0okm;->A01:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final FSd(LX/00Vn;)V
    .locals 1

    iget-object v0, p0, LX/0okm;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G2A(LX/00Vn;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A08()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0okm;->A02:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final synthetic G3o(LX/00Wp;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic GLV(LX/00Ve;LX/00Vn;)V
    .locals 0

    return-void
.end method
