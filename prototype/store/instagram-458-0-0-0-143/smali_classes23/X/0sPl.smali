.class public final LX/0sPl;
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

    iput p2, p0, LX/0sPl;->$t:I

    iput-object p1, p0, LX/0sPl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    iget v0, p0, LX/0sPl;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjS;

    iget-object v3, v0, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    iget-object v1, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    const v0, 0x7f1359e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XlR;->A08(Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p1, v3, v1, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oGT;

    iget-object v0, v1, LX/0oGT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0oGT;->A01:LX/0oGI;

    iget-object v6, v1, LX/0oGT;->A00:LX/0n5Z;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-object v1, LX/0txz;->A00:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, LX/0n5Z;->A01:Ljava/lang/String;

    :cond_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oGI;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0oGI;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v4, v2, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p1, v1, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    invoke-static {v2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    goto :goto_0

    :pswitch_2
    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iI0;

    iget-object v0, v2, LX/0iI0;->A02:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v9

    if-eqz v9, :cond_0

    const/16 v0, 0x400

    filled-new-array {v0, v0}, [I

    move-result-object v1

    const/16 v0, 0x200

    filled-new-array {v0, v0}, [I

    move-result-object v0

    filled-new-array {v1, v0}, [[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/0mYu;->A00(LX/0Dyz;[[IF)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v8, v2, LX/0iI0;->A00:Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    const/4 v11, 0x0

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v8, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YZC;

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iget-object v0, v8, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v0

    :goto_2
    instance-of v0, v0, LX/0bCs;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    iget-object v0, v8, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    iget-object v1, v8, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A07:Ljava/lang/String;

    if-eqz v4, :cond_8

    const-string v0, "USER"

    invoke-virtual {v2, v1, v10, v0}, LX/001M;->A1d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v8, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-object v0, v8, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A08:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v8, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A0A:LX/021X;

    invoke-interface {v0, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v11, v8, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A03:LX/0fZz;

    iget-object v2, v8, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    invoke-virtual {v2}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0jPF;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, LX/0jPF;->A02()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_7
    new-instance v7, LX/0jF7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0jF7;->A00:I

    iput-boolean v5, v7, LX/0jF7;->A04:Z

    iput-object v9, v7, LX/0jF7;->A02:LX/0Dyz;

    iput-object v10, v7, LX/0jF7;->A03:Ljava/lang/String;

    iput-object v11, v7, LX/0jF7;->A01:LX/0fZz;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ext;->A00:LX/0ext;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0eXR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eXR;->A00:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Hor;->A1D(LX/0hK6;)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v5, LX/0omu;

    invoke-direct/range {v5 .. v13}, LX/0omu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A08:LX/01uh;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2, v1, v10}, LX/001M;->A1a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-static {p1, v1, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    invoke-static {v2, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/0Dyz;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTQ;

    iget v1, v0, LX/0mTQ;->A03:F

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v1}, LX/0Dyz;->A0d(FF)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjS;

    iget-object v1, v0, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    sget-object v0, LX/0pcT;->A00:LX/0pcT;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A1B(LX/0caK;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjS;

    iget-object v3, v0, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    iget-object v1, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    const v0, 0x7f135991

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XlR;->A08(Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p1, v3, v1, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0Wyv;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjS;

    iget-object v0, v0, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    const v0, 0x7f135b52

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XlR;->A08(Ljava/lang/String;)V

    iget-object v4, v10, LX/0Wyv;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_a
    sget-object v1, LX/0XQN;->A00:LX/0XQN;

    iget-object v5, v10, LX/0Wyv;->A0C:Ljava/lang/String;

    iget-object v3, v10, LX/0Wyv;->A02:LX/0UDz;

    const-string v0, "Imagine_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0XQN;->A00(Landroid/content/Context;LX/0UDz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/0Wyv;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjS;

    iget-object v3, v0, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v1, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0b:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0O:Z

    if-nez v0, :cond_c

    :cond_b
    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v0, LX/0iQ7;->A02:LX/0iQ7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A1D(Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, LX/0Wyv;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjS;

    iget-object v3, v0, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    iget-object v1, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    const v0, 0x7f1359d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XlR;->A08(Ljava/lang/String;)V

    :cond_c
    invoke-static {v10, v3}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02(LX/0Wyv;Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjS;

    iget-object v3, v0, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    invoke-virtual {v0}, LX/0XlR;->A03()V

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0da6;

    const/16 v1, 0x16

    new-instance v0, LX/0qda;

    invoke-direct {v0, p1, v3, v1}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0da6;->Ave(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x6c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-static {v1, v0, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "missing"

    goto :goto_4

    :pswitch_c
    check-cast v10, LX/0u0c;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :try_start_1
    iget-object v2, v10, LX/0u0c;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0u0c;->A01:Ljava/lang/String;

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_e

    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const/16 v0, 0x9db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_f

    :catch_1
    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
