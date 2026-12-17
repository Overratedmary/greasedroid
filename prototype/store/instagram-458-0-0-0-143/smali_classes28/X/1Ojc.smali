.class public final LX/1Ojc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p6, p0, LX/1Ojc;->$t:I

    iput p5, p0, LX/1Ojc;->A00:F

    iput-object p4, p0, LX/1Ojc;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Ojc;->A05:Z

    iput-object p1, p0, LX/1Ojc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ojc;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ojc;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v13, p2

    iget v0, v1, LX/1Ojc;->$t:I

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x31055245

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v0, v1, LX/1Ojc;->A05:Z

    const/4 v14, 0x0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    if-eqz v0, :cond_3

    iget v0, v1, LX/1Ojc;->A00:F

    invoke-static {v2, v0, v7}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :goto_0
    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x13accd4

    invoke-static {v13, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7543e4fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x71498545

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-static {v13, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    iget-object v3, v1, LX/1Ojc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fUp;

    iget-object v15, v1, LX/1Ojc;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/1Ojc;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v8, v1, LX/1Ojc;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v5, LX/04pY;->A01:LX/04pZ;

    move-object v9, v5

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x119a9c3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget v6, v1, LX/1Ojc;->A00:F

    iget-object v5, v1, LX/1Ojc;->A03:Ljava/lang/Object;

    iget-boolean v8, v1, LX/1Ojc;->A05:Z

    iget-object v3, v1, LX/1Ojc;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/1Ojc;->A04:Ljava/lang/Object;

    iget-object v4, v1, LX/1Ojc;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v1, LX/1Lyw;

    invoke-direct/range {v1 .. v8}, LX/1Lyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    const v0, -0x188f46f2

    const/16 v2, 0x36

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "color_picker_brightness"

    invoke-static {v13, v0, v1, v2}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x734557ee

    goto :goto_2

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {v13, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x43b26f26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    invoke-static {v4, v14}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_9
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x15912448

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    check-cast v9, LX/0fUp;

    if-eqz v9, :cond_b

    iget-boolean v0, v9, LX/0fUp;->A05:Z

    const/16 v9, 0x12c

    if-eq v0, v6, :cond_c

    :cond_b
    const/4 v9, 0x0

    :cond_c
    const/4 v0, 0x6

    invoke-static {v9, v7}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v12

    sget-object v17, LX/0uhA;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v18, 0x6c00

    const/16 v19, 0x2

    const-string v16, "ImageCrossfade"

    invoke-static/range {v12 .. v19}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    if-eqz v3, :cond_e

    iget-object v9, v3, LX/0fUp;->A00:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_e

    const v3, -0x5ca96b1

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    instance-of v3, v8, LX/0l3P;

    move-object v12, v9

    move-object v14, v5

    move v15, v0

    move/from16 v16, v19

    move/from16 v17, v7

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/0s5L;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;IIZZ)V

    :goto_1
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v13, v2, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x55898f63

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const v3, -0x5ca96b2

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method
