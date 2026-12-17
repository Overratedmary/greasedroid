.class public final LX/0bAc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bAc;->$t:I

    iput-object p1, p0, LX/0bAc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0bAc;
    .locals 1

    new-instance v0, LX/0bAc;

    invoke-direct {v0, p0, p1}, LX/0bAc;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0bAc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TlR;

    const-string v3, "WriteWithAIActivity"

    iget-object v0, v4, LX/0X0A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmW;

    iget-object v2, v0, LX/0XmW;->A03:LX/0okk;

    if-eqz v2, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/0qhb;

    invoke-direct {v0, v3, v2, v1}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0okk;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A02(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x53f81dc4

    if-eq v1, v0, :cond_3

    const-string v2, "feedbackViewModel"

    const v0, -0x3fdc84c8

    if-eq v1, v0, :cond_2

    const v0, 0x4ed5ffe2

    if-ne v1, v0, :cond_18

    const-string v0, "WriteWithAIFeedbackBottomSheet"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0TlR;->A02:LX/0GWf;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TlR;

    invoke-virtual {v4}, LX/0TlS;->A0L()LX/0XfR;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v2, LX/0baP;

    invoke-direct {v2, v4, v0}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "WriteWithAIBadReasonBottomSheet"

    goto :goto_1

    :pswitch_2
    iget-object v4, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TlR;

    invoke-virtual {v4}, LX/0TlS;->A0L()LX/0XfR;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v2, LX/0baP;

    invoke-direct {v2, v4, v0}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "WriteWithAIFeedbackBottomSheet"

    :goto_1
    invoke-virtual {v4, v1, v3, v0, v2}, LX/0X0A;->A0F(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0GWf;->A1A()LX/0XrM;

    move-result-object v1

    iget-object v0, v4, LX/0TlR;->A00:LX/0DMD;

    invoke-static {v0, v1}, LX/0XrM;->A01(LX/0DMD;LX/0XrM;)LX/0XrM;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0X0A;->A0H(LX/0XrM;)V

    goto/16 :goto_c

    :cond_2
    const-string v0, "WriteWithAIBadReasonBottomSheet"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v4, LX/0TlR;->A02:LX/0GWf;

    if-nez v1, :cond_17

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "WriteWithAIActivity"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-nez v0, :cond_4

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1A()LX/0XrM;

    move-result-object v1

    iget-object v0, v4, LX/0TlR;->A00:LX/0DMD;

    invoke-static {v0, v1}, LX/0XrM;->A01(LX/0DMD;LX/0XrM;)LX/0XrM;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0X0A;->A0H(LX/0XrM;)V

    goto/16 :goto_c

    :pswitch_3
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0A;

    iget-object v0, v0, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067300072015L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlU;

    invoke-virtual {v1}, LX/0X0A;->A09()Landroid/app/Application;

    move-result-object v11

    iget-object v10, v1, LX/0X0A;->A01:LX/0dAN;

    iget-object v9, v1, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v8, v1, LX/0TlU;->A05:LX/0XfY;

    iget-object v7, v1, LX/0TlU;->A07:LX/0XlI;

    iget-object v6, v1, LX/0TlU;->A06:LX/0WiJ;

    iget-object v5, v1, LX/0TlU;->A0Q:LX/0q8D;

    if-nez v5, :cond_5

    const-string v0, "keyboardFlow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v1, LX/0TlU;->A02:LX/0crl;

    iget-object v3, v1, LX/0TlU;->A0H:LX/0da6;

    iget-boolean v2, v1, LX/0TlU;->A0S:Z

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v0

    invoke-static {v11, v10, v9, v8, v7}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0GYF;

    invoke-direct {v1, v11}, LX/00nk;-><init>(Landroid/app/Application;)V

    iput-object v11, v1, LX/0GYF;->A00:Landroid/app/Application;

    iput-object v10, v1, LX/0GYF;->A02:LX/0dAN;

    iput-object v9, v1, LX/0GYF;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v8, v1, LX/0GYF;->A03:LX/0XfY;

    iput-object v7, v1, LX/0GYF;->A05:LX/0XlI;

    iput-object v6, v1, LX/0GYF;->A04:LX/0WiJ;

    iput-object v5, v1, LX/0GYF;->A09:LX/0q8D;

    iput-object v4, v1, LX/0GYF;->A01:LX/0crl;

    iput-object v3, v1, LX/0GYF;->A07:LX/0da6;

    iput-boolean v2, v1, LX/0GYF;->A0A:Z

    iput-object v0, v1, LX/0GYF;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v3, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TlU;

    invoke-virtual {v3}, LX/0X0A;->A09()Landroid/app/Application;

    move-result-object v4

    iget-object v5, v3, LX/0X0A;->A01:LX/0dAN;

    iget-object v2, v3, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v8, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0C:LX/0CXH;

    if-nez v8, :cond_6

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    sget-object v8, LX/0CXH;->A07:LX/0CXH;

    :cond_6
    :goto_2
    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0B:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v6, v3, LX/0TlU;->A04:LX/0XfS;

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041060e00001ceaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    iget-object v0, v3, LX/0X0A;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v17, 0x1

    const/16 v13, 0x5200

    const/4 v9, 0x0

    const/4 v15, 0x0

    new-instance v3, LX/0YEm;

    move-object v12, v9

    move/from16 v16, v15

    invoke-direct/range {v3 .. v17}, LX/0YEm;-><init>(Landroid/app/Application;LX/0dAN;LX/0XfS;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-object v3

    :cond_7
    sget-object v8, LX/0CXH;->A08:LX/0CXH;

    goto :goto_2

    :pswitch_6
    iget-object v1, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X0A;

    const/16 v0, 0x1d

    goto :goto_3

    :pswitch_7
    iget-object v1, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X0A;

    const/16 v0, 0x22

    :goto_3
    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0X0A;->A0I(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlU;

    iget-object v1, v0, LX/0TlU;->A0G:LX/0GXI;

    if-nez v1, :cond_b

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0A;

    iget-object v1, v0, LX/0X0A;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_a
    iget-object v3, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GT8;

    iget-object v2, v3, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A03:Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v8, v1, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A01:LX/0XLK;

    if-eqz v8, :cond_9

    iget-object v7, v3, LX/0GT8;->A03:LX/0dAN;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v6

    iget-object v5, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    iget-object v4, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0H:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A02:LX/0cBQ;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A00:LX/0iQ7;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Uuz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Uuz;->A05:LX/0dAN;

    iput-object v6, v1, LX/0Uuz;->A04:LX/0Y89;

    iput-object v8, v1, LX/0Uuz;->A02:LX/0XLK;

    iput-object v5, v1, LX/0Uuz;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0Uuz;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0Uuz;->A03:LX/0cBQ;

    iput-object v2, v1, LX/0Uuz;->A01:LX/0iQ7;

    iput-object v0, v1, LX/0Uuz;->A08:Ljava/lang/String;

    check-cast v7, LX/07Dc;

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0Uuz;->A00:LX/01AM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlP;

    iget-object v1, v0, LX/0TlP;->A04:LX/0GWf;

    if-nez v1, :cond_a

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A02(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GWf;->A1H(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_c
    iget-object v2, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X0A;

    iget-object v7, v2, LX/0X0A;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0X0A;->A01:LX/0dAN;

    iget-object v5, v2, LX/0X0A;->A03:LX/021X;

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v4

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v3

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0XmW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0XmW;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/0XmW;->A02:LX/0dAN;

    iput-object v5, v2, LX/0XmW;->A08:LX/1aYm;

    iput-object v4, v2, LX/0XmW;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0XmW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0XmW;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0XmW;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x84

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    new-instance v0, LX/00k2;

    invoke-direct {v0, v1}, LX/00k2;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0XmW;->A01:LX/0Llj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_d
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlD;

    iget-object v1, v0, LX/0TlD;->A03:LX/0GXI;

    if-nez v1, :cond_b

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GXI;->A1I(Z)V

    goto :goto_6

    :pswitch_e
    iget-object v4, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TlR;

    iget-object v3, v4, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v3}, LX/0XmW;->A02(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x61d57730

    if-eq v1, v0, :cond_e

    const v0, -0x53f81dc4

    if-eq v1, v0, :cond_d

    const v0, -0x3fdc84c8

    if-eq v1, v0, :cond_c

    const v0, 0x4ed5ffe2

    if-ne v1, v0, :cond_10

    const-string v0, "WriteWithAIFeedbackBottomSheet"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v4, LX/0TlR;->A02:LX/0GWf;

    if-nez v1, :cond_f

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "WriteWithAIBadReasonBottomSheet"

    goto :goto_4

    :cond_d
    const-string v0, "WriteWithAIActivity"

    goto :goto_5

    :cond_e
    const-string v0, "MetaAINuxScreen"

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/0X0A;->A0D()V

    goto :goto_6

    :cond_f
    invoke-static {v3}, LX/0XmW;->A02(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GWf;->A1H(Ljava/lang/String;)Z

    :cond_10
    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TlU;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0TlU;->A06(LX/0TlU;LX/0Ud5;ZZ)V

    goto/16 :goto_c

    :pswitch_10
    iget-object v3, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TlU;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0TlU;->A06(LX/0TlU;LX/0Ud5;ZZ)V

    goto/16 :goto_c

    :pswitch_11
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0A;

    invoke-virtual {v0}, LX/0X0A;->A0D()V

    goto/16 :goto_c

    :pswitch_12
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlP;

    iget-object v1, v0, LX/0TlP;->A01:LX/0WvN;

    goto/16 :goto_b

    :pswitch_13
    iget-object v1, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlP;

    iget-object v0, v1, LX/0TlP;->A00:LX/0dA3;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0dA3;->F7T()V

    :cond_11
    iget-object v2, v1, LX/0TlP;->A04:LX/0GWf;

    if-nez v2, :cond_12

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v1, LX/0TlP;->A02:LX/0Wg0;

    iget-object v1, v0, LX/0Wg0;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0Wg0;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0GWf;->A1F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_14
    iget-object v4, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TlP;

    invoke-virtual {v4}, LX/0TlS;->A0L()LX/0XfR;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/0baP;

    invoke-direct {v2, v4, v0}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "WriteWithAIBadReasonBottomSheet"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0X0A;->A0F(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :pswitch_15
    iget-object v4, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TlP;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0X0A;->A0I(Lkotlin/jvm/functions/Function1;)V

    :goto_8
    invoke-static {v4}, LX/0TlP;->A01(LX/0TlP;)V

    goto/16 :goto_c

    :pswitch_16
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REn;

    iget-object v1, v0, LX/0REn;->A02:LX/0GXI;

    goto :goto_9

    :pswitch_17
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REo;

    iget-object v1, v0, LX/0REo;->A02:LX/0GXI;

    :goto_9
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GXI;->A1I(Z)V

    goto/16 :goto_c

    :pswitch_18
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REo;

    iget-object v0, v0, LX/0REo;->A02:LX/0GXI;

    invoke-virtual {v0}, LX/0GXI;->A1G()V

    goto/16 :goto_c

    :pswitch_19
    iget-object v1, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0Tl7;->A02(Landroidx/fragment/app/Fragment;)LX/0Tl7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tl7;->A0U()LX/0GWf;

    move-result-object v3

    invoke-static {v1}, LX/0Tl7;->A02(Landroidx/fragment/app/Fragment;)LX/0Tl7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tl7;->A0V()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0Tl7;->A02(Landroidx/fragment/app/Fragment;)LX/0Tl7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tl7;->A0W()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_1a
    iget-object v1, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TMH;->A0T(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_1b
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tl7;

    iget-object v1, v0, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-nez v1, :cond_16

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlR;

    iget-object v3, v0, LX/0TlR;->A02:LX/0GWf;

    if-nez v3, :cond_13

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/0TlR;->A00(LX/0TlR;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0TlR;->A01(LX/0TlR;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v2, v0}, LX/0GWf;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_1d
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlR;

    iget-object v0, v0, LX/0TlR;->A02:LX/0GWf;

    if-nez v0, :cond_14

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Tl7;->A02(Landroidx/fragment/app/Fragment;)LX/0Tl7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tl7;->A0U()LX/0GWf;

    move-result-object v0

    :cond_14
    invoke-virtual {v0}, LX/0GWf;->A1C()V

    goto :goto_c

    :pswitch_1f
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlR;

    iget-object v0, v0, LX/0TlR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WvN;

    :goto_b
    const-string v0, "https://www.facebook.com/privacy/genai"

    invoke-virtual {v1, v0}, LX/0WvN;->A02(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_20
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlR;

    iget-object v2, v0, LX/0TlR;->A02:LX/0GWf;

    if-nez v2, :cond_15

    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/0TlR;->A00(LX/0TlR;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0TlR;->A01(LX/0TlR;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GWf;->A1F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_21
    iget-object v0, v1, LX/0bAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlR;

    iget-object v1, v0, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    const-string v0, "viewModel"

    if-nez v1, :cond_16

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    iget-object v0, v0, LX/0XfJ;->A04:LX/0ckn;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1C(LX/0ckn;)V

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GWf;->A1B(Z)LX/0XrM;

    move-result-object v1

    iget-object v0, v4, LX/0TlR;->A00:LX/0DMD;

    invoke-static {v0, v1}, LX/0XrM;->A01(LX/0DMD;LX/0XrM;)LX/0XrM;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0X0A;->A0H(LX/0XrM;)V

    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_11
        :pswitch_a
        :pswitch_b
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_11
        :pswitch_15
        :pswitch_c
        :pswitch_d
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1e
        :pswitch_1a
        :pswitch_1b
        :pswitch_e
        :pswitch_1c
        :pswitch_1d
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
