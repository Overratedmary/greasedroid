.class public final LX/0XyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0XyO;->$t:I

    iput-object p3, p0, LX/0XyO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0XyO;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0XyO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0XyO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0XyO;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x246aa357

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0XyO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0AST;

    iget-object v6, v4, LX/0AST;->A02:LX/08M8;

    if-nez v6, :cond_d

    const-string v0, "actionHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x2ce2973e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    :try_start_0
    iget-object v0, p0, LX/0XyO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/0XyO;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    iget-object v0, p0, LX/0XyO;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    invoke-static {}, LX/04op;->A01()V

    iget-object v0, p0, LX/0XyO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v4, v3, v2}, LX/0m04;->A02(Landroid/content/Context;III)V

    goto :goto_3

    :cond_0
    const/16 v2, 0x1f4

    goto :goto_2

    :cond_1
    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    const/16 v4, 0x3e8

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error starting stall: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ForcedCrash"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const v0, -0x52ade03a

    goto/16 :goto_6

    :pswitch_1
    const v0, 0x4d7e60fe    # 2.6673558E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0XyO;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0XyO;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XyO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/09DR;->A01(Landroid/content/Context;)V

    :cond_3
    const v0, 0x3ba7182a

    goto/16 :goto_6

    :pswitch_2
    const v0, -0x46f80cbb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0XyO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Chu;

    iget-object v2, p0, LX/0XyO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, p0, LX/0XyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-static {v0, v2, v3}, LX/0Chu;->A05(LX/09QR;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;)V

    iget-object v0, p0, LX/0XyO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x39ee037c

    goto/16 :goto_6

    :pswitch_3
    const v0, -0x26515fac

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0XyO;->A03:Ljava/lang/Object;

    check-cast v0, LX/02lQ;

    iget-object v0, v0, LX/02lQ;->A05:LX/0aKk;

    invoke-interface {v0}, LX/0Lqs;->CXB()LX/0Luf;

    move-result-object v4

    iget-object v3, p0, LX/0XyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, p0, LX/0XyO;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v0, p0, LX/0XyO;->A02:Ljava/lang/Object;

    check-cast v0, LX/05DW;

    iget v0, v0, LX/05DW;->A01:I

    invoke-interface {v4, v3, v2, v0}, LX/0Luf;->FGy(LX/06oj;LX/00I0;I)V

    const v0, -0x2eee6f82

    goto/16 :goto_6

    :pswitch_4
    const v0, -0x45f4ca13

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0XyO;->A03:Ljava/lang/Object;

    check-cast v0, LX/02lQ;

    iget-object v0, v0, LX/02lQ;->A05:LX/0aKk;

    invoke-interface {v0}, LX/0Lqw;->CXF()LX/0Lxi;

    move-result-object v4

    iget-object v3, p0, LX/0XyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, p0, LX/0XyO;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v0, p0, LX/0XyO;->A02:Ljava/lang/Object;

    check-cast v0, LX/05DW;

    iget v0, v0, LX/05DW;->A01:I

    invoke-interface {v4, v3, v2, v0}, LX/0Lxi;->GI8(LX/06oj;LX/00I0;I)V

    const v0, -0x25d27d78

    goto/16 :goto_6

    :pswitch_5
    const v0, 0x21e3b097

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0XyO;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v0}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v4, p0, LX/0XyO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mcv;

    iget-object v3, p0, LX/0XyO;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, p0, LX/0XyO;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget v0, v2, LX/00I0;->A0E:I

    invoke-interface {v4, v3, v2, v0}, LX/0Mcv;->FE7(LX/06oj;LX/00I0;I)V

    const v0, -0x57297a6c

    goto/16 :goto_6

    :pswitch_6
    const v0, 0x508c7af5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0XyO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Mde;

    iget-object v4, p0, LX/0XyO;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v3, p0, LX/0XyO;->A02:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget v2, v3, LX/00I0;->A0E:I

    iget-object v0, p0, LX/0XyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/01u8;

    invoke-interface {v5, v4, v0, v3, v2}, LX/0Mde;->Fy0(LX/06oj;LX/0Lzi;LX/00I0;I)V

    const v0, 0x569e3a75

    goto/16 :goto_6

    :pswitch_7
    const v0, -0x55da99d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, p0, LX/0XyO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0VAD;

    iget-object v7, p0, LX/0XyO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0VAD;->A05(Lcom/instagram/common/session/UserSession;LX/0VAD;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x163fa628

    goto/16 :goto_6

    :cond_4
    iget-object v0, v6, LX/0VAD;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v6, LX/0VAD;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0XFm;->A00(Landroid/view/View;)V

    invoke-static {v6}, LX/0VAD;->A00(LX/0VAD;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/0XyO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0XyO;->A00:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0axt;

    invoke-direct/range {v2 .. v7}, LX/0axt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0XFm;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x49c7b97a

    goto/16 :goto_6

    :pswitch_8
    const v0, 0x4870c789

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0XyO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0AVY;

    invoke-virtual {v4}, LX/0AVY;->A0J()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    new-instance v5, LX/00Uk;

    invoke-direct {v5, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :goto_4
    invoke-virtual {v5}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    const v0, 0x1d11ca6c

    invoke-static {v3, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto :goto_4

    :cond_5
    iget-object v2, v4, LX/0AVY;->A03:Lcom/instagram/common/ui/base/IgButton;

    if-eqz v2, :cond_c

    const v0, -0x754ad16d

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v4, LX/0AVY;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_b

    const v0, 0x3018018

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v3, v4, LX/0AVY;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_a

    iget-object v0, v4, LX/0AVY;->A00:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f08192c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, -0x43418f99

    invoke-static {v2, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v4, LX/0AVY;->A00:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070009

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v4}, LX/0AVY;->A0J()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v5

    invoke-virtual {v4}, LX/0AVY;->A0J()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, LX/0AVY;->A0J()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, LX/0AVY;->A0J()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v3, v2, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v4, LX/0AVY;->A08:LX/0OuL;

    if-nez v0, :cond_6

    iget-object v2, v4, LX/0AVY;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_7

    new-instance v0, LX/0aNe;

    invoke-direct {v0, v4}, LX/0aNe;-><init>(LX/0AVY;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v3, p0, LX/0XyO;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x1

    const v0, -0x42ecdeec

    invoke-static {v3, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0XyO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OuL;

    iput-object v0, v4, LX/0AVY;->A08:LX/0OuL;

    iget-object v0, p0, LX/0XyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KVn;

    iget-object v0, v0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    const v0, -0x77c074ac

    goto/16 :goto_6

    :cond_7
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "ctaButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_9
    const v0, -0x379a04b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0XyO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AeT;

    iget-object v2, p0, LX/0XyO;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, LX/0XyO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OxK;

    iget-object v0, v0, LX/0OxK;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/0AeT;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0XyO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0H()V

    const v0, 0x29cc26c4

    goto :goto_6

    :cond_d
    iget-object v7, p0, LX/0XyO;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/res/Resources;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XyO;->A01:Ljava/lang/Object;

    check-cast v2, LX/08M6;

    iget-object v0, v2, LX/08M6;->A00:LX/0BQU;

    invoke-virtual {v0, v7}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v8, v2, LX/08M6;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/08M6;->A03:LX/0BQU;

    invoke-virtual {v0, v7}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v0, v2, LX/08M6;->A02:LX/0BQU;

    invoke-virtual {v0, v7}, LX/0BQU;->A05(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, p0, LX/0XyO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-static {v5, v3, v2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, LX/08M8;->A01:LX/0aaQ;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v6 .. v11}, LX/0aaQ;->E26(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0AST;->A07:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    const v0, -0x28d6168e

    :goto_6
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_e
    const-string v11, "see_more"

    goto :goto_5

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
    .end packed-switch
.end method
