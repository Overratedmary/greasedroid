.class public final LX/0gPk;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p9, p0, LX/0gPk;->$t:I

    iput-object p6, p0, LX/0gPk;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0gPk;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0gPk;->A00:F

    iput-object p1, p0, LX/0gPk;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0gPk;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0gPk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gPk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0gPk;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    iget v0, v7, LX/0gPk;->$t:I

    move-object/from16 v1, p4

    if-eqz v0, :cond_7

    check-cast v13, LX/0qKA;

    check-cast v11, LX/1aPl;

    invoke-static {v1, v13}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43ac80d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v2, v7, LX/0gPk;->A00:F

    iget-object v1, v7, LX/0gPk;->A04:Ljava/lang/Object;

    invoke-static {v11, v1, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2

    :cond_1
    const/16 v0, 0x40

    invoke-static {v11, v13, v1, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v14

    :cond_2
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0gPk;->A03:Ljava/lang/Object;

    invoke-static {v11, v1, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    :cond_3
    const/16 v0, 0x41

    invoke-static {v11, v13, v1, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v15

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0gPk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/0qKA;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/0gPk;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v0}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x108965a2

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, v7, LX/0gPk;->A06:Ljava/lang/Object;

    iget-object v3, v7, LX/0gPk;->A07:Ljava/lang/Object;

    iget-object v0, v7, LX/0gPk;->A02:Ljava/lang/Object;

    const/16 v17, 0xe

    new-instance v1, LX/1Oef;

    move-object/from16 v16, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x183174ff

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    invoke-static {v11}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_0
    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v18, v0, 0xe

    const/16 v19, 0x8

    const/4 v12, 0x0

    move/from16 v17, v2

    invoke-static/range {v11 .. v19}, LX/0zmb;->A02(LX/1aPl;LX/067b;LX/0qKA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4e02e8ad

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, 0x1091b74e

    invoke-static {v11, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/16 v16, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    check-cast v11, LX/1aPl;

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    and-int/lit8 v0, v9, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_8

    invoke-static {v11, v13}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v1, v9, 0x91

    const/16 v0, 0x90

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6a296d09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v7, LX/0gPk;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-ltz v13, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_11

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget-object v0, v7, LX/0gPk;->A06:Ljava/lang/Object;

    check-cast v0, LX/0WX1;

    iget v0, v0, LX/0WX1;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    iget v2, v7, LX/0gPk;->A00:F

    invoke-interface {v11, v2}, LX/1aPl;->AS6(F)Z

    move-result v0

    iget-object v6, v7, LX/0gPk;->A04:Ljava/lang/Object;

    invoke-static {v11, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x1

    new-instance v0, LX/1Llq;

    invoke-direct {v0, v6, v2, v13, v1}, LX/1Llq;-><init>(Ljava/lang/Object;FII)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v0, v7, LX/0gPk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0bZO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-object v3, v7, LX/0gPk;->A02:Ljava/lang/Object;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x19

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v3, v13, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    if-ne v9, v10, :cond_e

    const/4 v8, 0x1

    :cond_e
    iget-object v1, v7, LX/0gPk;->A01:Ljava/lang/Object;

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v6, v0, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v15, v7, LX/0gPk;->A03:Ljava/lang/Object;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    const/16 v14, 0xf

    new-instance v12, LX/0VYE;

    move-object/from16 v18, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2, v12}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v4, v5}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1b3e2cc8

    goto/16 :goto_1

    :cond_11
    const-string v0, ""

    goto/16 :goto_3

    :cond_12
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
