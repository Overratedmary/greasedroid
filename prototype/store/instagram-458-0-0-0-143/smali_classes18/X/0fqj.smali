.class public final LX/0fqj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/0fqj;->$t:I

    iput-object p3, p0, LX/0fqj;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0fqj;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0fqj;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0fqj;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0fqj;->A00:I

    iput-object p2, p0, LX/0fqj;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    iget v2, v7, LX/0fqj;->$t:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    const/4 v1, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0fqj;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/api/schemas/ButtonSpecIntf;

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    iget-object v6, v7, LX/0fqj;->A05:Ljava/lang/Object;

    check-cast v6, LX/0aFP;

    iget v5, v7, LX/0fqj;->A00:I

    iget-object v4, v7, LX/0fqj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aa9;

    iget-object v2, v7, LX/0fqj;->A03:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    new-instance v10, LX/0QAf;

    move-object v11, v0

    move-object v12, v8

    move-object v13, v6

    move-object v14, v4

    move-object v15, v2

    move/from16 v16, v5

    invoke-direct/range {v10 .. v17}, LX/0QAf;-><init>(Landroid/widget/FrameLayout;Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;LX/0aa9;LX/00I0;IZ)V

    :goto_0
    iget-object v2, v7, LX/0fqj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    const v0, 0x101b2e53

    const-string v4, "itas-android"

    invoke-interface {v2, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    const v0, 0x4b0bffc2    # 9174978.0f

    invoke-interface {v8, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :cond_0
    const v0, -0x66ca7c04

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_1

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x7

    new-instance v4, LX/0E4F;

    invoke-direct {v4, v3, v10, v0}, LX/0E4F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object v5

    :cond_2
    move-object v10, v1

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x128c4134

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    sget-object v8, LX/067b;->A00:LX/04fZ;

    iget-object v1, v7, LX/0fqj;->A03:Ljava/lang/Object;

    check-cast v1, LX/04rF;

    if-eqz v1, :cond_7

    iget v1, v1, LX/04rF;->A00:F

    :goto_1
    const/4 v3, 0x0

    invoke-static {v8, v1}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v1, v7, LX/0fqj;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    const/4 v6, 0x1

    invoke-static {v1, v3, v2, v6}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v3

    iget-object v12, v7, LX/0fqj;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v5, v7, LX/0fqj;->A04:Ljava/lang/Object;

    iget v4, v7, LX/0fqj;->A00:I

    iget-object v7, v7, LX/0fqj;->A01:Ljava/lang/Object;

    check-cast v7, LX/056b;

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v21, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_8
    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x422028eb

    invoke-static {v0, v12, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v11, 0x1

    if-gez v11, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v10, LX/0vog;

    iget-boolean v1, v10, LX/0vog;->A05:Z

    if-eqz v1, :cond_a

    const v1, 0x6d7c48c6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-wide v1, v1, LX/10il;->A04:J

    invoke-static {v0, v10, v9, v1, v2}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_3
    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move v11, v12

    goto :goto_2

    :cond_a
    iget-boolean v1, v10, LX/0vog;->A07:Z

    if-eqz v1, :cond_b

    const v1, 0x6d7ff79c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v11, v10, LX/0vog;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v1

    iget-object v10, v1, LX/10Xy;->A02:LX/04nX;

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-wide v1, v1, LX/10il;->A0e:J

    const/16 v20, 0x6030

    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v18, v6

    move/from16 v19, v9

    move-wide/from16 v22, v1

    invoke-static/range {v14 .. v23}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    goto :goto_3

    :cond_b
    const v1, 0x6d8468cd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0x72

    invoke-static {v0, v10, v5, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-ne v11, v4, :cond_e

    invoke-static {v8, v7}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v15

    :goto_4
    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v14 .. v19}, LX/0zja;->A02(LX/1aPl;LX/067b;LX/0vog;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_e
    move-object v15, v8

    goto :goto_4

    :cond_f
    invoke-static {v3, v9, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4947f96d

    goto/16 :goto_5

    :cond_10
    check-cast v3, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    const/4 v9, 0x2

    if-nez v1, :cond_11

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_11
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x56d355fb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v6

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v6, v1

    const v5, 0x3f8f5c29    # 1.12f

    div-float v8, v6, v5

    const/high16 v1, 0x3f400000    # 0.75f

    div-float v4, v8, v1

    mul-float/2addr v5, v4

    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v1

    invoke-static {v1, v6}, LX/0AtB;->A00(FF)F

    move-result v12

    iget-object v2, v7, LX/0fqj;->A02:Ljava/lang/Object;

    sget-object v1, LX/04cO;->A02:LX/04cO;

    const/high16 v3, -0x40800000    # -1.0f

    if-ne v2, v1, :cond_13

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_13
    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v13, LX/04oK;->A01:LX/04oO;

    const/4 v11, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41000000    # 8.0f

    add-float/2addr v1, v5

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v29

    invoke-static {v12}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v25

    sget-object v28, LX/04pw;->A04:LX/0cdo;

    iget-object v2, v7, LX/0fqj;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v11, v2, v0, v10, v9}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v23

    iget-object v1, v7, LX/0fqj;->A01:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v6, v5, v9}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v9

    iget v10, v7, LX/0fqj;->A00:I

    invoke-static {v0, v10, v9}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v9

    iget-object v15, v7, LX/0fqj;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v0, v8, v4, v9}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v9

    iget-object v14, v7, LX/0fqj;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v0, v13, v3, v7}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_14

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_15

    :cond_14
    new-instance v12, LX/0eIv;

    move/from16 v21, v3

    move/from16 v22, v10

    move/from16 v20, v4

    move/from16 v19, v8

    move/from16 v18, v5

    move/from16 v17, v6

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v22}, LX/0eIv;-><init>(LX/04oO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFFFI)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x730

    const-string v30, "AccountInsightsMediaCarousel"

    const v32, 0x180006

    move-object/from16 v24, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v31, v12

    invoke-static/range {v23 .. v33}, LX/01H8;->A01(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x67cf7c17

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6
.end method
