.class public final LX/0RhJ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Bbq;

.field public final A01:LX/0NbE;


# direct methods
.method public constructor <init>(LX/0NbE;LX/0Bbq;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RhJ;->A01:LX/0NbE;

    iput-object p2, p0, LX/0RhJ;->A00:LX/0Bbq;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0RhJ;->A01:LX/0NbE;

    iget-object v6, v1, LX/0NbE;->A00:LX/0AVu;

    const/16 v16, 0x0

    invoke-virtual {v6}, LX/0AVu;->A09()LX/0LiW;

    move-result-object v8

    if-nez v8, :cond_0

    return-object v16

    :cond_0
    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x21

    new-instance v1, LX/0T2t;

    invoke-direct {v1, v2}, LX/0T2t;-><init>(I)V

    invoke-static {v7, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v1, 0x1f

    new-instance v2, LX/0Rr3;

    invoke-direct {v2, v1}, LX/0Rr3;-><init>(I)V

    const v1, -0x7652e9ab

    invoke-interface {v7, v7, v2, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const v1, -0x2d6a3f31

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, LX/0AVu;->A0A()LX/0Lj0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    :cond_1
    new-instance v11, LX/0Oho;

    invoke-direct/range {v11 .. v16}, LX/0Oho;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x54df8649

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v3, v11, LX/0Oho;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/0Oho;->A01:Ljava/lang/String;

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v10, 0x8

    new-instance v1, LX/0RpP;

    invoke-direct {v1, v11, v10}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lHA;

    const v1, -0x54df8648

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v1, v4, LX/0RhJ;->A00:LX/0Bbq;

    filled-new-array {v6, v11, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x1a

    new-instance v1, LX/0UYR;

    invoke-direct {v1, v3, v11, v6, v4}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WeH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x54df8647

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x94

    invoke-static {v0, v8, v3, v1}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x54df8646

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x93

    invoke-static {v0, v8, v3, v1}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x54df8645

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x92

    invoke-static {v0, v8, v3, v1}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v1

    new-instance v3, LX/0qpH;

    invoke-direct {v3, v11, v4, v10}, LX/0qpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v3}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v9, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    invoke-static {v3, v7, v4, v4}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    const/high16 v3, 0x42be0000    # 95.0f

    invoke-static {v4, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v0}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v8}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    sget-object v3, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v4, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const v4, 0x7f06005b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4, v15}, LX/0E9f;->A0G(LX/0E9r;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GJZ;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v15, v8, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v0}, LX/0BRI;->A0y(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v14

    sget-object v20, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v1, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    const v4, 0x7f080f28

    invoke-static {v0, v4}, LX/0E9f;->A01(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v7, v10}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v7

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v1, v7, v4}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v15, v8, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v26

    sget-object v29, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v4, -0x391bd73f

    invoke-static {v2, v4, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v13

    iget-object v8, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v8}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v11

    const v9, 0x7f133f03

    if-nez v13, :cond_2

    const v9, 0x7f133f3d

    :cond_2
    const v4, 0x18f6224

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v9}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v31

    iget-object v4, v8, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v33

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v34

    move-object/from16 v30, v0

    move-object/from16 v32, v9

    invoke-static/range {v30 .. v35}, LX/01Zw;->A1b(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, -0x42eac603

    invoke-interface {v2, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v31

    invoke-interface {v2, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v33

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v34

    invoke-static/range {v30 .. v35}, LX/01Zw;->A1b(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_3

    const v9, -0x7a59196a

    invoke-interface {v2, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    const v8, 0x7f133f02

    invoke-interface {v2, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v8}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v31

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v33

    invoke-static {v0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v34

    move-object/from16 v32, v2

    invoke-static/range {v30 .. v35}, LX/01Zw;->A1b(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, LX/01Fk;

    move-object/from16 v25, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v7

    move/from16 v33, v5

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    const v1, 0x7f080e16

    invoke-static {v0, v1}, LX/0E9f;->A01(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2, v10}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move/from16 v23, v5

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v29, v3

    move-object/from16 v32, v12

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v0, v6, LX/0lHA;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
