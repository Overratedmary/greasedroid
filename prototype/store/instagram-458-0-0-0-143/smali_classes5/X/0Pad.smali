.class public final LX/0Pad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gkn;


# instance fields
.field public final A00:LX/0Tml;

.field public final A01:LX/0TAZ;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0XuA;

.field public final A04:LX/09IF;

.field public final A05:LX/0Son;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0Tml;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/0XuA;LX/09IF;LX/0Son;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Pad;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Pad;->A01:LX/0TAZ;

    iput-object p1, p0, LX/0Pad;->A00:LX/0Tml;

    iput-object p6, p0, LX/0Pad;->A05:LX/0Son;

    iput-object p5, p0, LX/0Pad;->A04:LX/09IF;

    iput-object p4, p0, LX/0Pad;->A03:LX/0XuA;

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033600390c7eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Pad;->A06:Z

    return-void
.end method


# virtual methods
.method public final ARp()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic ASx(Ljava/lang/Object;)V
    .locals 0

    return-void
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
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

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
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cda;

    iget-object v4, v2, LX/0Cda;->A09:LX/04Ic;

    iget-object v5, p3, LX/05A2;->A0E:LX/0JfY;

    if-nez v5, :cond_0

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Pad;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    invoke-static {v1, v0}, LX/06nV;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-boolean v0, p3, LX/05A2;->A0Z:Z

    iput-boolean v0, v4, LX/04Ic;->A0U:Z

    iget-object v3, p0, LX/0Pad;->A05:LX/0Son;

    iget-boolean v9, v2, LX/0Cda;->A07:Z

    iget-object v0, v2, LX/0Cda;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v6, v2, LX/0Cda;->A03:LX/05ns;

    move v8, p4

    invoke-interface/range {v3 .. v9}, LX/0Son;->EFc(LX/04Ic;LX/0JfY;LX/05ns;Ljava/lang/String;IZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Pad;->A01:LX/0TAZ;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    invoke-interface {v1, v0}, LX/0TAZ;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    const/16 v1, 0x53

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v0, v3}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Pad;->A00:LX/0Tml;

    invoke-interface {v0, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/00I0;->A2F:Ljava/lang/Long;

    :cond_4
    invoke-virtual {v4}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Pad;->A04:LX/09IF;

    iget-object v0, v0, LX/09IF;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, LX/0Pad;->A04:LX/09IF;

    iput p4, v1, LX/09IF;->A00:I

    iget-boolean v0, p0, LX/0Pad;->A06:Z

    invoke-virtual {v1, v2, p4, v0}, LX/09IF;->A00(LX/0Cda;IZ)V

    iput-object p2, v1, LX/09IF;->A02:LX/04Hf;

    iget-object v1, v1, LX/09IF;->A03:Ljava/util/Map;

    sget-object v0, LX/04Id;->A05:LX/04Id;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Pad;->A03:LX/0XuA;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0XuA;->A03:LX/00CS;

    iget v2, p3, LX/05A2;->A04:I

    iget-object v0, p3, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Series overlay pre-roll injection"

    invoke-virtual {v3, v1, v2, v0}, LX/00CS;->A06(Ljava/util/List;ILjava/lang/String;)V

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic ERr(LX/0qYC;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ew6()LX/04Hf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ew7(LX/04Id;)LX/04Hf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GQQ()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GoI(Ljava/lang/Object;)V
    .locals 0

    return-void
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
