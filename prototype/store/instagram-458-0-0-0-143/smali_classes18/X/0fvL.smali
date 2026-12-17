.class public final LX/0fvL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0dIj;

.field public final synthetic A04:LX/0Vwx;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Locale;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0dIj;LX/0Vwx;Ljava/util/List;Ljava/util/Locale;ZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0fvL;->A07:Z

    iput-object p6, p0, LX/0fvL;->A05:Ljava/util/List;

    iput-object p1, p0, LX/0fvL;->A02:LX/0RU1;

    iput-object p2, p0, LX/0fvL;->A01:LX/0RU1;

    iput-object p3, p0, LX/0fvL;->A00:LX/0RU1;

    iput-object p5, p0, LX/0fvL;->A04:LX/0Vwx;

    iput-object p4, p0, LX/0fvL;->A03:LX/0dIj;

    iput-boolean p9, p0, LX/0fvL;->A08:Z

    iput-object p7, p0, LX/0fvL;->A06:Ljava/util/Locale;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    check-cast v2, LX/1aRl;

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f030476

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v9}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    check-cast v2, LX/0dSg;

    iget-wide v0, v2, LX/0dSg;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    invoke-interface {v9, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v9, v7, v3, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0fvL;->A05:Ljava/util/List;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v11, LX/0X0C;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX/0X0C;->A04:I

    iput v2, v11, LX/0X0C;->A01:I

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v6, v0

    iput v6, v11, LX/0X0C;->A05:I

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v0, v0, 0x1

    div-int/2addr v6, v0

    iput v6, v11, LX/0X0C;->A07:I

    div-int/lit8 v0, v7, 0x4

    iput v0, v11, LX/0X0C;->A06:I

    int-to-double v2, v7

    const-wide v4, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v2, v4

    double-to-int v0, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v12, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput v0, v11, LX/0X0C;->A02:I

    div-int/lit8 v2, v7, 0x2

    iput v2, v11, LX/0X0C;->A00:I

    div-int/lit8 v0, v6, 0x2

    add-int/2addr v2, v0

    if-ge v2, v12, :cond_4

    const/4 v2, 0x0

    :cond_4
    iput v2, v11, LX/0X0C;->A03:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0X0C;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    iget-boolean v8, v13, LX/0fvL;->A07:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v9, v8}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v9, v11, v1, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v13, LX/0fvL;->A02:LX/0RU1;

    invoke-static {v9, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v13, LX/0fvL;->A01:LX/0RU1;

    invoke-static {v9, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v13, LX/0fvL;->A00:LX/0RU1;

    invoke-static {v9, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    :cond_6
    new-instance v0, LX/0bgd;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move/from16 v22, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0bgd;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0X0C;Ljava/util/List;Z)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v0, v4, v11}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v12}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget-object v5, LX/04lP;->A06:LX/06Jm;

    invoke-static {v9, v5}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v3

    const/high16 v2, 0x42100000    # 36.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0d4D;->H4W(F)I

    move-result v4

    const v0, 0x3d936beb

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v13, LX/0fvL;->A04:LX/0Vwx;

    move-object/from16 v21, v0

    iget-object v3, v13, LX/0fvL;->A03:LX/0dIj;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v2, LX/0dIj;

    invoke-static {v2, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget v0, v11, LX/0X0C;->A02:I

    move/from16 v23, v0

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v14, v4, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x1f

    new-instance v1, LX/0pGg;

    invoke-direct {v1, v11, v4, v14, v0}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1}, LX/03SI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v19

    invoke-interface {v9, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v9, v6, v0, v1}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x78

    invoke-static {v9, v7, v2, v6, v0}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v27, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v27}, LX/0b6r;->A00(LX/1aPl;LX/067b;LX/0dIj;LX/0Vwx;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move/from16 v14, v16

    goto :goto_0

    :cond_d
    invoke-static {v9, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget v1, v11, LX/0X0C;->A03:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1fbb7080

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v9, v5}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0d4D;->Hqp(I)F

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x289d6b59

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v10, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    iget-boolean v5, v13, LX/0fvL;->A08:Z

    iget-object v8, v13, LX/0fvL;->A06:Ljava/util/Locale;

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_1

    :cond_10
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/049v;->A00:LX/049v;

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v11

    const/16 v0, 0x1e

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v8, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x693cdc20

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const v14, 0x30c00

    move-object v12, v9

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/04H3;->A0D(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7a52d0fb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_12
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
