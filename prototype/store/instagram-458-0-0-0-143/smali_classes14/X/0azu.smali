.class public final LX/0azu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0azu;->$t:I

    iput-object p7, p0, LX/0azu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0azu;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0azu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0azu;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0azu;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0azu;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0azu;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0azu;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v0, LX/0azu;->A01:Ljava/lang/Object;

    check-cast v5, LX/04fT;

    iget-object v4, v0, LX/0azu;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0azu;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0azu;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0azu;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v2, v1, v5}, LX/0fnT;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04fT;)[F

    move-result-object v3

    if-eqz v3, :cond_27

    if-eqz v5, :cond_27

    iget-object v2, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    if-eqz v2, :cond_27

    iget-object v1, v0, LX/0azu;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v3}, LX/0b9O;->A03(Landroid/graphics/RectF;LX/04fT;[F)[F

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1
    iget-object v15, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v15, LX/0IrS;

    iget-boolean v1, v15, LX/0IrS;->A0L:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0azu;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v7, v0, LX/0azu;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_0

    iget-object v14, v0, LX/0azu;->A01:Ljava/lang/Object;

    check-cast v14, LX/0PmD;

    iget-object v1, v14, LX/0PmD;->A07:LX/1aXn;

    iget-object v5, v0, LX/0azu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    invoke-interface {v1, v2, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0azu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v3, 0x0

    sget-object v8, LX/04wq;->A06:LX/04wq;

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/02qP;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v0, LX/0azu;->A05:Ljava/lang/Object;

    check-cast v0, LX/0NyS;

    invoke-virtual {v0}, LX/0NyS;->A0C()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v19

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v20, v11

    invoke-static/range {v14 .. v20}, LX/0IrS;->A0b(LX/0PmD;LX/0IrS;ZZZZZ)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v15, LX/0IrS;->A0L:Z

    goto/16 :goto_b

    :pswitch_2
    iget-object v2, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v2, LX/0gXv;

    iget-object v1, v0, LX/0azu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vmO;

    iget-object v3, v1, LX/0vmO;->A01:LX/0mIm;

    iget-object v7, v0, LX/0azu;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gq0;

    iget-object v6, v0, LX/0azu;->A04:Ljava/lang/Object;

    check-cast v6, LX/0vdy;

    iget-object v5, v0, LX/0azu;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v0, LX/0azu;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0azu;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5, v1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0UoI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0UoI;->A01:LX/0gq0;

    iput-object v6, v4, LX/0UoI;->A02:LX/0vdy;

    iput-object v5, v4, LX/0UoI;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0UoI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0UoI;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0gXv;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pFu;

    iget-object v1, v0, LX/0pFu;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v2, LX/0gXv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cwl;

    invoke-interface {v0}, LX/0cwl;->CAz()LX/0mIm;

    move-result-object v0

    if-ne v0, v3, :cond_2

    :goto_0
    check-cast v1, LX/0cwl;

    if-eqz v1, :cond_27

    invoke-interface {v1, v4}, LX/0cwl;->GjO(LX/0UoI;)V

    goto/16 :goto_b

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vmO;

    iget-boolean v0, v0, LX/0vmO;->A04:Z

    if-eqz v0, :cond_5

    goto/16 :goto_b

    :pswitch_3
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    iget-object v11, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v8, v0, LX/0azu;->A05:Ljava/lang/Object;

    iget-object v4, v11, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A05:Ljava/lang/String;

    iget-object v1, v11, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A06:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0D9c;->A04:LX/019u;

    invoke-virtual {v1, v4}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    sget-object v1, LX/0D9c;->A00:LX/019u;

    invoke-virtual {v1, v4}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v3, :cond_9

    if-nez v2, :cond_9

    if-nez v1, :cond_9

    iget-object v2, v0, LX/0azu;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0azu;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    const/16 v0, 0x16

    new-instance v1, LX/0qbu;

    invoke-direct {v1, v5, v0}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_9
    iget-object v2, v0, LX/0azu;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0azu;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v10, v0, LX/0azu;->A04:Ljava/lang/Object;

    if-eq v1, v10, :cond_b

    :cond_a
    invoke-virtual {v2, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0azu;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v10, v0, LX/0azu;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v10}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0azu;->A02:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0azu;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_b

    invoke-virtual {v3, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, LX/0XmG;->A00:Ljava/lang/Integer;

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0xdc93ff5

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v1

    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v1, LX/0F4V;

    invoke-direct {v1, v2, v4}, LX/0F4V;-><init>(LX/03lk;I)V

    iget-object v7, v0, LX/0azu;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0azu;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x5

    new-instance v6, LX/0akr;

    invoke-direct/range {v6 .. v13}, LX/0akr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v6, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v1, v0, LX/0azu;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0azu;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WiV;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0WiV;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0azu;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/0azu;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0azu;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {v1}, LX/0BRE;->A1Z(LX/01vk;)V

    iget-object v1, v0, LX/0azu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Un2;

    iget-object v1, v1, LX/0Un2;->A02:Ljava/lang/Long;

    if-nez v1, :cond_27

    iget-object v1, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v1, LX/0SeC;

    sget-object v0, LX/0SeC;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-object v1, v1, LX/0SeC;->A01:LX/0XeP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XeP;->A02(Z)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v2, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v2, LX/0SNx;

    iget-object v1, v2, LX/0SNx;->A02:LX/0Xc4;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0Xc4;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0SNx;->A06:LX/0UA3;

    invoke-interface {v0}, LX/0RaY;->CtM()LX/0WiW;

    move-result-object v0

    iget-object v0, v0, LX/0WiW;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_c
    iget-object v1, v0, LX/0azu;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XiQ;

    const-string v4, "manual_restart"

    invoke-static {v1, v4}, LX/0XiQ;->A00(LX/0XiQ;Ljava/lang/String;)V

    iget-object v3, v0, LX/0azu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XrN;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v3, v4, v1}, LX/0XrN;->A09(LX/0XrN;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3}, LX/0XrN;->A06(LX/0XrN;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/0XrN;->A0D(Z)V

    iget-object v1, v0, LX/0azu;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v1, v2}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v2, v0, LX/0azu;->A05:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v2, v0, LX/0azu;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x88

    invoke-static {v2, v1}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v1, v0, LX/0azu;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x182

    invoke-static {v1, v0}, LX/0BQD;->A1P(LX/00iI;I)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v6, v0, LX/0azu;->A04:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v5, v0, LX/0azu;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_10

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    invoke-virtual {v6, v5}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-object v4

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_10
    iget-object v7, v0, LX/0azu;->A00:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    invoke-static {v7}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v2, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v2, LX/0ShS;

    sget-object v1, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-boolean v1, v2, LX/0ShS;->A0E:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_11

    iget-object v1, v0, LX/0azu;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1, v3}, LX/0821;->A1V(LX/00iI;F)V

    iget-object v0, v0, LX/0azu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1Y(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/00iI;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    :goto_4
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    goto/16 :goto_5

    :cond_11
    iget-object v2, v0, LX/0azu;->A05:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2}, LX/00iI;->A01()V

    iget-object v1, v0, LX/0azu;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1, v3}, LX/0821;->A1V(LX/00iI;F)V

    iget-object v0, v0, LX/0azu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1Y(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/00iI;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    goto :goto_4

    :cond_12
    move-object v1, v4

    goto :goto_3

    :cond_13
    move-object v2, v4

    goto :goto_2

    :cond_14
    iget-object v4, v0, LX/0azu;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->A00()V

    iget-object v3, v0, LX/0azu;->A02:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0821;->A1V(LX/00iI;F)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x1b

    invoke-static {v2, v3, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0X6Q;

    invoke-direct {v0, v1, v4, v5, v6}, LX/0X6Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x33

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v2, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, v0, LX/0azu;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v2, v0, LX/0azu;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Dpn;

    invoke-virtual {v1, v2}, LX/00aK;->A01(LX/0Dpn;)V

    iget-object v1, v0, LX/0azu;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-virtual {v1, v2}, LX/00aK;->A01(LX/0Dpn;)V

    iget-object v1, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v1, LX/0SFM;

    iget-object v2, v1, LX/0SFM;->A00:LX/00aK;

    iget-object v1, v0, LX/0azu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dpn;

    invoke-virtual {v2, v1}, LX/00aK;->A01(LX/0Dpn;)V

    iget-object v2, v0, LX/0azu;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v0, LX/0azu;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v1, LX/0XcY;->A00:LX/0XcY;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, LX/0XcY;->A01(Landroid/view/View;F)V

    invoke-virtual {v1, v2, v0}, LX/0XcY;->A02(Landroid/view/View;F)V

    goto/16 :goto_b

    :pswitch_8
    iget-object v4, v0, LX/0azu;->A04:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v11, v0, LX/0azu;->A05:Ljava/lang/Object;

    check-cast v11, LX/00iI;

    invoke-static {v11}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v2, v0, LX/0azu;->A01:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v1

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v10, v0, LX/0azu;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0azu;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0azu;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0azu;->A06:Ljava/lang/Object;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v7, 0x3

    new-instance v6, LX/0KfO;

    invoke-direct/range {v6 .. v11}, LX/0KfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0FRB;

    invoke-direct {v0, v1, v4, v11, v5}, LX/0FRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const/16 v0, 0x51

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v2, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, v0, LX/0azu;->A00:Ljava/lang/Object;

    check-cast v4, LX/03vX;

    invoke-virtual {v4}, LX/03vX;->A01()V

    iget-object v7, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Sd3;

    iget-object v1, v7, LX/0Sd3;->A09:LX/0CYn;

    iget-object v1, v1, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v1}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02s2;->A05:LX/02s2;

    invoke-virtual {v4, v1, v3, v2}, LX/03vX;->A02(LX/02s2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0azu;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Up2;

    iget-object v1, v6, LX/0Up2;->A03:LX/07KY;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v9}, LX/07KY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0azu;->A03:Ljava/lang/Object;

    check-cast v5, LX/0E9r;

    sget-object v4, LX/0ULN;->A05:LX/0ULN;

    iget-object v3, v0, LX/0azu;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/0azu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v5, v7, v1}, LX/0Sd3;->A00(Landroid/view/View;LX/0ULN;LX/0E9r;LX/0Sd3;Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    const/16 v1, 0x32

    new-instance v4, LX/0D4f;

    invoke-direct {v4, v6, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0Up2;->A01:LX/0gEL;

    iget-object v0, v0, LX/0azu;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmQ;

    invoke-static {v0}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-virtual {v3, v9, v2, v4}, LX/0gEL;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v6, LX/0Up2;->A02:LX/0Xri;

    const v0, 0x7f138573

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x678

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "END_SCENE"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0Xri;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v11, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Sd3;

    iget-object v2, v11, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v2}, LX/0cml;->BNu()LX/0B8n;

    iget-object v10, v11, LX/0Sd3;->A09:LX/0CYn;

    iget-object v9, v10, LX/0CYn;->A02:LX/09QR;

    const/4 v13, 0x0

    iget-boolean v1, v9, LX/09QR;->A1D:Z

    if-eqz v1, :cond_16

    iput-boolean v13, v9, LX/09QR;->A1D:Z

    const/4 v1, 0x0

    iput-object v1, v9, LX/09QR;->A0Z:Ljava/lang/Long;

    :cond_16
    invoke-interface {v2}, LX/0cml;->BNu()LX/0B8n;

    move-result-object v8

    iget-object v2, v11, LX/0Sd3;->A07:LX/0AuL;

    iget-object v1, v2, LX/0AuL;->A0K:LX/0Adx;

    iget-boolean v7, v1, LX/0Adx;->A0E:Z

    iget-boolean v6, v1, LX/0Adx;->A0A:Z

    iget-object v5, v10, LX/0CYn;->A05:LX/0CZp;

    iget-boolean v4, v5, LX/0CZp;->A0A:Z

    iget-boolean v15, v2, LX/0AuL;->A0O:Z

    iget-boolean v3, v9, LX/09QR;->A1D:Z

    const/16 v1, 0x15

    new-instance v2, LX/0baG;

    invoke-direct {v2, v11, v1}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0azu;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0azu;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0azu;->A01:Ljava/lang/Object;

    const/16 v17, 0x7

    new-instance v16, LX/0qec;

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v21}, LX/0qec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v0, LX/0azu;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0azu;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0azu;->A03:Ljava/lang/Object;

    const/16 v18, 0x6

    new-instance v17, LX/0qei;

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/0qei;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v14, LX/0qdl;

    invoke-direct {v14, v0, v12, v11, v1}, LX/0qdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0B8n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v1}, LX/0GKq;->A00(LX/04Ic;)Z

    move-result v10

    if-eqz v10, :cond_17

    sget-object v10, LX/0DhB;->A0D:LX/0DhB;

    invoke-static {v1, v0, v10}, LX/0AJJ;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V

    :cond_17
    invoke-virtual/range {v16 .. v16}, LX/0qec;->invoke()Ljava/lang/Object;

    if-eqz v7, :cond_18

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/0baG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz v6, :cond_19

    invoke-virtual/range {v17 .. v17}, LX/0qei;->invoke()Ljava/lang/Object;

    if-nez v3, :cond_19

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v9, LX/09QR;->A0Z:Ljava/lang/Long;

    :cond_19
    if-eqz v4, :cond_1c

    iget-boolean v2, v5, LX/0CZp;->A0B:Z

    iget-object v3, v8, LX/0B8n;->A02:LX/083l;

    const-string v7, ""

    const/4 v4, 0x0

    if-eqz v2, :cond_1e

    if-eqz v3, :cond_1c

    invoke-static {v1}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v5, LX/0CZp;->A06:LX/0FMo;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/0WCK;->A00(LX/0FMo;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_7
    iget-object v6, v5, LX/0CZp;->A08:Ljava/lang/String;

    if-nez v6, :cond_1a

    move-object v6, v7

    :cond_1a
    sget-object v2, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v1, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o3;

    iget-object v1, v5, LX/0CZp;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    :cond_1b
    const/4 v10, 0x0

    move-object v9, v4

    move-object v12, v6

    move-object v5, v3

    move-object v6, v0

    invoke-virtual/range {v5 .. v12}, LX/083l;->A06(Lcom/instagram/common/session/UserSession;LX/01o3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_8
    if-eqz v15, :cond_27

    invoke-virtual {v14}, LX/0qdl;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1d
    move-object v8, v4

    goto :goto_7

    :cond_1e
    if-eqz v3, :cond_1c

    invoke-static {v1}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0CZp;->A06:LX/0FMo;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0WCK;->A00(LX/0FMo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1f
    iget-object v0, v5, LX/0CZp;->A08:Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object v7, v0

    :cond_20
    invoke-virtual {v3, v2, v7, v4}, LX/083l;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_8

    :pswitch_b
    iget-object v1, v0, LX/0azu;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v5, LX/0SdJ;

    sget-wide v1, LX/0SdJ;->A0U:J

    iget-object v2, v5, LX/0SdJ;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0SdJ;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v4, v0, LX/0azu;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {v4}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-nez v3, :cond_21

    iget-object v1, v5, LX/0SdJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_27

    iget-object v3, v0, LX/0azu;->A04:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v4, v0, LX/0azu;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0azu;->A03:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    new-instance v1, LX/0aUr;

    invoke-direct/range {v1 .. v6}, LX/0aUr;-><init>(LX/01Gj;LX/00iI;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0azu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_b

    :pswitch_c
    iget-object v2, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v2, LX/0SOh;

    sget-object v1, LX/0SOh;->A05:LX/02BZ;

    iget-object v2, v2, LX/0SOh;->A00:LX/09RW;

    iget-object v1, v0, LX/0azu;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0azu;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0azu;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0azu;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0azu;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0azu;->A02:Ljava/lang/Object;

    const/16 v4, 0xe

    new-instance v3, LX/0blm;

    invoke-direct/range {v3 .. v9}, LX/0blm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/09RW;->A03:LX/1aXn;

    if-eqz v0, :cond_22

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_22
    const/16 v0, 0x8d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    :cond_23
    const/16 v0, 0x516

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v6, v0, LX/0azu;->A03:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-virtual {v6}, LX/01Gj;->A01()V

    iget-object v1, v0, LX/0azu;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_24

    iget-object v1, v0, LX/0azu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_24
    iget-object v1, v0, LX/0azu;->A05:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v7, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v7, LX/0RTr;

    iget-object v1, v7, LX/0RTr;->A07:LX/0Pgt;

    iget-object v5, v1, LX/0Pgt;->A09:Ljava/lang/String;

    if-eqz v5, :cond_27

    iget-object v3, v7, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0azu;->A04:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    :goto_a
    sget-object v1, LX/00la;->A03:LX/00la;

    if-ne v2, v1, :cond_25

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8111bd006d649dL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_26

    :cond_25
    const/4 v4, 0x1

    :cond_26
    iget-object v1, v7, LX/0RTr;->A06:LX/08VS;

    iget-object v3, v1, LX/08VS;->A06:LX/01yc;

    if-eqz v3, :cond_27

    iget-object v0, v0, LX/0azu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v5, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_e
    iget-object v1, v0, LX/0azu;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_2c

    iget-object v2, v0, LX/0azu;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/0azu;->A01:Ljava/lang/Object;

    check-cast v13, LX/0VUU;

    iget-object v12, v0, LX/0azu;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0azu;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v0, LX/0azu;->A04:Ljava/lang/Object;

    check-cast v11, LX/0NaO;

    iget-object v10, v0, LX/0azu;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-string v0, "documents"

    invoke-static {v3, v0}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v17, LX/0WoK;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v1, v0, LX/0WoK;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "files"

    invoke-static {v3, v0}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    const/16 v1, 0xa

    new-instance v0, LX/0vkS;

    invoke-direct {v0, v2, v1}, LX/0vkS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v8, LX/0WI3;

    invoke-direct {v8, v1, v0}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v7, LX/0TW3;

    invoke-direct {v7, v0}, LX/0TW3;-><init>(I)V

    sget-object v6, LX/0apj;->A00:LX/0apj;

    sget-object v5, LX/0aqO;->A00:LX/0aqO;

    sget-object v4, LX/0OJ6;->A00:LX/0OJ6;

    sget-object v3, LX/0aqP;->A00:LX/0aqP;

    sget-object v1, LX/08Qh;->A00:LX/08Qh;

    const/16 v0, 0x1f

    new-instance v2, LX/0483;

    invoke-direct {v2, v1, v0}, LX/0483;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0OMJ;->A00:LX/0OMJ;

    const/16 v15, 0x1ba

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v15}, LX/0SX4;-><init>(I)V

    new-instance v15, LX/0Xc1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0Xc1;->A00:Ljava/io/File;

    iput-object v7, v15, LX/0Xc1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v15, LX/0Xc1;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/0Xc1;->A07:LX/1aXn;

    iput-object v4, v15, LX/0Xc1;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/0Xc1;->A09:LX/1aXn;

    iput-object v2, v15, LX/0Xc1;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/0Xc1;->A08:LX/1aXn;

    iput-object v0, v15, LX/0Xc1;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0Xc1;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0O2C;->A00:LX/0O2C;

    const/16 v0, 0x30

    new-instance v14, LX/0TW3;

    invoke-direct {v14, v0}, LX/0TW3;-><init>(I)V

    const/16 v0, 0x84

    new-instance v8, LX/0KB3;

    invoke-direct {v8, v0}, LX/0KB3;-><init>(I)V

    sget-object v7, LX/0apk;->A00:LX/0apk;

    const/16 v0, 0x1bb

    new-instance v6, LX/0SX4;

    invoke-direct {v6, v0}, LX/0SX4;-><init>(I)V

    const-wide/16 v4, 0x7530

    const/16 v0, 0x31

    new-instance v2, LX/0TW3;

    invoke-direct {v2, v0}, LX/0TW3;-><init>(I)V

    const/4 v1, 0x0

    new-instance v3, LX/0Xqz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Xqz;->A03:LX/0WoK;

    iput-object v15, v3, LX/0Xqz;->A02:LX/0Xc1;

    iput-object v13, v3, LX/0Xqz;->A06:LX/0VUU;

    iput-object v12, v3, LX/0Xqz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Xqz;->A04:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0Xqz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0Xqz;->A07:LX/0NaO;

    iput-object v10, v3, LX/0Xqz;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0Xqz;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0Xqz;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0Xqz;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v3, LX/0Xqz;->A00:J

    iput-object v2, v3, LX/0Xqz;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0Xqz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czp;

    invoke-interface {v0}, LX/0czp;->CKE()Ljava/lang/String;

    move-result-object v1

    const-string v0, "copied_from"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "kept_originals"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_c

    :cond_2b
    const-string v0, "A tool family has the draft store\'s own key"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
    .end packed-switch
.end method
