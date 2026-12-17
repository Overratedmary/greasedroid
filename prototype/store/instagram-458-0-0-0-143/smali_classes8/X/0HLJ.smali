.class public final LX/0HLJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0HLJ;->$t:I

    iput-object p1, p0, LX/0HLJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0HLJ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0Bla;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bl7;

    sget-wide v2, LX/0Bl7;->A0D:J

    iget-object v4, v1, LX/0Bl7;->A05:LX/0BkI;

    iget-boolean v2, v4, LX/0BkI;->A03:Z

    if-nez v2, :cond_3

    iget-object v2, v1, LX/0Bl7;->A04:LX/0XGs;

    iget-object v5, v2, LX/0XGs;->A03:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v5, v2, LX/0XGs;->A01:Ljava/lang/String;

    if-eqz v5, :cond_3

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    iget-boolean v6, v4, LX/0BkI;->A0B:Z

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object v11, v2

    if-nez v6, :cond_2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    iget v2, v1, LX/0Bl7;->A01:I

    int-to-float v3, v2

    const v2, 0x3d8f5c29    # 0.07f

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v8, v7}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    iget v2, v1, LX/0Bl7;->A01:I

    int-to-float v3, v2

    const v2, 0x3d99999a    # 0.075f

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v9, 0x0

    invoke-static {v8, v7}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v3, 0xc5

    new-instance v2, LX/0C6a;

    invoke-direct {v2, v1, v3}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, LX/0Bl7;->A06:LX/0BlB;

    iget-boolean v7, v4, LX/0BkI;->A0C:Z

    if-nez v7, :cond_f

    if-nez v6, :cond_f

    const/4 v6, -0x1

    :goto_1
    if-eqz v10, :cond_d

    if-eqz v7, :cond_c

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, LX/07bM;->A0L(F)J

    move-result-wide v2

    :goto_2
    invoke-virtual {v0, v2, v3}, LX/0Bla;->Hr0(J)I

    move-result v2

    int-to-float v12, v2

    if-eqz v7, :cond_b

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, LX/07bM;->A0L(F)J

    move-result-wide v2

    :goto_3
    invoke-virtual {v0, v2, v3}, LX/0Bla;->Hr0(J)I

    move-result v2

    int-to-float v14, v2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0MO9;->A00(LX/0E9r;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v7, 0xb

    new-instance v2, LX/0qow;

    invoke-direct {v2, v10, v7}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v11, v11}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    const/16 v3, 0xc

    new-instance v2, LX/0qow;

    invoke-direct {v2, v10, v3}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v11, v11}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    new-instance v3, LX/0SpG;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v5, v3, LX/0SpG;->A06:Ljava/lang/String;

    iput v12, v3, LX/0SpG;->A01:F

    iput v14, v3, LX/0SpG;->A00:F

    iput-object v13, v3, LX/0SpG;->A03:Landroid/graphics/Typeface;

    iput v6, v3, LX/0SpG;->A02:I

    iput-object v10, v3, LX/0SpG;->A05:LX/0BlB;

    iput-object v2, v3, LX/0SpG;->A04:LX/00iC;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 v26, v15

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v2, v0, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v3, v9, v2}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    :cond_3
    iget-boolean v2, v4, LX/0BkI;->A0B:Z

    if-nez v2, :cond_0

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v11}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    iget-boolean v2, v4, LX/0BkI;->A0A:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v4, LX/0BkI;->A0C:Z

    if-nez v2, :cond_a

    sget-wide v2, LX/0Bl7;->A0L:J

    :goto_5
    new-instance v4, LX/00iP;

    invoke-direct {v4, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v9, 0x0

    invoke-static {v5, v4}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v14

    iget-object v2, v1, LX/0Bl7;->A04:LX/0XGs;

    iget-object v3, v2, LX/0XGs;->A09:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M2H;

    if-nez v8, :cond_4

    const-string v2, ""

    new-instance v8, LX/0M2H;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0M2H;->A02:Ljava/lang/String;

    iput-object v9, v8, LX/0M2H;->A04:Ljava/lang/String;

    iput-object v9, v8, LX/0M2H;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/0M2H;->A01:Ljava/lang/String;

    iput-object v9, v8, LX/0M2H;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {v3}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0M2H;

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0M2H;

    iget-object v5, v1, LX/0Bl7;->A05:LX/0BkI;

    iget-boolean v3, v5, LX/0BkI;->A0A:Z

    const/16 v17, 0x0

    if-eqz v3, :cond_5

    const/16 v17, 0xa

    :cond_5
    const/16 v16, 0x14

    const/4 v13, 0x0

    if-eqz v3, :cond_6

    const/16 v13, 0x14

    :cond_6
    iget v2, v1, LX/0Bl7;->A01:I

    int-to-float v12, v2

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v12

    float-to-int v7, v4

    int-to-float v6, v7

    const v4, 0x3fe38e39

    mul-float/2addr v4, v6

    float-to-int v4, v4

    iget-boolean v10, v5, LX/0BkI;->A0C:Z

    const/16 v5, 0x97

    if-eqz v10, :cond_9

    const/16 v7, 0x97

    const/16 v4, 0x10d

    const/16 v23, 0x10d

    :goto_6
    const v6, 0x3f360419    # 0.711f

    mul-float/2addr v6, v12

    float-to-int v10, v6

    if-nez v3, :cond_7

    const/16 v16, 0x0

    :cond_7
    add-int v10, v10, v16

    const v3, 0x3e76c8b4    # 0.241f

    mul-float v6, v12, v3

    int-to-float v3, v5

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v3, v13

    sub-float/2addr v6, v3

    float-to-int v6, v6

    if-ge v6, v15, :cond_8

    const/4 v6, 0x0

    :cond_8
    const v3, 0x3d54fdf4    # 0.052f

    mul-float/2addr v12, v3

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v27

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v11

    int-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-virtual {v14, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    sget-object v3, LX/01Uf;->A03:LX/01Uf;

    new-instance v2, LX/0Bm8;

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move/from16 v22, v7

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v6

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v28}, LX/0Bm8;-><init>(LX/0M2H;LX/0M2H;LX/0M2H;LX/0Bl7;IIIIIJ)V

    new-instance v4, LX/0BlE;

    invoke-direct {v4, v11, v10, v3, v2}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0Bla;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v4, v9, v1}, LX/0Bla;->A00(LX/06Tl;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_9
    add-int v7, v7, v17

    add-int v23, v4, v13

    const v10, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v10

    float-to-int v5, v6

    add-int v5, v5, v17

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-int v4, v4

    add-int/2addr v4, v13

    goto :goto_6

    :cond_a
    iget v2, v1, LX/0Bl7;->A01:I

    int-to-float v3, v2

    const v2, 0x3e8ed917    # 0.279f

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    goto/16 :goto_5

    :cond_b
    sget-wide v2, LX/0Bl7;->A0U:J

    goto/16 :goto_3

    :cond_c
    sget-wide v2, LX/0Bl7;->A0V:J

    goto/16 :goto_2

    :cond_d
    if-eqz v7, :cond_e

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, LX/07bM;->A0L(F)J

    move-result-wide v27

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, LX/07bM;->A0L(F)J

    move-result-wide v2

    :goto_7
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0MO9;->A00(LX/0E9r;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v18

    sget-object v21, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v11}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v20

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    const/16 v25, 0x2

    const v26, -0x310430

    move-object/from16 v19, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move/from16 v24, v6

    invoke-static/range {v18 .. v28}, LX/01Zw;->A0P(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v3

    goto/16 :goto_4

    :cond_e
    sget-wide v27, LX/0Bl7;->A0V:J

    sget-wide v2, LX/0Bl7;->A0U:J

    goto :goto_7

    :cond_f
    iget-object v2, v0, LX/0Bla;->A00:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v6

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bl7;

    sget-wide v0, LX/0Bl7;->A0D:J

    iget-object v1, v2, LX/0Bl7;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :pswitch_3
    iget-object v2, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bl7;

    sget-wide v0, LX/0Bl7;->A0D:J

    iget-object v1, v2, LX/0Bl7;->A08:Lkotlin/jvm/functions/Function1;

    :goto_8
    iget-object v0, v2, LX/0Bl7;->A04:LX/0XGs;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BkH;

    sget-wide v0, LX/0BkH;->A0b:J

    iget-object v0, v2, LX/0BkH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bke;

    iget-object v1, v1, LX/0Bke;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0XGs;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bke;

    iget-object v1, v2, LX/0Bke;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0Bke;->A0F:LX/1aXn;

    iget-object v1, v0, LX/0XGs;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AwZ;

    invoke-virtual {v0}, LX/0AwZ;->onAppBackgrounded()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02()V

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A05()V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/00fa;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0A44;

    iget v1, v4, LX/0A44;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0AC1;->A00:LX/0AC1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    iget v1, v4, LX/0A44;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0ACF;->A00:LX/0ACF;

    invoke-virtual {v0, v2, v3, v1}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/00fa;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DdE;

    iget v1, v1, LX/0DdE;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0DeB;->A00:LX/0DeB;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/00fa;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NhA;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/099O;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/099O;->A04:Z

    iget-object v4, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/099O;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    :cond_10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/099O;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/099O;->A04:Z

    iget-object v4, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/099O;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_11
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v1, v0, LX/099O;->A02:Ljava/util/Map;

    const-string v0, "minutes_to_next_start"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_12
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x0

    goto/16 :goto_a

    :pswitch_10
    check-cast v0, LX/099O;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/099O;->A04:Z

    iget-object v3, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-eqz v4, :cond_13

    iget-object v0, v0, LX/099O;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :cond_13
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v3, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v3, LX/06ot;->AAF:Ljava/lang/String;

    const-string v1, "MediaId"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06ot;->A5v:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_9
    const-string v1, "MediaType"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_14
    const/4 v2, -0x1

    goto :goto_9

    :pswitch_12
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    :pswitch_13
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    :pswitch_14
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-interface {v4, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/02wT;

    iget-object v1, v3, LX/02wT;->A1d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gi;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v1

    if-nez v1, :cond_15

    :try_start_0
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/02wT;->A0G(LX/02wT;)V

    sget-object v2, LX/089n;->A00:LX/089n;

    iget-object v1, v3, LX/02wT;->A1V:Landroid/app/Activity;

    iget-object v0, v3, LX/02wT;->A1Z:LX/01za;

    invoke-virtual {v2, v1, v0}, LX/089n;->A01(Landroid/app/Activity;LX/01za;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v3}, LX/02wT;->A0G(LX/02wT;)V

    sget-object v2, LX/089n;->A00:LX/089n;

    iget-object v1, v3, LX/02wT;->A1V:Landroid/app/Activity;

    iget-object v0, v3, LX/02wT;->A1Z:LX/01za;

    invoke-virtual {v2, v1, v0}, LX/089n;->A01(Landroid/app/Activity;LX/01za;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/034v;

    iget-object v1, v1, LX/034v;->A03:LX/035D;

    const/4 v2, 0x1

    iget-object v1, v1, LX/035D;->A05:[LX/035H;

    aget-object v1, v1, v2

    iget-object v1, v1, LX/035H;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/034v;

    iget-object v1, v2, LX/034v;->A03:LX/035D;

    iget-object v1, v1, LX/035D;->A05:[LX/035H;

    aget-object v1, v1, v3

    iget-object v1, v1, LX/035H;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v2, LX/034v;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/034v;

    invoke-static {v0, v1}, LX/034v;->A02(Landroid/graphics/Bitmap;LX/034v;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/03XH;

    iget-object v1, v1, LX/03XH;->A05:LX/03XD;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "type"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TaC;

    goto :goto_b

    :pswitch_23
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09GQ;

    iget-object v1, v1, LX/09GQ;->A10:LX/0TaC;

    :goto_b
    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0TaC;->EhW(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09GQ;

    iget-object v0, v1, LX/09GQ;->A18:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09GQ;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JX;

    iget-object v8, v0, LX/09JX;->A07:LX/09Jo;

    iget-object v0, v8, LX/09Jo;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/09Jo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v8, LX/09Jo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/09Jo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v8, LX/09Jo;->A00:J

    sub-long v6, v4, v0

    iget-object v0, v8, LX/09Jo;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    iget-wide v1, v8, LX/09Jo;->A01:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-object v0, v8, LX/09Jo;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_16

    iget-object v0, v8, LX/09Jo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F2o;

    :cond_16
    const-wide/16 v2, 0x3e8

    if-nez v7, :cond_17

    if-nez v6, :cond_17

    :goto_d
    add-long/2addr v4, v2

    iput-wide v4, v8, LX/09Jo;->A01:J

    goto/16 :goto_0

    :cond_17
    iget-object v1, v8, LX/09Jo;->A09:LX/1aXn;

    if-eqz v7, :cond_19

    sget-object v0, LX/09Jy;->A04:LX/09Jy;

    :goto_e
    invoke-interface {v1, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v6, :cond_18

    invoke-virtual {v6, v0}, LX/0F2o;->A00(Z)V

    :cond_18
    if-nez v0, :cond_0

    goto :goto_d

    :cond_19
    sget-object v0, LX/09Jy;->A03:LX/09Jy;

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_c

    :pswitch_25
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CZy;

    invoke-virtual {v2}, LX/0CZy;->A07()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_1b

    const/4 v14, 0x1

    :cond_1b
    iget-object v13, v2, LX/0CZy;->A0t:Ljava/lang/String;

    iget-object v1, v2, LX/0CZy;->A0p:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v12

    iget-object v11, v2, LX/0CZy;->A0h:Ljava/lang/Boolean;

    iget-object v10, v2, LX/0CZy;->A0d:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0CZy;->A0y:Ljava/lang/String;

    if-eqz v9, :cond_2d

    iget-object v8, v2, LX/0CZy;->A00:LX/04c8;

    iget-object v7, v2, LX/0CZy;->A0u:Ljava/lang/String;

    if-eqz v7, :cond_2c

    iget-object v6, v2, LX/0CZy;->A0j:Ljava/lang/Boolean;

    iget-object v1, v2, LX/0CZy;->A01:LX/0KHU;

    const/4 v5, 0x0

    if-nez v1, :cond_1c

    const/4 v5, 0x1

    :cond_1c
    iget-object v1, v2, LX/0CZy;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    iget-object v4, v1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A0P:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/instagram/api/schemas/ClientGapRulesClientDict;->A01:Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    const/4 v3, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    const-string v1, "items is empty or null "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", the ad id is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", media type is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is delay skip is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", is direct share "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", format type is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ad title is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", is in stream ad "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shopping info is null "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gap rule is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", common currency insertion rule is not null "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-interface {v0, v1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/0Pt7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-interface {v0, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Etq;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0Etq;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto/16 :goto_0

    :pswitch_2a
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/08FX;

    iget-object v1, v1, LX/08FX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    invoke-virtual {v1, v0}, LX/08QY;->A0b(LX/04Ic;)Z

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/0DhY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DW;

    iget-object v4, v0, LX/0DhY;->A02:LX/04Ic;

    iget-object v5, v0, LX/0DhY;->A03:LX/09QR;

    iget-object v2, v0, LX/0DhY;->A00:Landroid/view/View;

    iget-boolean v8, v0, LX/0DhY;->A07:Z

    const/4 v6, 0x0

    iget-object v7, v0, LX/0DhY;->A04:Ljava/lang/String;

    iget-boolean v9, v0, LX/0DhY;->A05:Z

    iget-object v3, v0, LX/0DhY;->A01:LX/0LIP;

    invoke-virtual/range {v1 .. v9}, LX/09DW;->A00(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/0DgH;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DW;

    iget-object v1, v1, LX/09DW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08HS;

    iget-object v1, v1, LX/08HS;->A2D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09C6;

    iget-object v3, v0, LX/0DgH;->A00:Landroid/view/MotionEvent;

    iget-object v4, v0, LX/0DgH;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    iget-object v8, v6, LX/09C6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811242001966f1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, LX/0DgI;->A00:LX/0DgI;

    iget-object v0, v6, LX/09C6;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v8}, LX/0DgI;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1f
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    iget-object v5, v6, LX/09C6;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/09C6;->A06:Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/0DgI;->A01:Z

    if-nez v0, :cond_20

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3009a69c8L    # 3.03927651999441E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    sput-boolean v7, LX/0DgI;->A01:Z

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0KTG;

    invoke-direct {v0, v5}, LX/0KTG;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_20
    iget-object v0, v6, LX/09C6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081039300000e7eL    # 4.060669575436726E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Dgb;->A01:LX/0Dgd;

    invoke-virtual {v0, v3, v4}, LX/0Dgd;->A01(Landroid/view/MotionEvent;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v0, LX/0DhY;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DW;

    iget-object v1, v1, LX/09DW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08HS;

    iget-object v1, v1, LX/08HS;->A2D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09C6;

    iget-object v4, v0, LX/0DhY;->A02:LX/04Ic;

    iget-object v5, v0, LX/0DhY;->A03:LX/09QR;

    iget-object v2, v0, LX/0DhY;->A00:Landroid/view/View;

    iget-boolean v8, v0, LX/0DhY;->A07:Z

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v1 .. v9}, LX/09C6;->A05(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v0, [B

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Hf;

    const-string v2, "DirectThreadSQLiteTable.parseThreadModel"

    const v1, 0x4af79695    # 8112970.5f

    invoke-static {v2, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_2
    invoke-virtual {v3, v0}, LX/07Hf;->A0E([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05rF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4a9fa186

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x48bc5b6c    # 385755.38f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_2f
    iget-object v0, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_30
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_23

    goto/16 :goto_11

    :pswitch_31
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_23

    goto/16 :goto_11

    :pswitch_32
    check-cast v0, LX/017L;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/08NJ;

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v2, LX/08NJ;->A0q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v2, LX/08NJ;->A1V:Z

    if-eqz v0, :cond_23

    goto/16 :goto_11

    :pswitch_33
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/08UP;

    iget-object v1, v1, LX/08UP;->A06:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v0, LX/02qg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v0, LX/00eY;

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUF;

    iget-object v1, v1, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ImJ;->A00(Lcom/instagram/common/session/UserSession;LX/00eY;)LX/0LDf;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v2, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_10

    :cond_21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    :cond_23
    const/4 v3, 0x0

    goto :goto_10

    :pswitch_37
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v0, LX/0Gak;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Gak;->CW5()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_f
    iget-object v0, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_39
    iget-object v0, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BvY;

    iget-object v0, v0, LX/0BvY;->A03:LX/06Tl;

    return-object v0

    :pswitch_3a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fir;

    invoke-interface {v1, v0}, LX/0Fir;->AlS(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v2, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_25
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    :goto_11
    const/4 v3, 0x1

    goto :goto_10

    :pswitch_3d
    check-cast v0, LX/025Z;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v0, v0, LX/025Z;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09IM;

    iget-object v0, v0, LX/09IM;->A02:LX/0TAZ;

    invoke-interface {v0, v1}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v0, LX/04Ic;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    sget-object v1, LX/0K4N;->A00:LX/0OJH;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v5, 0x0

    if-eqz v0, :cond_29

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    const v0, 0x1e18cec3

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DFu;

    invoke-direct {v0, v1}, LX/0DFu;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03BN;->A04(LX/0DFu;)LX/00eO;

    move-result-object v1

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_29

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811124000061e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v1, 0xf4

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_28

    const-string v1, ""

    :cond_28
    new-instance v0, LX/0N9l;

    invoke-direct {v0, v1, v3}, LX/0N9l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_29
    return-object v5

    :pswitch_41
    check-cast v0, LX/02qg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/00eY;

    if-eqz v1, :cond_2a

    check-cast v0, LX/00eY;

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ImJ;->A00(Lcom/instagram/common/session/UserSession;LX/00eY;)LX/0LDf;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v0, 0x0

    return-object v0

    :pswitch_42
    check-cast v0, LX/09RB;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/09NO;

    iget-object v1, v5, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810ca0002647feL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v2, v5, LX/09NO;->A07:Landroid/content/Context;

    const-string v1, "[IG-Only] Successfully injected in-stream ad!"

    invoke-static {v2, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2b
    const/16 v4, 0x1f7f

    const/4 v1, 0x0

    const/4 v11, 0x1

    move-object v3, v1

    move v5, v6

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move-object v2, v0

    invoke-static/range {v1 .. v15}, LX/09RB;->A00(LX/09Qr;LX/09RB;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/08GD;

    iget-object v1, v1, LX/08GD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    invoke-virtual {v1, v0}, LX/08QY;->A0b(LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HLJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/08FX;

    iget-object v1, v1, LX/08FX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    invoke-virtual {v1, v0}, LX/08QY;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2c
    const-string v0, "adTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "label"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2f
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_30
        :pswitch_31
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_15
        :pswitch_16
        :pswitch_38
        :pswitch_39
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_1b
        :pswitch_3d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_41
        :pswitch_29
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
