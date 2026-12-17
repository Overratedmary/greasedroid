.class public abstract LX/10iw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "hatch-connector-catalog-tab-available"

    const-string v0, "hatch-connector-catalog-tab-connected"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/10iw;->A00:LX/02bR;

    return-void
.end method

.method public static final A00(LX/1aQl;LX/0yej;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    iget-object v3, p1, LX/0yej;->A00:LX/0ya1;

    invoke-virtual {p1}, LX/0yej;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    iget-object v1, p1, LX/0yej;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_1
    :goto_0
    iget-object v5, p1, LX/0yej;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v5, v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    const/16 v0, 0xc

    new-instance v1, LX/1Nyy;

    invoke-direct {v1, p3, v0}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v0, 0x79717f5f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "error"

    invoke-interface {p0, v0, v1, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    if-eqz v3, :cond_4

    if-eqz p4, :cond_4

    if-eqz p2, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v5, v0, :cond_5

    :cond_4
    return-void

    :cond_5
    if-nez v4, :cond_4

    iget-object v0, v3, LX/0ya1;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    const/16 v0, 0xe

    new-instance v1, LX/1Oqa;

    invoke-direct {v1, p2, v0}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v0, -0x758fac82

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "empty"

    invoke-interface {p0, v0, v1, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_6
    sget-object v2, LX/0Z1h;->A09:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    const-string v0, "loading"

    invoke-interface {p0, v0, v1, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method

.method public static final A01(LX/1aQl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/1aXn;ZZ)V
    .locals 7

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v6

    const/16 v4, 0xb

    new-instance v0, LX/0qpd;

    move-object v3, p2

    move-object v2, p3

    move-object v1, p4

    move v5, p6

    invoke-direct/range {v0 .. v5}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object v5, p0

    move-object p0, p1

    move-object p2, p5

    move p3, p7

    move-object p1, v0

    invoke-static/range {v5 .. v10}, LX/10hw;->A09(LX/1aQl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    return-void
.end method

.method public static final A02(LX/1aQl;Ljava/util/List;LX/1aXn;Z)V
    .locals 4

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v1

    const/16 v0, 0x40

    new-instance v3, LX/0T5e;

    invoke-direct {v3, p1, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const-string v2, "device-header"

    move-object v0, p0

    move-object p0, p2

    move p1, p3

    invoke-static/range {v0 .. v5}, LX/10hw;->A09(LX/1aQl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    return-void
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0yej;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    invoke-static {p0, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2864c3fa

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7208ddb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {p2}, LX/0yej;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p2, LX/0yej;->A00:LX/0ya1;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0ya1;->A02:Ljava/lang/String;

    :goto_1
    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v1}, LX/0D75;->A15(II)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0V45;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v0, 0x40

    invoke-static {p0, p3, p2, v3, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v0, p0, v4, v2}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x45f6d151

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x64

    invoke-static {p3, p0, p2, p4, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    move-object v2, v3

    goto :goto_1

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v5, p4

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x6fc33361

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_6

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x480b0220    # 142344.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f080970

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    invoke-static {p1}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04cO;->A03:LX/04cO;

    const/high16 v0, -0x3d4c0000    # -90.0f

    if-ne v2, v1, :cond_2

    const/high16 v0, 0x42b40000    # 90.0f

    :cond_2
    invoke-static {v3, v0}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x62b48ee3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xfb

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_7
    move v1, p2

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x3e3cecf3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d92eff6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f134630

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x112

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v3, v0, v4}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7fea710b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xfc

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_7
    move v1, p2

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;II)V
    .locals 4

    const v0, -0x134a9d1e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x352538d5    # 6.154999E-7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f134632

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x74

    invoke-static {p0, v3, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_3
    invoke-static {p0, v2, v1}, LX/0eRF;->A05(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x108195a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xfd

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;II)V
    .locals 31

    move-object/from16 v9, p1

    const v1, -0x68db3bb6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v3, p3, 0x1

    const/16 p0, 0x2

    move/from16 v10, p2

    if-eqz v3, :cond_a

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_0

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x6a00a859

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/0unM;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Vx6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Vx6;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v0}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v5

    const/4 v2, 0x4

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    const-class v2, LX/0VyH;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v6, v5, v4, v7, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0VyH;

    const/4 v12, 0x4

    const-string v11, "connected"

    new-instance v8, LX/0lW1;

    invoke-direct {v8, v3, v11, v1}, LX/0lW1;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    const-class v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v8, v6, v4, v2, v11}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v2, v5, LX/0VyH;->A03:LX/1aYm;

    const/16 v22, 0x7

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move/from16 v21, v1

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A07:LX/1aYm;

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v2, v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/1aYm;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move/from16 v29, v1

    move/from16 v30, v22

    invoke-static/range {v25 .. v30}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v21

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N:LX/1aYm;

    move-object/from16 v28, v3

    invoke-static/range {v25 .. v30}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J:LX/1aYm;

    move-object/from16 v28, v3

    invoke-static/range {v25 .. v30}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K:LX/1aYm;

    move-object/from16 v28, v2

    invoke-static/range {v25 .. v30}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v23

    sget-object v2, LX/0unM;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vim;

    sget-object v2, LX/0uar;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    iget-object v2, v3, LX/0vim;->A00:LX/1aYm;

    move-object/from16 v28, v2

    invoke-static/range {v25 .. v30}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v22

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gq0;

    new-array v11, v1, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_2

    const/16 v2, 0x8c

    invoke-static {v0, v2}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v2

    :cond_2
    invoke-static {v0, v2, v11}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v1, v2}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v16

    invoke-static {v0, v1, v1, v1, v2}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0d68;

    filled-new-array {v5, v4, v3, v7}, [Ljava/lang/Object;

    move-result-object v29

    invoke-static {v0, v5, v4, v7, v3}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_3

    if-ne v2, v8, :cond_4

    :cond_3
    new-instance v2, LX/0jAO;

    invoke-direct {v2, v12, v3, v4, v5}, LX/0jAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    move-object/from16 v28, v2

    move/from16 v30, v1

    invoke-static/range {v26 .. v31}, LX/00ol;->A08(LX/1aPl;LX/000X;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V

    const v1, 0x7f1381c6

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    if-ne v1, v8, :cond_6

    :cond_5
    const/16 v1, 0x1f

    invoke-static {v0, v6, v1}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v2, "hatch-connector-catalog"

    invoke-static {v9, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v30

    sget-object v7, LX/0mk3;->A0A:LX/0mk3;

    sget-object v2, LX/0nB1;->A0F:LX/0nB1;

    new-instance v8, LX/0lNj;

    invoke-direct {v8, v2, v7}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    new-instance v14, LX/1Oyx;

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v3

    invoke-direct/range {v14 .. v29}, LX/1Oyx;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0d68;LX/0vim;LX/0gq0;LX/0VyH;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;)V

    const v2, -0x34430da

    invoke-static {v0, v14, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    move-object/from16 v29, v0

    move-object/from16 p0, v8

    move-object/from16 p2, v1

    invoke-static/range {v29 .. v34}, LX/10Yl;->A03(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x7e736446

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xfe

    invoke-static {v1, v9, v10, v13, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_b

    invoke-static {v0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto/16 :goto_0

    :cond_b
    move v2, v10

    goto/16 :goto_0

    :cond_c
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0oWQ;IIZZ)V
    .locals 19

    move-object/from16 v7, p1

    const v0, 0x61bd0d6e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_b

    invoke-static {v6, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {v6, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x27250a9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0unM;->A01:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v4, v8, v2, v5}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 p2, 0x19

    new-instance v10, LX/0dz1;

    move-object/from16 p1, v10

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v8

    move-object/from16 p6, v4

    invoke-direct/range {p1 .. p6}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v3, v0}, LX/0T75;->A0E(II)I

    move-result v2

    shl-int/lit8 v0, v3, 0x9

    invoke-static {v0, v2}, LX/0V95;->A08(II)I

    move-result v11

    const/16 v12, 0x8

    const/4 v9, 0x0

    invoke-static/range {v6 .. v14}, LX/10iw;->A09(LX/1aPl;LX/067b;LX/0oWQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x11e1484b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x1d

    new-instance v15, LX/1Nxe;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 p2, v13

    move/from16 p3, v14

    move/from16 v18, v1

    invoke-direct/range {v15 .. v22}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0oWQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 28

    move-object/from16 v25, p1

    move-object/from16 v24, p3

    move/from16 v5, p7

    move/from16 v12, p8

    const/4 v2, 0x0

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, -0x15c72bc8

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v3, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v26, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_11

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_10

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v3, v12}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v10, :cond_6

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/16 v22, 0x0

    if-eqz v9, :cond_7

    move-object/from16 v24, v22

    :cond_7
    invoke-static {v5, v6}, LX/0252;->A1b(ZI)Z

    move-result p1

    invoke-static {v12, v8}, LX/0252;->A1b(ZI)Z

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x58f0cb51

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-nez v12, :cond_9

    iget-object v5, v1, LX/0oWQ;->A00:LX/0mbP;

    sget-object v0, LX/0mbP;->A02:LX/0mbP;

    const/16 v21, 0x1

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v21, 0x0

    :cond_a
    iget-object v0, v1, LX/0oWQ;->A00:LX/0mbP;

    move-object/from16 p0, v0

    sget-object v5, LX/0mbP;->A03:LX/0mbP;

    if-ne v0, v5, :cond_e

    iget-boolean v0, v1, LX/0oWQ;->A08:Z

    if-eqz v0, :cond_e

    const/16 p6, 0x1

    const v0, 0x3f54e131

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134640

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_d

    const/4 v5, 0x3

    if-eq v6, v5, :cond_c

    const v5, -0x54b32038

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    if-nez v24, :cond_b

    const v5, 0x3f55116a

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1345ce

    invoke-static {v3, v0, v5, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p3

    :goto_5
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const/16 v8, 0x36

    if-eqz p1, :cond_1c

    const v5, -0x54b0eef3

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v20

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v22

    move-object/from16 v6, p4

    move/from16 v5, v21

    invoke-static {v10, v9, v6, v2, v5}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v6

    move-object/from16 v5, v20

    iget-object v5, v5, LX/0pJV;->A01:LX/0zoy;

    iget-object v9, v5, LX/0zoy;->A08:LX/0zdj;

    iget-object v5, v9, LX/0zdj;->A08:LX/1aCn;

    invoke-static {v5, v6}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v10

    iget-object v5, v1, LX/0oWQ;->A06:Ljava/lang/String;

    move-object/from16 v27, v5

    const-string v6, "hatch-catalog-row-"

    invoke-static {v10, v6, v5}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v5

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    invoke-static {v3, v6, v8}, LX/0V9V;->A0X(LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v6

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v6, 0x3f550f7a

    move-object/from16 v5, v24

    invoke-static {v3, v0, v5, v6, v2}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_c
    const v5, 0x3f55068e

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1345cd

    invoke-static {v3, v0, v5, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :cond_d
    const v5, 0x3f54f731

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f134638

    invoke-static {v3, v0, v5, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :cond_e
    const/16 p6, 0x0

    const v0, -0x54b7cd5b

    invoke-static {v3, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    move-object/from16 v15, v22

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_12
    move v7, v4

    goto/16 :goto_0

    :cond_13
    invoke-static {v3, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v6, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v3, v8, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04sO;->A00:LX/04sO;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v13, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v17

    invoke-static {v3, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    move/from16 v5, v16

    invoke-static {v3, v6, v10, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v18

    invoke-static {v3, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v1, LX/0oWQ;->A04:Ljava/lang/String;

    move-object v14, v13

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    move-object/from16 v14, v27

    :cond_14
    iget-object v6, v9, LX/0zdj;->A0A:LX/04nX;

    move-object/from16 v5, v20

    iget-object v5, v5, LX/0pJV;->A00:LX/0zdc;

    iget-wide v10, v5, LX/0zdc;->A06:J

    const-wide/16 v19, 0x0

    invoke-static {v3, v6, v14, v10, v11}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-nez v15, :cond_19

    iget-object v15, v1, LX/0oWQ;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_19

    const v5, 0x2e3d3bf5

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move/from16 v5, v23

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v5, 0x30

    if-eqz v12, :cond_17

    const v6, -0x303879f8

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object/from16 v13, v27

    :cond_15
    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v8, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3, v6, v13, v5, v2}, LX/0ynt;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_8
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v23

    invoke-static {v0, v5, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x45d98c5b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 v27, 0xf

    new-instance v0, LX/1Nwh;

    move-object/from16 v21, v1

    move-object/from16 v22, p4

    move-object/from16 v23, v25

    move/from16 v25, v4

    move/from16 p0, v12

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_b

    :cond_17
    sget-object v9, LX/0mbP;->A04:LX/0mbP;

    move-object/from16 v6, p0

    if-ne v6, v9, :cond_18

    const v5, -0x30385cfd

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v1, LX/0oWQ;->A05:Ljava/lang/String;

    const/high16 v17, 0x42400000    # 48.0f

    const/high16 v18, 0x41200000    # 10.0f

    const/16 v19, 0xd80

    const/16 v20, 0x12

    move-object v13, v3

    move-object/from16 v14, v22

    move-object v15, v14

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v20}, LX/0ynt;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    goto :goto_8

    :cond_18
    const v6, -0x30385054

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    const-string v9, "hatch-catalog-action-"

    move-object/from16 v6, v27

    invoke-static {v8, v9, v6}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v14

    and-int/lit8 v17, v7, 0x70

    move-object v13, v3

    move-object/from16 v16, p4

    move/from16 v18, v5

    move/from16 v22, v2

    move-object/from16 v15, p3

    invoke-static/range {v13 .. v22}, LX/0wsm;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto :goto_8

    :cond_19
    const v6, 0x2e3756e3

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    iget-object v9, v9, LX/0zdj;->A09:LX/04nX;

    if-eqz p6, :cond_1a

    const v5, 0x1201e2d2

    invoke-static {v3, v5}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v5

    iget-wide v5, v5, LX/10il;->A0J:J

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v9, v5, v6}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v5

    invoke-static {v3, v5, v15}, LX/04tV;->A0W(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_1a
    const v6, 0x1201e95a

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-wide v5, v5, LX/0zdc;->A07:J

    goto :goto_9

    :cond_1b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_1c
    const v5, -0x5496b336

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v2, LX/1MAY;

    move-object/from16 v27, v2

    move-object/from16 p0, v25

    move-object/from16 p1, v1

    move-object/from16 p2, v15

    move/from16 p5, v21

    move/from16 p7, v12

    invoke-direct/range {v27 .. v35}, LX/1MAY;-><init>(LX/067b;LX/0oWQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    const v0, -0x33469900    # -9.720422E7f

    invoke-static {v3, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v2, v0}, LX/0ynt;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x2af0ef5d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    const/4 v5, 0x0

    :goto_a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 v27, 0x10

    new-instance v0, LX/1Nwh;

    move-object/from16 v21, v1

    move-object/from16 v22, p4

    move-object/from16 v23, v25

    move/from16 v25, v4

    move/from16 p0, v12

    move/from16 p1, v5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    :goto_b
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x441f2751

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b8e1c09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f134643

    invoke-static {p0, p2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0V87;->A0g(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x113

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v3, v0, v4}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x39640c23

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x70

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x19121ff0

    move-object/from16 v12, p0

    invoke-interface {v12, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_13

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_12

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v12, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v5, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x273360e9

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    sget-object v4, LX/0unM;->A01:LX/06Jm;

    invoke-interface {v12, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v12}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0unM;->A00:LX/06Jm;

    invoke-interface {v12, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0vim;

    sget-object v6, LX/0uar;->A00:LX/06Jm;

    invoke-interface {v12, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/4 v13, 0x0

    iget-object v6, v15, LX/0vim;->A00:LX/1aYm;

    const/16 p1, 0x7

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move/from16 p0, v2

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-static {v12, v13, v15}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_4

    :cond_3
    const/16 v8, 0x21

    invoke-static {v12, v15, v8}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v9

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x4

    move-object v14, v13

    move/from16 v17, v2

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v18}, LX/00ol;->A04(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const-string v8, "device"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const v5, -0x7bc3ca46

    invoke-interface {v12, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1345d2

    invoke-static {v12, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_6

    :cond_5
    const/16 v5, 0x20

    invoke-static {v12, v4, v5}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v4, "hatch-connector-category-device"

    invoke-static {v1, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    sget-object v5, LX/0mk3;->A0A:LX/0mk3;

    sget-object v4, LX/0nB1;->A0F:LX/0nB1;

    new-instance v9, LX/0lNj;

    invoke-direct {v9, v4, v5}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    const/16 v4, 0x10

    new-instance v5, LX/1Oti;

    invoke-direct {v5, v15, v6, v4}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x128a10e7

    invoke-static {v12, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    move-object v13, v12

    move-object v15, v9

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v18}, LX/10Yl;->A03(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    invoke-static {v12, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x63d83b97

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v2, 0x71

    invoke-static {v1, v0, v3, v7, v2}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v6, -0x7bb82d2e

    invoke-static {v12, v6, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    new-instance v11, LX/0lW1;

    invoke-direct {v11, v5, v0, v2}, LX/0lW1;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v12}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-static {v10}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v9

    const-class v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v6}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    invoke-static {v11, v10, v9, v13, v6}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v9, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A07:LX/1aYm;

    const/16 v17, 0x7

    move-object v15, v9

    move/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p2

    iget-object v9, v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/1aYm;

    move-object v15, v5

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K:LX/1aYm;

    move-object v15, v5

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p0

    invoke-interface/range {p2 .. p2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yej;

    iget-object v5, v5, LX/0yej;->A00:LX/0ya1;

    if-eqz v5, :cond_e

    iget-object v5, v5, LX/0ya1;->A01:LX/0XJT;

    if-eqz v5, :cond_e

    iget-object v5, v5, LX/0XJT;->A01:Ljava/lang/String;

    if-eqz v5, :cond_e

    const v9, 0x1d0ac3d5

    invoke-interface {v12, v9}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v12, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_b

    :cond_a
    const/16 v8, 0x3c

    invoke-static {v12, v6, v8}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x2

    move-object v14, v6

    move-object v15, v8

    invoke-static/range {v12 .. v17}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_d

    :cond_c
    const/16 v2, 0x21

    invoke-static {v12, v4, v2}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v2, "hatch-connector-category-"

    invoke-static {v1, v2, v0}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v13

    sget-object v9, LX/0mk3;->A0A:LX/0mk3;

    sget-object v2, LX/0nB1;->A0F:LX/0nB1;

    new-instance v4, LX/0lNj;

    invoke-direct {v4, v2, v9}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    new-instance v9, LX/1Oxh;

    move-object/from16 p1, v6

    move-object/from16 p3, v0

    move/from16 p4, v18

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v24}, LX/1Oxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0xece8ecc

    invoke-static {v12, v9, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v17}, LX/10Yl;->A03(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x2250b8ea

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    const v5, 0x1d0ac8cc

    invoke-interface {v12, v5}, LX/1aPl;->Hms(I)V

    const-string v5, "custom"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v5, 0x7f1381c6

    if-eqz v9, :cond_f

    const v5, 0x7f13462f

    :cond_f
    invoke-static {v12, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_10
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v2, 0x72

    invoke-static {v1, v0, v3, v7, v2}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {v12, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_13
    move v6, v3

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v5, p1

    const v0, 0x411e93c6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_11

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x997c886

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0unM;->A01:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v6}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    new-instance v11, LX/0lW1;

    invoke-direct {v11, v1, v4, v7}, LX/0lW1;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-static {v10}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v7

    const-class v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-static {v11, v10, v7, v8, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A07:LX/1aYm;

    const/16 v22, 0x7

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move/from16 v21, v12

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    sget-object v0, LX/0unM;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vim;

    sget-object v10, LX/0uar;->A00:LX/06Jm;

    invoke-interface {v6, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    iget-object v10, v0, LX/0vim;->A00:LX/1aYm;

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move/from16 p2, v12

    move/from16 p3, v22

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v21

    iget-object v10, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v11, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/1aYm;

    move-object/from16 p1, v11

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v10, v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K:LX/1aYm;

    move-object/from16 p1, v10

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v10, v2, 0xe

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int v16, v16, v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_4

    :cond_3
    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/1aYm;

    iget-object v11, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07:LX/021X;

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;

    invoke-direct {v1, v4, v8}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository$observeCachedConnectors$1;-><init>(Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v2, v11}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v11

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0q8D;

    sget-object v2, LX/018G;->A00:LX/018G;

    const/16 v1, 0x30

    invoke-static {v6, v2, v11, v1}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v19

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v6, v7, v8, v0, v2}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_6

    :cond_5
    new-instance v2, LX/0qmQ;

    invoke-direct {v2, v0, v7, v4, v9}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x8

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move/from16 p3, v12

    invoke-static/range {v22 .. v29}, LX/00ol;->A03(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    new-array v11, v12, [Ljava/lang/Object;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    const/16 v0, 0x8d

    invoke-static {v6, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_7
    invoke-static {v6, v0, v11, v1}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    iget-object v11, v0, LX/0yej;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0yej;

    invoke-direct {v0, v8, v11, v12}, LX/0yej;-><init>(LX/0ya1;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v6, v7, v1, v9}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_9

    if-ne v9, v2, :cond_a

    :cond_9
    const/16 v10, 0x13

    new-instance v9, LX/0qpx;

    invoke-direct {v9, v1, v7, v4, v10}, LX/0qpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v9, v8, v7}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f134621

    invoke-static {v6, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v13, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_b

    if-ne v8, v2, :cond_c

    :cond_b
    const/16 v2, 0x68

    invoke-static {v6, v14, v13, v2}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v8

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v2, "hatch-connector-search"

    invoke-static {v5, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p0

    sget-object v9, LX/0mk3;->A0A:LX/0mk3;

    sget-object v2, LX/0nB1;->A0F:LX/0nB1;

    new-instance v10, LX/0lNj;

    invoke-direct {v10, v2, v9}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    new-instance v2, LX/1Oxy;

    move-object/from16 v24, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v24}, LX/1Oxy;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0yej;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;)V

    const v0, 0x4da109a2    # 3.377204E8f

    invoke-static {v6, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    move-object/from16 v24, v6

    move-object/from16 p1, v10

    move-object/from16 p3, v8

    invoke-static/range {v24 .. v29}, LX/10Yl;->A03(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x33d1a18d    # -4.5709772E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x73

    invoke-static {v5, v4, v3, v15, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v3

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/1aPl;Ljava/lang/String;I)V
    .locals 15

    const v0, 0x37b16f82

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 p0, 0x4

    const/4 v8, 0x2

    move-object/from16 v5, p1

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p2

    :goto_0
    and-int/lit8 v0, v14, 0x3

    const/4 v12, 0x0

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xead22c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v6}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object v10

    invoke-static {v6}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v9

    sget-object v11, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v6, v11}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v1

    const v0, 0x7f134621

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object p1, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v2

    iget-boolean v0, v1, LX/10il;->A0y:Z

    if-eqz v0, :cond_5

    iget-wide v0, v1, LX/10il;->A0o:J

    :goto_1
    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v13

    invoke-static {v12}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v6, v9, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, p0}, LX/0D75;->A15(II)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x2d

    new-instance v0, LX/0qjA;

    invoke-direct {v0, v9, v10, v5, v1}, LX/0qjA;-><init>(LX/0d68;LX/0gq0;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    invoke-static {v13, v2, v7, v0, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x51

    invoke-static {v6, v3, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "hatch-connector-search-entry"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v6, v2}, LX/0V95;->A0i(LX/1aPl;F)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v0, v1, LX/10il;->A0M:J

    goto :goto_1

    :cond_6
    move v14, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v3, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08097b

    invoke-static {v6, v0, v12, v8, v12}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v6, v11}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v6, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v0, 0x7f134642

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x180

    move p0, v8

    move/from16 p1, v10

    move-object v12, v7

    move-object v11, v6

    invoke-static/range {v11 .. v16}, LX/0duE;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {v9, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6aab4929

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x30

    invoke-static {v1, v5, v4, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_a
    return-void
.end method

.method public static final A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 22

    const v0, -0xbe67fad

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    const/16 p0, 0x2

    move-object/from16 v11, p1

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x570eb049

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v20, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x0

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v5

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    sget-object v15, LX/04qQ;->A01:LX/1aAA;

    const/16 v14, 0x30

    move-object/from16 v0, v18

    invoke-static {v15, v12, v0, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v10

    goto :goto_0

    :cond_3
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v12, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v12, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v12, v0, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v2, LX/04sO;->A00:LX/04sO;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    and-int/lit8 v0, v1, 0xe

    invoke-static {v12, v2, v11, v0, v8}, LX/0d5c;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const v0, 0x7f134637

    invoke-static {v12, v11, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v0

    move-object/from16 v2, v19

    move-object/from16 v1, p2

    invoke-static {v0, v2, v1, v8, v9}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    invoke-interface {v12, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x50

    invoke-static {v12, v3, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v15, v12, v0, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v3

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v3, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v12, v4, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f134636

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x180

    move/from16 p1, v9

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v23}, LX/0duE;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    move-object/from16 v0, v19

    invoke-static {v12, v0, v8, v9}, LX/10iw;->A04(LX/1aPl;LX/067b;II)V

    invoke-static {v7, v9}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4d4c1034    # 2.1397587E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x3e

    move-object/from16 v0, p2

    invoke-static {v2, v11, v0, v10, v1}, LX/1Nxt;->A02(LX/04kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_8
    return-void
.end method

.method public static final A0F(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 14

    const v0, -0x643922ab

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_b

    invoke-static {p0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x267541e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v1, v0, LX/0ybr;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x7f134614

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13229e

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v4, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v10

    :cond_3
    check-cast v10, LX/02bQ;

    invoke-interface {v7, v12}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0x15

    invoke-static {v7, v3, p1, v12, v0}, LX/0V6V;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qpO;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v0, 0x5

    if-eqz v6, :cond_6

    const/high16 v4, 0x41000000    # 8.0f

    const/16 v0, 0xd

    const/4 v3, 0x0

    :cond_6
    const/4 v1, 0x0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static {v5, v1, v4, v1, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    sget-object v11, LX/10iw;->A00:LX/02bR;

    const/16 v13, 0x6000

    invoke-static/range {v7 .. v14}, LX/0zmi;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x53b6eb53

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x31

    invoke-static {v1, p1, v2, v0, v12}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method
