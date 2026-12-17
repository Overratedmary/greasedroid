.class public abstract LX/0zAM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0D75;->A0R(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zAM;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FII)V
    .locals 9

    move-object v5, p2

    move v7, p4

    move-object v4, p1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4d3cc63e    # 1.9794429E8f

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2, p5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move p0, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v2, :cond_4

    const/high16 v7, 0x41c00000    # 24.0f

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x547eacc2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v4, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p2

    sget-object v0, LX/0zbh;->A01:LX/06Jm;

    invoke-static {p1, v0}, LX/10il;->A0A(LX/1aPl;LX/06Jj;)LX/04tM;

    move-result-object p3

    invoke-static {v1}, LX/0V87;->A01(I)I

    move-result p6

    move-object p4, v5

    move-object p5, v6

    invoke-static/range {p1 .. p6}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5a4e1fec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p1, 0x6

    new-instance v3, LX/1Nte;

    invoke-direct/range {v3 .. v10}, LX/1Nte;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;FIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    move v1, p5

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0gp2;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/1aXn;LX/01BK;I)V
    .locals 10

    move-object v9, p1

    move-object v8, p2

    move-object v6, p4

    invoke-static {p2, p1, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4d990ccb    # 3.2096906E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50e18b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {p0, p2, p4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v0, LX/0ckK;

    invoke-direct {v0, v2}, LX/0ckK;-><init>(LX/0RU1;)V

    new-instance v1, LX/0o9E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0o9E;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v0, v1, LX/0o9E;->A00:LX/0gp2;

    iput-object p4, v1, LX/0o9E;->A02:LX/01BK;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0zAM;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x6

    invoke-static {p0, v1, p3, v0}, LX/0V73;->A1T(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x531fd113

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v5, 0x50

    new-instance v3, LX/1Nwa;

    invoke-direct/range {v3 .. v9}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v3, p5

    goto/16 :goto_0
.end method
