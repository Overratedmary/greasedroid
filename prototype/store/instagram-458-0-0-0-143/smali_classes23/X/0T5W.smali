.class public final LX/0T5W;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0W5u;LX/0W6C;I)V
    .locals 1

    iput p3, p0, LX/0T5W;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0T5W;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0T5W;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0T5W;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T5W;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0T5W;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0T5W;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0T5W;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v6, p2

    iget v0, v1, LX/0T5W;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v13, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x79c20a5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EzZ;

    iget-object v0, v0, LX/0EzZ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DgU;

    if-nez v10, :cond_3

    const v0, 0x4484761f

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    check-cast v13, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5dc06ae2

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x44847620

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v2, v10, LX/0DgU;->A02:Ljava/lang/CharSequence;

    invoke-interface {v13, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    if-nez v2, :cond_6

    const-string v1, ""

    :goto_3
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v15, LX/00IE;

    invoke-direct {v15, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    invoke-interface {v13, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LX/00IE;

    iget-boolean v1, v10, LX/0DgU;->A0C:Z

    iget-object v0, v10, LX/0DgU;->A05:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/0Dc3;->A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;IIZ)V

    goto :goto_0

    :cond_6
    instance-of v0, v2, Landroid/text/Spanned;

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v9, v2

    check-cast v9, Landroid/text/Spanned;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v8, 0x0

    invoke-interface {v9, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/ClickableSpan;

    const/16 v0, 0x10

    new-instance v6, LX/03SK;

    invoke-direct {v6, v0}, LX/03SK;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v5, v7

    :goto_5
    if-ge v8, v5, :cond_9

    aget-object v1, v7, v8

    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v9, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v4, :cond_8

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_8

    if-ge v4, v3, :cond_8

    const/16 v0, 0xc

    new-instance v2, LX/11wx;

    invoke-direct {v2, v1, v11, v0}, LX/11wx;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;I)V

    const-string v1, "story_header_title"

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v2, v12, v1}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v4, v3}, LX/03SK;->A09(LX/0IpY;II)V

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v15

    goto :goto_4

    :pswitch_0
    check-cast v13, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v0, v4, :cond_a

    const/4 v2, 0x1

    :cond_a
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v13, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5d73cf77

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v14, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v14, LX/08tr;

    if-eqz v14, :cond_c

    const v0, -0x7fba5f46

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0T5W;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/09Sq;

    invoke-direct {v1, v2, v0}, LX/09Sq;-><init>(Ljava/lang/Object;I)V

    const v0, -0x382f8b34

    invoke-static {v13, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 v16, 0x180

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/03BS;->A01(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_6
    check-cast v13, LX/04iO;

    invoke-static {v13, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4cb300d3    # 9.384924E7f

    goto/16 :goto_1

    :cond_c
    const v0, -0x7fb932b8

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v13, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_1
    check-cast v13, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v13, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x35aa47f8    # -3501570.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v0, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v0, LX/09d7;

    iget-object v2, v0, LX/09d7;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0T5W;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v13, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x11312bf1

    goto/16 :goto_1

    :pswitch_2
    check-cast v13, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eq v3, v0, :cond_f

    const/4 v2, 0x1

    :cond_f
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v13, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x78d6d213

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v5, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v5, LX/09LD;

    iget-object v0, v5, LX/09LD;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06PB;

    if-eqz v4, :cond_13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_7
    iget-object v12, v5, LX/09LD;->A07:LX/09g0;

    iget-object v0, v1, LX/0T5W;->A00:Ljava/lang/Object;

    iget-object v14, v5, LX/09LD;->A05:LX/07LH;

    iget-object v15, v5, LX/09LD;->A06:LX/07LI;

    const/16 v17, 0x240

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/09g0;->A00(LX/1aPl;LX/07LH;LX/07LI;Ljava/lang/Object;I)V

    if-eqz v4, :cond_11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1, v6}, LX/06PB;->A00(JZ)V

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x21de2699

    goto/16 :goto_1

    :cond_12
    const/4 v4, 0x0

    :cond_13
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_14
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_3
    check-cast v6, Landroid/widget/TextView;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_8
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v0, 0x95

    goto/16 :goto_e

    :cond_15
    iget-object v0, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_16

    iget v0, v0, LX/0W6T;->A00:F

    goto :goto_8

    :cond_16
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    check-cast v6, Landroid/widget/TextView;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v3, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v3, :cond_1a

    iget-object v1, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W6C;

    iget-object v0, v1, LX/0W6C;->A0B:Ljava/lang/Float;

    iget-object v4, v1, LX/0W6C;->A0A:Ljava/lang/Float;

    iget v2, v3, LX/0W6T;->A01:F

    iget v3, v3, LX/0W6T;->A02:F

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v1

    cmpg-float v0, v2, v1

    if-nez v0, :cond_19

    const/4 v2, 0x0

    :cond_17
    :goto_9
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_18
    invoke-virtual {v6, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v0, 0x96

    goto/16 :goto_e

    :cond_19
    sub-float/2addr v2, v1

    goto :goto_9

    :cond_1a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    check-cast v6, Landroid/widget/TextView;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mN8;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/0mN8;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_a
    iget-object v0, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v1, v0, LX/0W6C;->A0R:LX/1aXn;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_1b
    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_1c

    new-instance v0, LX/0xdN;

    invoke-direct {v0, v1}, LX/0xdN;-><init>(LX/1aXn;)V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v2, v0, v1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_1c
    new-instance v2, LX/0bAj;

    invoke-direct {v2, v6, v4, v5}, LX/0bAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_1d
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_6
    check-cast v6, Lcom/facebook/primitive/textinput/TextInputView;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0W5u;

    invoke-static {v6}, LX/0W6T;->A00(Lcom/facebook/primitive/textinput/TextInputView;)LX/0W6T;

    move-result-object v0

    iput-object v0, v5, LX/0W5u;->A03:LX/0W6T;

    iput-object v6, v5, LX/0W5u;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    iget-object v0, v5, LX/0W5u;->A05:Ljava/lang/CharSequence;

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A09:Ljava/lang/CharSequence;

    :cond_1e
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, LX/0W6Y;

    invoke-direct {v7}, LX/0W6Y;-><init>()V

    const/4 v0, 0x0

    new-instance v4, LX/0nB3;

    invoke-direct {v4, v5, v0}, LX/0nB3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0W6Y;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v5, LX/0W5u;->A01:LX/0W5v;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v3, 0x3

    new-instance v2, LX/0W4d;

    invoke-direct/range {v2 .. v7}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_7
    check-cast v6, Landroid/widget/TextView;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x9c

    goto/16 :goto_e

    :cond_1f
    iget-object v0, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_20

    iget v0, v0, LX/0W6T;->A08:I

    goto :goto_b

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v4, v0, LX/0W6C;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_21

    iget-object v3, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W5u;

    const/4 v0, 0x1

    new-instance v2, LX/0n6D;

    invoke-direct {v2, v4, v0}, LX/0n6D;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0W5u;->A01:LX/0W5v;

    iput-object v2, v0, LX/0W5v;->A00:Landroid/text/TextWatcher;

    :cond_21
    iget-object v1, v1, LX/0T5W;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0TXr;

    invoke-direct {v2, v1, v0}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_9
    check-cast v6, Landroid/widget/TextView;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A08:Ljava/lang/CharSequence;

    if-nez v0, :cond_22

    iget-object v0, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0W6T;->A0J:Ljava/lang/CharSequence;

    :cond_22
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v0, 0x9b

    goto/16 :goto_e

    :cond_23
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    check-cast v6, Landroid/widget/TextView;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/16 v0, 0xa0

    goto :goto_e

    :cond_24
    iget-object v0, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_25

    iget v0, v0, LX/0W6T;->A05:I

    goto :goto_c

    :cond_25
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    check-cast v6, Landroid/view/View;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A00:Landroid/graphics/Rect;

    if-nez v0, :cond_26

    iget-object v0, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0W6T;->A0B:Landroid/graphics/Rect;

    :cond_26
    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0xa2

    goto :goto_e

    :cond_27
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    check-cast v6, Landroid/widget/TextView;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mN8;

    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/0mN8;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_d
    iget-object v0, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-object v0, v0, LX/0W6C;->A06:LX/0lS1;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_28
    check-cast v0, LX/0lS1;

    if-eqz v0, :cond_29

    iget v3, v0, LX/0lS1;->A02:F

    iget v2, v0, LX/0lS1;->A00:F

    iget v1, v0, LX/0lS1;->A01:F

    iget v0, v0, LX/0lS1;->A03:I

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_29
    const/16 v0, 0xa3

    :goto_e
    new-instance v2, LX/0Y75;

    invoke-direct {v2, v0}, LX/0Y75;-><init>(I)V

    :goto_f
    new-instance v0, LX/02f0;

    invoke-direct {v0, v2}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2a
    const/4 v2, 0x0

    goto :goto_d

    :pswitch_d
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v4, LX/01AM;

    iget-object v2, v1, LX/0T5W;->A01:Ljava/lang/Object;

    check-cast v2, LX/07is;

    const/4 v1, 0x0

    const-string v0, "v3"

    new-instance v3, LX/08eh;

    invoke-direct {v3, v4, v2, v1, v0}, LX/08eh;-><init>(LX/01AM;LX/0xnl;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v13, LX/04Ic;

    check-cast v6, Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0T5W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v13, v0}, LX/08Dw;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0Oec;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    :cond_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
