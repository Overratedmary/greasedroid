.class public abstract LX/0xla;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0uaR;->A00:LX/01yc;

    sput-object v0, LX/0xla;->A01:LX/01yc;

    const/16 v0, 0x69

    invoke-static {v0}, LX/0D75;->A0R(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xla;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0guI;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yf;II)V
    .locals 14

    const/4 v1, 0x0

    move-object v10, p1

    move-object/from16 v6, p2

    invoke-static {v6, p1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x5c05f321

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {p0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v8, p6

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v5, 0x30000

    and-int v0, p7, v5

    move/from16 v13, p8

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {p0, v1, v12, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move-object/from16 v7, p5

    if-nez v0, :cond_7

    invoke-static {p0, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v2, -0x70001

    if-eqz v0, :cond_11

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_8

    :goto_1
    and-int/2addr v3, v2

    :cond_8
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7464a068

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {p0, v6, p1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v3}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v4, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v3

    xor-int/2addr v0, v5

    const/high16 v2, 0x20000

    if-le v0, v2, :cond_a

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int v1, v3, v5

    const/4 v0, 0x0

    if-ne v1, v2, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    or-int/2addr v4, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, LX/0oIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0oIy;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput-object p1, v1, LX/0oIy;->A00:LX/0guI;

    iput-object v11, v1, LX/0oIy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0oIy;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0oIy;->A04:LX/01yf;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    sget-object v0, LX/0xla;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/0ujb;->A00:LX/06Jm;

    sget-object v0, LX/0xla;->A01:LX/01yc;

    invoke-static {v1, v2, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v1

    shr-int/lit8 v0, v3, 0xf

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v7, v1, v0}, LX/0TU7;->A1Y(LX/1aPl;LX/1aXn;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x98c524d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x3e

    new-instance v5, LX/1Ntz;

    invoke-direct/range {v5 .. v14}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_8

    sget-object v0, LX/0xgu;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_13
    move v3, v12

    goto/16 :goto_0
.end method
