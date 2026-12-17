.class public abstract LX/0ase;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-wide v2, LX/04eQ;->A0C:J

    invoke-static {v2, v3}, LX/04eQ;->A07(J)J

    move-result-wide v0

    sput-wide v0, LX/0ase;->A01:J

    sput-wide v2, LX/0ase;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0F0m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v11, p1

    const/4 v6, 0x0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v10, p4

    invoke-static {v6, v12, v13, v10}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1f3f9cc

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v4, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v15, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4be57278    # 3.0074096E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget v8, v12, LX/0F0m;->A01:I

    iget v7, v12, LX/0F0m;->A00:I

    invoke-static {v4}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070009

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const v0, 0x7f07000e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v5, v0

    const v0, 0x7f070027

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0d4D;->Hqp(I)F

    move-result v2

    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    const v0, 0x7f07023f

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v9, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0x13a

    invoke-static {v4, v10, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v9

    :cond_6
    invoke-static {v2, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v4, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v4, v5, v3, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v9

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v4, v12, v9, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0eDJ;

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move/from16 p5, v8

    move/from16 p6, v7

    move/from16 p3, v5

    move/from16 p4, v3

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p6}, LX/0eDJ;-><init>(LX/0F0m;Lkotlin/jvm/functions/Function0;FFII)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4, v2, v0, v6}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x370c7cc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x9a

    new-instance v9, LX/1Nxv;

    invoke-direct/range {v9 .. v16}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v14

    goto/16 :goto_0
.end method
