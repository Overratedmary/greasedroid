.class public final LX/06nK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gkn;


# instance fields
.field public final A00:LX/0Gkn;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Gkn;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06nK;->A01:Ljava/util/Map;

    iput-object p1, p0, LX/06nK;->A00:LX/0Gkn;

    return-void
.end method


# virtual methods
.method public final ARp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->ARp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ASx(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0, p1}, LX/0Gkn;->ASx(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic AvG()V
    .locals 0

    return-void
.end method

.method public final Cbe(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0, p1}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cl9()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->Cl9()Ljava/util/List;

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
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06nK;->A01:Ljava/util/Map;

    iget-object v0, p3, LX/05A2;->A0E:LX/0JfY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JfY;->A00:LX/04Id;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gkn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Gkn;->EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Gkn;->EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ERr(LX/0qYC;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0, p1, p2}, LX/0Gkn;->ERr(LX/0qYC;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Ew6()LX/04Hf;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0, v1}, LX/0Gkn;->Ew7(LX/04Id;)LX/04Hf;

    move-result-object v0

    return-object v0
.end method

.method public final Ew7(LX/04Id;)LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0, p1}, LX/0Gkn;->Ew7(LX/04Id;)LX/04Hf;

    move-result-object v0

    return-object v0
.end method

.method public final GQQ()V
    .locals 1

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->GQQ()V

    return-void
.end method

.method public final GoI(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0, p1}, LX/0Gkn;->GoI(Ljava/lang/Object;)V

    return-void
.end method

.method public final GoJ(Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0, p1, p2, p3}, LX/0Gkn;->GoJ(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public final GoK(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0Gkn;->GoK(Ljava/lang/String;Ljava/util/List;IIII)V

    return-void
.end method

.method public final synthetic H29()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final HtV(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0, p1, p2, p3}, LX/0Gkn;->HtV(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    :cond_0
    invoke-interface {v0, p2}, LX/0Gkn;->HtY(Ljava/util/Map;)LX/04Hf;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/06nK;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0JfY;->A00:LX/04Id;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gkn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic HtY(Ljava/util/Map;)LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0, p1}, LX/0Gkn;->HtY(Ljava/util/Map;)LX/04Hf;

    move-result-object v0

    return-object v0
.end method

.method public final Hum()V
    .locals 1

    iget-object v0, p0, LX/06nK;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->Hum()V

    return-void
.end method
