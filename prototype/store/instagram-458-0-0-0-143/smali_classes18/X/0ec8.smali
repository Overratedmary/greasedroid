.class public final LX/0ec8;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/0PoY;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0PoY;FZZ)V
    .locals 1

    iput-object p2, p0, LX/0ec8;->A02:LX/0PoY;

    iput-boolean p4, p0, LX/0ec8;->A03:Z

    iput p3, p0, LX/0ec8;->A00:F

    iput-boolean p5, p0, LX/0ec8;->A04:Z

    iput-object p1, p0, LX/0ec8;->A01:LX/067b;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v7, p1

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f82dfe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0ec8;->A02:LX/0PoY;

    move-object/from16 v31, v0

    iget-object v0, v0, LX/0PoY;->A0r:Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0PoY;->A13:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v61, 0x5

    if-eqz v0, :cond_1

    const/16 v61, 0xa

    :cond_1
    move-object/from16 v0, v31

    iget-object v4, v0, LX/0PoY;->A0U:LX/0PoS;

    const/4 v6, 0x0

    const v0, 0x4bf3eccb    # 3.1971734E7f

    invoke-static {v7, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c734a8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v3, v4, LX/0PoS;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0PoS;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f130e60

    invoke-static {v7, v3, v2, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xaf33d93

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {v7, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/0PoS;->A00:LX/0j52;

    move-object/from16 v28, v0

    sget-object v27, LX/060a;->A04:LX/060a;

    iget-boolean v8, v10, LX/0ec8;->A03:Z

    iget v12, v10, LX/0ec8;->A00:F

    const/16 v25, 0x0

    const/16 v14, 0xc8

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x41800000    # 16.0f

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0:F

    const/4 v13, 0x0

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v0, v13, v0, v13}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v0, LX/0YrY;->A00:LX/0ng9;

    iget v0, v0, LX/0ng9;->A00:F

    sub-float v2, v4, v0

    const/4 v0, 0x5

    new-instance v9, LX/0Xv4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0Xv4;->A08:LX/1aCn;

    iput v11, v9, LX/0Xv4;->A02:F

    iput v5, v9, LX/0Xv4;->A01:F

    iput v4, v9, LX/0Xv4;->A05:F

    iput v4, v9, LX/0Xv4;->A03:F

    iput v2, v9, LX/0Xv4;->A04:F

    iput v12, v9, LX/0Xv4;->A00:F

    iput v4, v9, LX/0Xv4;->A06:F

    iput-boolean v6, v9, LX/0Xv4;->A09:Z

    iput v0, v9, LX/0Xv4;->A07:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0vhm;

    invoke-direct {v5, v6, v6, v6}, LX/0vhm;-><init>(ZZZ)V

    new-instance v4, LX/0XE2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/0XE2;->A00:Z

    iput-boolean v6, v4, LX/0XE2;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    const/high16 v12, 0x42480000    # 50.0f

    const/high16 v11, 0x42780000    # 62.0f

    new-instance v2, LX/0XvH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0XvH;->A08:Z

    iput-boolean v6, v2, LX/0XvH;->A05:Z

    iput-object v0, v2, LX/0XvH;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0XvH;->A03:Ljava/lang/Float;

    iput-boolean v3, v2, LX/0XvH;->A0C:Z

    iput-boolean v3, v2, LX/0XvH;->A0B:Z

    iput-boolean v6, v2, LX/0XvH;->A09:Z

    iput-boolean v6, v2, LX/0XvH;->A07:Z

    iput-boolean v3, v2, LX/0XvH;->A0A:Z

    iput v12, v2, LX/0XvH;->A02:F

    iput v11, v2, LX/0XvH;->A01:F

    iput v13, v2, LX/0XvH;->A00:F

    iput-boolean v3, v2, LX/0XvH;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ZPw;

    invoke-direct {v0, v3, v3, v3, v3}, LX/0ZPw;-><init>(ZZZZ)V

    sget-object v13, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    new-instance v12, LX/0b1W;

    move v14, v6

    move v15, v6

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v12 .. v20}, LX/0b1W;-><init>(LX/0glW;ZZZZZZZ)V

    new-instance v24, LX/0jYK;

    move-object v13, v4

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v6

    move/from16 v21, v3

    move-object/from16 v11, v24

    invoke-direct/range {v11 .. v21}, LX/0vaw;-><init>(LX/0b1W;LX/0XE2;LX/0Xv4;LX/0XvH;LX/0vhm;LX/0ZPw;IZZZ)V

    iput-boolean v8, v11, LX/0jYK;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0PoY;->A09:LX/0j52;

    move-object/from16 v29, v0

    iget-boolean v0, v10, LX/0ec8;->A04:Z

    if-eqz v0, :cond_19

    sget-object v58, LX/0YwH;->A00:LX/1aXn;

    :goto_1
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v12, :cond_4

    const/16 v0, 0x1ee

    invoke-static {v7, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v23

    :cond_4
    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-ne v0, v12, :cond_5

    const/16 v0, 0x337

    invoke-static {v7, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v22

    :cond_5
    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    if-ne v0, v12, :cond_6

    const/16 v0, 0x338

    invoke-static {v7, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v21

    :cond_6
    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v12, :cond_7

    const/16 v0, 0xc0

    invoke-static {v7, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v20

    :cond_7
    check-cast v20, LX/1aXn;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    if-ne v0, v12, :cond_8

    const/16 v0, 0x339

    invoke-static {v7, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v19

    :cond_8
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_9

    const/16 v0, 0x38

    new-instance v9, LX/0dyE;

    invoke-direct {v9, v0}, LX/0dyE;-><init>(I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/01yc;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    if-ne v0, v12, :cond_a

    const/16 v0, 0x1f4

    invoke-static {v7, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v18

    :cond_a
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    if-ne v0, v12, :cond_b

    const/16 v0, 0x1f5

    invoke-static {v7, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v17

    :cond_b
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    if-ne v0, v12, :cond_c

    const/16 v0, 0x1f6

    invoke-static {v7, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v16

    :cond_c
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_d

    const/16 v0, 0x1ef

    invoke-static {v7, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v15

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_e

    const/16 v0, 0xbd

    new-instance v8, LX/0czI;

    invoke-direct {v8, v0}, LX/0czI;-><init>(I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/1aXn;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_f

    const/16 v0, 0x1f0

    invoke-static {v7, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v14

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_10

    const/16 v0, 0x335

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v5

    invoke-interface {v7, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_11

    const/16 v0, 0x336

    invoke-static {v7, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v13

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_12

    const/16 v0, 0xbe

    new-instance v4, LX/0czI;

    invoke-direct {v4, v0}, LX/0czI;-><init>(I)V

    invoke-interface {v7, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/1aXn;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_13

    const/16 v0, 0x1f1

    invoke-static {v7, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v11

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_14

    const/16 v0, 0xbf

    new-instance v3, LX/0czI;

    invoke-direct {v3, v0}, LX/0czI;-><init>(I)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/1aXn;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_15

    const/16 v0, 0xa9

    new-instance v2, LX/0eT6;

    invoke-direct {v2, v0}, LX/0eT6;-><init>(I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_16

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_17

    const/16 v0, 0x1f3

    invoke-static {v7, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v0

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v10, v10, LX/0ec8;->A01:LX/067b;

    const v65, 0x7ffffff8

    const/16 v66, 0xff7

    const v62, 0x36db6db0

    move-object/from16 v32, v30

    move-object/from16 v33, v26

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v19

    move-object/from16 v37, v5

    move-object/from16 v38, v13

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v23

    move-object/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v16

    move-object/from16 v48, v15

    move-object/from16 v49, v14

    move-object/from16 v50, v11

    move-object/from16 v51, v1

    move-object/from16 v52, v0

    move-object/from16 v53, v25

    move-object/from16 v54, v20

    move-object/from16 v55, v8

    move-object/from16 v56, v4

    move-object/from16 v57, v3

    move-object/from16 v59, v2

    move-object/from16 v60, v9

    move/from16 v63, v6

    move/from16 v64, v6

    move/from16 v67, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v30, v24

    invoke-static/range {v25 .. v67}, LX/0zqk;->A01(LX/1aPl;LX/067b;LX/060a;LX/0j52;LX/0j52;LX/0vaw;LX/0PoY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;IIIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x6b746c4b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/16 v58, 0x0

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v4, LX/0PoS;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x18930766

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
