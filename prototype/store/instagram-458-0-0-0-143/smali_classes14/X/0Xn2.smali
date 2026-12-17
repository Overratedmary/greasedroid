.class public final LX/0Xn2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xn2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xn2;->A00:LX/0Xn2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 14

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0VhG;

    iget-object v1, v2, LX/0VhG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0VhG;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0VhG;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bbW;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VhG;

    iget-object v9, v4, LX/0VhG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v1, ""

    const/4 p0, 0x0

    iget-object v7, v4, LX/0VhG;->A03:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v1

    :cond_3
    if-eqz v3, :cond_8

    move-object v10, p0

    :cond_4
    :goto_2
    move-object v8, v1

    if-eqz v3, :cond_9

    :cond_5
    move-object v11, p0

    :goto_3
    iget-object v13, v4, LX/0VhG;->A05:Ljava/lang/String;

    if-nez v3, :cond_7

    iget-object v0, v4, LX/0VhG;->A08:LX/0Xf0;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Xf0;->A00(LX/0Xf0;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_7
    const/4 v12, 0x0

    new-instance v6, LX/0Wy0;

    invoke-direct/range {v6 .. v14}, LX/0Wy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v10, v4, LX/0VhG;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0VhG;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/0VhG;->A07:LX/0Xf0;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Xf0;->A00(LX/0Xf0;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_a
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_b
    return-object v2
.end method

.method public static final A01(LX/0dAN;)LX/0BTe;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fac002858a6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v3, LX/0BTe;

    invoke-direct {v3, p0, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0dAN;LX/0Wle;LX/09ZC;LX/0XfU;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 40

    move-object/from16 v15, p1

    move-object/from16 v6, p5

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v23, p6

    invoke-static/range {v23 .. v23}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0xa

    move-object/from16 v9, p8

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v39, p2

    if-eqz p7, :cond_10

    invoke-static/range {p7 .. p7}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v0, :cond_10

    invoke-static {v15}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_b

    sget-object v25, LX/0DMD;->A03:LX/0DMD;

    :goto_0
    invoke-static/range {p7 .. p7}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0syX;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0syX;->A01:Ljava/lang/String;

    const-string v18, ""

    if-nez v14, :cond_0

    move-object/from16 v14, v18

    :cond_0
    iget-object v1, v2, LX/0syX;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v20}, LX/0Vup;->A00(Ljava/lang/Integer;)LX/0UDd;

    move-result-object v11

    iget-object v1, v2, LX/0syX;->A02:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VMa;

    iget-object v8, v1, LX/0VMa;->A00:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object/from16 v8, v18

    :cond_1
    iget-object v1, v1, LX/0VMa;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0VhG;

    iget-object v2, v1, LX/0VhG;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VhG;

    iget-object v6, v2, LX/0VhG;->A03:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object/from16 v6, v18

    :cond_4
    iget-object v1, v2, LX/0VhG;->A00:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v1, v2, LX/0VhG;->A07:LX/0Xf0;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0Xf0;->A05:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_6

    :cond_5
    :goto_6
    const/4 v1, 0x1

    :cond_6
    xor-int/lit8 v2, v1, 0x1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Vg1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Vg1;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Vg1;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Vg1;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Vg1;->A06:Z

    iput-object v5, v1, LX/0Vg1;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Vg1;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0Vg1;->A05:Ljava/util/Map;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v3, v5

    goto :goto_6

    :cond_8
    move-object v4, v5

    goto :goto_5

    :cond_9
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/0Vup;->A00(Ljava/lang/Integer;)LX/0UDd;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0VQk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0VQk;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0VQk;->A02:LX/02bQ;

    iput-object v2, v1, LX/0VQk;->A00:LX/0UDd;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0VQn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0VQn;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0VQn;->A00:LX/0UDd;

    iput-object v2, v1, LX/0VQn;->A02:LX/02bQ;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    sget-object v25, LX/0DMD;->A02:LX/0DMD;

    goto/16 :goto_0

    :cond_c
    invoke-static/range {v23 .. v23}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wy0;

    iget-object v6, v1, LX/0Wy0;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0Wy0;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0Wy0;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0Wy0;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/0Wy0;->A04:Ljava/lang/String;

    new-instance v1, LX/0Vg1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Vg1;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0Vg1;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Vg1;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Vg1;->A06:Z

    iput-object v3, v1, LX/0Vg1;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Vg1;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0Vg1;->A05:Ljava/util/Map;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const-string v1, "FOA_INTENTS"

    new-instance v5, LX/0VeV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0VeV;->A02:Ljava/util/List;

    iput-object v1, v5, LX/0VeV;->A00:Ljava/lang/String;

    iput-object v7, v5, LX/0VeV;->A01:Ljava/util/List;

    iput-boolean v0, v5, LX/0VeV;->A05:Z

    iput-boolean v0, v5, LX/0VeV;->A04:Z

    iput-boolean v13, v5, LX/0VeV;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v39 .. v39}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v4, 0x30

    sget-object v3, LX/0U50;->A05:LX/0U50;

    new-instance v2, LX/0Tm9;

    move-object/from16 v1, v39

    invoke-direct {v2, v1, v3, v4}, LX/0D6b;-><init>(LX/0dAN;LX/0U50;I)V

    iput-object v1, v2, LX/0Tm9;->A00:LX/0dAN;

    iput-object v5, v2, LX/0Tm9;->A01:LX/0VeV;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    const/4 v4, 0x0

    iget-boolean v1, v5, LX/0VeV;->A05:Z

    if-eqz v1, :cond_f

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_8
    new-instance v3, LX/0WVS;

    invoke-direct {v3, v1, v4, v4}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v22, LX/0V5x;->A06:LX/0V5x;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    sget-object v18, LX/0V4B;->A0c:LX/0V61;

    sget-object v21, LX/0V4B;->A0e:LX/0V6h;

    sget-object v17, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v15}, LX/0F2W;->A00(Landroid/content/Context;)Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    move-result-object v19

    new-instance v5, LX/0a2j;

    invoke-direct {v5, v15}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0ULe;->A02:LX/0ULe;

    invoke-virtual {v5, v1}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v20, LX/0V7g;->A04:LX/0V7g;

    :goto_9
    move-object/from16 v23, v3

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move/from16 v28, v4

    invoke-static/range {v15 .. v28}, LX/0F2W;->A01(Landroid/content/Context;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0U50;Ljava/lang/Boolean;Z)LX/0rcn;

    move-result-object v5

    const/16 v1, 0x40e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v3, v15

    move-object/from16 v4, v16

    move-object v6, v4

    move-object v7, v2

    move v9, v0

    invoke-static/range {v3 .. v9}, LX/0kc3;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0rcn;LX/0cro;LX/0D6b;Ljava/lang/String;Z)V

    return-void

    :cond_e
    sget-object v20, LX/0V7g;->A05:LX/0V7g;

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    if-nez p5, :cond_11

    invoke-static {}, LX/02yz;->A0M()LX/0XfU;

    move-result-object v6

    :cond_11
    invoke-static/range {v39 .. v39}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81097c002336c0L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v25, 0x0

    if-eqz v1, :cond_12

    const/16 v25, 0x1

    :cond_12
    invoke-static/range {v39 .. v39}, LX/0Xn2;->A01(LX/0dAN;)LX/0BTe;

    move-result-object v17

    invoke-static {v15}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/0DMD;->A03:LX/0DMD;

    :goto_a
    const/16 v24, 0x4

    new-instance v5, LX/0azy;

    move-object/from16 v22, p3

    move-object/from16 v19, p4

    move-object/from16 v20, p9

    move-object/from16 v16, v5

    move-object/from16 v18, v9

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v25}, LX/0azy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-boolean v3, v6, LX/0XfU;->A00:Z

    iget-boolean v2, v6, LX/0XfU;->A0D:Z

    new-instance v4, LX/0ZmG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ZmG;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v4, LX/0ZmG;->A02:Z

    iput-boolean v2, v4, LX/0ZmG;->A03:Z

    iput-object v1, v4, LX/0ZmG;->A00:LX/0DMD;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v2, LX/0V5O;

    invoke-direct {v2, v3, v5}, LX/0V5O;-><init>(ZF)V

    iget-boolean v2, v6, LX/0XfU;->A0C:Z

    if-eqz v2, :cond_13

    sget-object v2, LX/0ULj;->A2r:LX/0ULj;

    :goto_b
    invoke-static {v15, v2}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v17

    const/16 v9, 0x30

    sget-object v30, LX/0U50;->A05:LX/0U50;

    sget-object v19, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    new-instance v6, LX/0V5O;

    invoke-direct {v6, v3, v5}, LX/0V5O;-><init>(ZF)V

    sget-object v25, LX/0V5x;->A06:LX/0V5x;

    sget-object v23, LX/0V7g;->A05:LX/0V7g;

    const/16 v2, 0x10

    new-instance v5, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v2, v3, v3, v3, v3}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    new-instance v8, LX/0a2j;

    invoke-direct {v8, v15}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v7, LX/0ULi;->A1e:LX/0ULi;

    invoke-virtual {v8, v7}, LX/0a2j;->Hl9(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    sget-object v21, LX/0V4B;->A0c:LX/0V61;

    sget-object v24, LX/0V4B;->A0e:LX/0V6h;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v18, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v33, v16

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v3

    move/from16 v38, v0

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    move-object/from16 v26, v6

    invoke-static/range {v16 .. v38}, LX/0kc1;->A00(LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZZ)LX/0rcn;

    move-result-object v2

    const/16 v0, 0x91f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-static {v15, v4, v2, v0, v1}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_13
    sget-object v2, LX/0ULj;->A2q:LX/0ULj;

    goto :goto_b

    :cond_14
    sget-object v1, LX/0DMD;->A02:LX/0DMD;

    goto/16 :goto_a
.end method
