.class public final LX/1Max;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/1Max;->$t:I

    iput-object p2, p0, LX/1Max;->A04:Ljava/lang/Object;

    iput p7, p0, LX/1Max;->A00:I

    iput-object p3, p0, LX/1Max;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Max;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/1Max;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Max;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Max;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v2, v0, LX/1Max;->$t:I

    const/4 v1, 0x2

    move-object/from16 v3, p2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    invoke-static {v14, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Max;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/1Max;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Max;->A01:Ljava/lang/Object;

    check-cast v2, LX/0btq;

    iget-object v4, v0, LX/1Max;->A02:Ljava/lang/Object;

    check-cast v4, LX/0veg;

    iget-object v3, v0, LX/1Max;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bUn;

    iget-object v7, v0, LX/1Max;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1Max;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0zle;->A02(LX/1aPl;LX/0btq;LX/0bUn;LX/0veg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v14, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Max;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Ah5;

    iget-object v3, v0, LX/1Max;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RF2;

    iget-object v7, v0, LX/1Max;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v4, v0, LX/1Max;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/1Max;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Max;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget v0, v0, LX/1Max;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0J74;->A01(LX/1aPl;LX/0Ah5;LX/0RF2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;I)V

    goto :goto_0

    :cond_2
    check-cast v14, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x139b89e2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, v0, LX/1Max;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    const/high16 v7, 0x43200000    # 160.0f

    const/high16 v3, 0x41000000    # 8.0f

    iget v2, v0, LX/1Max;->A00:I

    sub-int v1, v2, v6

    int-to-float v1, v1

    mul-float/2addr v3, v1

    add-float v1, v7, v3

    invoke-static {v4, v7, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v3

    iget-object v1, v0, LX/1Max;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Nas;

    invoke-static {v3, v1, v6}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v8

    iget-object v4, v0, LX/1Max;->A06:Ljava/lang/String;

    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    const/16 v1, 0xab

    invoke-static {v14, v4, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_5
    invoke-static {v8, v3, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    iget-object v4, v0, LX/1Max;->A05:Ljava/lang/Object;

    check-cast v4, LX/0EVl;

    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/1Max;->A02:Ljava/lang/Object;

    invoke-static {v14, v8, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :cond_6
    const/16 v1, 0x40

    invoke-static {v14, v4, v8, v1}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v9, v3}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    iget-object v15, v0, LX/1Max;->A01:Ljava/lang/Object;

    check-cast v15, LX/04oO;

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    const v0, -0x6e33f923

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v4, LX/0EVl;->A07:LX/02bQ;

    invoke-static {v9}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/019l;->A0K(LX/05QA;)LX/05QA;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    invoke-static {v9, v0}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v0}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v10, 0x41000000    # 8.0f

    add-int/lit8 v0, v2, -0x1

    sub-int/2addr v0, v12

    int-to-float v0, v0

    mul-float/2addr v10, v0

    invoke-static {v11, v1, v10}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v11

    const/high16 v10, 0x41a00000    # 20.0f

    int-to-float v0, v12

    mul-float/2addr v10, v0

    sub-float v0, v7, v10

    invoke-static {v11, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v17

    const/16 v19, 0x30

    move-object/from16 v16, v14

    move/from16 v20, v5

    invoke-static/range {v15 .. v20}, LX/0bLF;->A01(LX/04oO;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto :goto_1

    :cond_9
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v4, LX/0EVl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v2, v9, v7}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v15, v0}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v17

    const/16 v19, 0x30

    move-object/from16 v16, v14

    move-object/from16 v18, v10

    move/from16 v20, v5

    invoke-static/range {v15 .. v20}, LX/0bLF;->A01(LX/04oO;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v8, v2, v9, v7}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v4, v5, v5}, LX/0bLF;->A02(LX/1aPl;LX/067b;LX/0EVl;II)V

    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6de85b4

    goto/16 :goto_2

    :cond_a
    invoke-static {v14, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Max;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/1Max;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Max;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Max;->A03:Ljava/lang/Object;

    check-cast v7, LX/0EDZ;

    iget-object v4, v0, LX/1Max;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/1Max;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v0, v0, LX/1Max;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0yrp;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0EDZ;I)V

    goto/16 :goto_0

    :cond_b
    check-cast v14, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v25, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x4edc7d40

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    sget-object v3, LX/108f;->A00:LX/108f;

    iget-object v4, v0, LX/1Max;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/1Max;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/108f;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/1Max;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v15, LX/04pY;->A01:LX/04pZ;

    const v7, 0x7f134710

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v8

    iget-object v5, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/1Max;->A02:Ljava/lang/Object;

    check-cast v6, LX/0xso;

    iget-object v3, v0, LX/1Max;->A03:Ljava/lang/Object;

    check-cast v3, LX/0oND;

    invoke-static {v3, v4, v6}, LX/0zjb;->A03(LX/0oND;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0xso;)Z

    move-result v1

    invoke-static {v14, v5, v1}, LX/0zjb;->A00(LX/1aPl;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v0, LX/1Max;->A00:I

    invoke-static {v1}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/1Max;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v5, v1, v0, v7}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3, v4, v6}, LX/0zjb;->A03(LX/0oND;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0xso;)Z

    move-result v28

    invoke-static {v14, v3, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x2c

    invoke-static {v14, v4, v3, v0}, LX/0V63;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0sNy;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x3e70

    const/16 v16, 0x0

    const/16 v24, 0x180

    move-object/from16 v17, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v27, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    invoke-static/range {v14 .. v31}, LX/10Sa;->A02(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3befb704

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
