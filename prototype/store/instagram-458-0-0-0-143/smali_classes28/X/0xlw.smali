.class public abstract LX/0xlw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03IL;

.field public static final A01:LX/03IJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v1, v1, v3, v2}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0xlw;->A01:LX/03IJ;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0xlw;->A00:LX/03IL;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0mSX;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V
    .locals 14

    move-object/from16 v8, p2

    move-object v7, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5c1a0581

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v0, p4

    if-nez v2, :cond_2

    invoke-static {p0, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {p0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v3, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x3d501503

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_5

    const/16 v2, 0x14b

    invoke-static {p0, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_6

    const/16 v2, 0x164

    invoke-static {p0, v2}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v11

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x8

    new-instance v3, LX/0gHz;

    invoke-direct {v3, p1, v0, p0}, LX/0gHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x49f96469

    invoke-static {v5, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    and-int/lit8 v3, v4, 0xe

    const v2, 0x1b6180

    or-int/2addr v3, v2

    invoke-static {v4, v3}, LX/0D4I;->A05(II)I

    move-result v13

    const/4 v6, 0x0

    const-string v9, "seaglassToolbarTools"

    invoke-static/range {v5 .. v14}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x1bb5ad61

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p6, 0x8b

    new-instance v13, LX/0dS7;

    move-object p0, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v0

    move/from16 p4, v1

    invoke-direct/range {v13 .. v20}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v1

    goto/16 :goto_0
.end method
