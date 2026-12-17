.class public final LX/0U4G;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0U4G;->$t:I

    iput-object p4, p0, LX/0U4G;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0U4G;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0U4G;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0U4G;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    iget v2, v1, LX/0U4G;->$t:I

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0U4G;->A03:Ljava/lang/Object;

    check-cast v4, LX/01P8;

    iget-object v2, v4, LX/01P8;->A0C:LX/0hfH;

    instance-of v0, v2, LX/0A7h;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0U4G;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K4;

    iget-object v5, v0, LX/01K4;->A0D:LX/01yg;

    check-cast v2, LX/0A7h;

    iget-object v6, v2, LX/0A7h;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v2, LX/0A7h;->A01:LX/04nw;

    iget-object v0, v4, LX/01P8;->A0E:LX/01P4;

    iget-object v8, v0, LX/01P4;->A01:LX/02bQ;

    iget-object v9, v0, LX/01P4;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/01P8;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v1, LX/0U4G;->A01:Ljava/lang/Object;

    move-object v12, v3

    move-object v13, v0

    invoke-interface/range {v5 .. v13}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v2, LX/01OV;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0U4G;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_3
    check-cast v11, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    if-eq v3, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v11, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    const v0, -0x543929a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v4, v1, LX/0U4G;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AvF;

    iget-object v8, v4, LX/0AvF;->A02:LX/04QP;

    iget-object v0, v8, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v0, LX/04Q9;->A0J:LX/0Q6f;

    if-nez v6, :cond_6

    const v0, 0x5259fd45

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    check-cast v11, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_0

    const v0, -0x2e068b27

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_6
    const v0, 0x5259fd46

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, v1, LX/0U4G;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0U4G;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0U4G;->A03:Ljava/lang/Object;

    iget-object v0, v6, LX/0Q6f;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const v0, -0x743d2989

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_1

    :cond_7
    const v0, -0x747f568d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, v6, LX/0Q6f;->A00:LX/0NG5;

    if-nez v6, :cond_8

    const v0, -0x747f568e

    goto/16 :goto_6

    :cond_8
    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/04QP;->A03:LX/04R0;

    iget-boolean v0, v0, LX/04R0;->A08:Z

    xor-int/lit8 v17, v0, 0x1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    iget-boolean v0, v4, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_9

    const v0, 0x5b9e714e

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1I:J

    :goto_3
    move-object v5, v11

    check-cast v5, LX/04iO;

    invoke-static {v5}, LX/04iO;->A0I(LX/04iO;)V

    const/4 v9, 0x0

    sget-object v5, LX/04fR;->A00:LX/0glW;

    invoke-static {v8, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    const/16 v19, 0xb

    new-instance v1, LX/1Oas;

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xd630a0c

    goto :goto_5

    :cond_9
    const v0, 0x5b9e796d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    goto :goto_3

    :cond_a
    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/04QP;->A03:LX/04R0;

    iget-boolean v0, v0, LX/04R0;->A08:Z

    xor-int/lit8 v17, v0, 0x1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    iget-boolean v0, v4, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_c

    const v0, 0x42c21c06

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1I:J

    :goto_4
    move-object v6, v11

    check-cast v6, LX/04iO;

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    const/4 v9, 0x0

    sget-object v6, LX/04fR;->A00:LX/0glW;

    invoke-static {v8, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    const/16 v19, 0xc

    new-instance v1, LX/1Oas;

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4ae47374

    :goto_5
    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/high16 v15, 0x30000

    const/16 v16, 0x1c

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v9 .. v17}, LX/04H3;->A0A(LX/049v;LX/04E3;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_7

    :cond_b
    const v0, -0x745c820e

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, v6, LX/0Q6f;->A01:LX/0NG6;

    if-nez v7, :cond_a

    const v0, -0x745c820f

    :goto_6
    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_2

    :cond_c
    const v0, 0x42c22425

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    goto :goto_4

    :cond_d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_e
    check-cast v3, Lcom/facebook/primitive/textinput/TextInputView;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0U4G;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mN8;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0mN8;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_8
    iget-object v0, v1, LX/0U4G;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W6C;

    iget-boolean v0, v0, LX/0W6C;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v1, LX/0U4G;->A03:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v0, LX/0D0f;

    invoke-direct {v0, v4, v3, v2}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0n6G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0n6G;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    iput-object v0, v2, LX/0n6G;->A03:LX/1aXn;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iput v0, v2, LX/0n6G;->A01:I

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v2, LX/0n6G;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0U4G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v0, v0, LX/0W5u;->A01:LX/0W5v;

    iget-object v0, v0, LX/0W5v;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, v1, LX/0U4G;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v10, LX/0S7o;

    invoke-direct {v10, v1, v5, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_11
    const/4 v2, 0x0

    goto :goto_8

    :cond_12
    check-cast v3, Lcom/facebook/primitive/textinput/TextInputView;

    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0U4G;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mN8;

    const/4 v9, 0x0

    if-eqz v4, :cond_2c

    iget-object v2, v4, LX/0mN8;->A08:Lkotlin/jvm/functions/Function0;

    :goto_9
    iget-object v10, v1, LX/0U4G;->A02:Ljava/lang/Object;

    check-cast v10, LX/0W6C;

    iget-boolean v0, v10, LX/0W6C;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v4, :cond_2b

    iget-object v0, v4, LX/0mN8;->A01:Lkotlin/jvm/functions/Function0;

    :goto_a
    iget-object v2, v10, LX/0W6C;->A03:LX/0EVD;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :cond_14
    check-cast v2, LX/0EVD;

    if-eqz v4, :cond_2a

    iget-object v0, v4, LX/0mN8;->A00:Lkotlin/jvm/functions/Function0;

    :goto_b
    iget-object v7, v10, LX/0W6C;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    :cond_15
    check-cast v7, Ljava/lang/String;

    if-eqz v4, :cond_29

    iget-object v4, v4, LX/0mN8;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_c
    iget-boolean v0, v10, LX/0W6C;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/0W6C;->A05:LX/0Jl1;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0Jl1;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    iget-boolean v4, v10, LX/0W6C;->A0T:Z

    invoke-static {v2, v0, v4}, LX/0EVC;->A00(LX/0EVD;Ljava/lang/Integer;Z)I

    move-result v13

    invoke-static {v13}, LX/0W6X;->A02(I)Z

    move-result v17

    const/16 v16, 0x0

    if-nez v17, :cond_17

    invoke-virtual {v3}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    invoke-static {v0}, LX/0W6X;->A02(I)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v15, 0x1

    :cond_18
    const v14, 0x2000f

    and-int v0, v13, v14

    const v2, 0x20001

    if-eq v0, v2, :cond_19

    invoke-virtual {v3}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/2addr v0, v14

    if-ne v0, v2, :cond_1a

    :cond_19
    const/16 v16, 0x1

    :cond_1a
    invoke-virtual {v3}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    if-eq v13, v0, :cond_1b

    if-eqz v15, :cond_25

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setInputType(I)V

    :cond_1b
    :goto_e
    iget-object v2, v1, LX/0U4G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W5u;

    iget-object v0, v2, LX/0W5u;->A03:LX/0W6T;

    if-eqz v0, :cond_2d

    iget-object v12, v0, LX/0W6T;->A0C:Landroid/graphics/Typeface;

    iget-object v0, v10, LX/0W6C;->A01:Landroid/graphics/Typeface;

    if-eqz v0, :cond_24

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1c
    :goto_f
    if-nez v17, :cond_1d

    invoke-virtual {v3}, Lcom/facebook/primitive/textinput/TextInputView;->A00()Z

    move-result v0

    if-eq v4, v0, :cond_1d

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_1d
    invoke-virtual {v3}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v4

    if-eqz v8, :cond_23

    if-nez v6, :cond_23

    if-eqz v7, :cond_1e

    invoke-static {v7}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v4

    :cond_1e
    :goto_10
    invoke-virtual {v3}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-eq v4, v0, :cond_1f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    iput-boolean v11, v5, LX/02iz;->A00:Z

    :cond_1f
    const v0, -0x57570d7c

    invoke-static {v3, v0, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v0

    if-ne v0, v6, :cond_20

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    :cond_20
    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v4

    instance-of v0, v4, LX/0W6Y;

    if-eqz v0, :cond_21

    move-object v9, v4

    check-cast v9, LX/0W6Y;

    :cond_21
    if-eqz v6, :cond_22

    iget-object v0, v1, LX/0U4G;->A00:Ljava/lang/Object;

    new-instance v1, LX/0nB3;

    invoke-direct {v1, v0, v11}, LX/0nB3;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_22

    iget-object v0, v9, LX/0W6Y;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    const/4 v11, 0x2

    new-instance v10, LX/0Uuq;

    move-object v12, v2

    move-object v13, v7

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    new-instance v0, LX/02f0;

    invoke-direct {v0, v10}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_23
    const/4 v4, 0x0

    goto :goto_10

    :cond_24
    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v0, v12, :cond_1c

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_f

    :cond_25
    if-eqz v16, :cond_27

    if-nez v13, :cond_26

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "input_method"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_26
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setInputType(I)V

    goto/16 :goto_e

    :cond_27
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "input_method"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_28
    move-object v0, v9

    goto/16 :goto_d

    :cond_29
    move-object v4, v9

    goto/16 :goto_c

    :cond_2a
    move-object v0, v9

    goto/16 :goto_b

    :cond_2b
    move-object v0, v9

    goto/16 :goto_a

    :cond_2c
    move-object v2, v9

    goto/16 :goto_9

    :cond_2d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
