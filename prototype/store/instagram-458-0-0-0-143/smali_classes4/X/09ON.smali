.class public final LX/09ON;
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

    iput p2, p0, LX/09ON;->$t:I

    iput-object p1, p0, LX/09ON;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v0, p0, LX/09ON;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/07pk;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v5, LX/07pk;->A1E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v5, LX/00fO;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v2, LX/049z;

    invoke-virtual {v5}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/049z;->A02(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/00YV;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v2, LX/049z;

    invoke-virtual {v5}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/049z;->A03(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/0JiN;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0JiN;->A00:LX/06IG;

    invoke-virtual {v3}, LX/06IG;->CYx()Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x40

    iget-object v6, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Iy;

    iget-object v1, v6, LX/06Iy;->A03:Landroid/content/Context;

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1336cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    iget-object v0, v6, LX/06Iy;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-static {v0}, LX/06Tn;->A00(LX/0NdA;)Z

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    if-nez v1, :cond_4

    iget-object v0, v6, LX/06Iy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81073000002581L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/06IG;->A0G:Z

    iget-object v0, v3, LX/06IG;->A06:LX/06HL;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/06HL;->A02:Z

    :cond_1
    const/16 v9, 0x9

    new-instance v4, LX/0pmn;

    invoke-direct/range {v4 .. v9}, LX/0pmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/0JiM;

    invoke-direct {v2, v4}, LX/0JiM;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, ""

    iget-object v0, v3, LX/06IG;->A0a:LX/06IJ;

    iput-object v1, v0, LX/06IJ;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/0AHK;

    invoke-direct {v0, v3, v2}, LX/0AHK;-><init>(LX/06IG;LX/0JiM;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :pswitch_3
    check-cast v5, Ljava/lang/Number;

    iget-object v1, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v1, LX/06IG;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/06IG;->A0b:LX/06Ip;

    invoke-virtual {v0}, LX/06Ip;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/06IG;->A0K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, v1, LX/06IG;->A0b:LX/06Ip;

    invoke-virtual {v0}, LX/06Ip;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    :goto_1
    iget-object v0, v1, LX/06IG;->A0A:LX/06TH;

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget v3, v0, LX/06TH;->A03:I

    iget v2, v0, LX/06TH;->A02:I

    iget v1, v0, LX/06TH;->A01:F

    iget v0, v0, LX/06TH;->A00:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_4
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v0, v0, LX/00I0;->A1R:LX/0Idn;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/0Idn;->A03:Z

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Oa;

    iget-object v0, v0, LX/04Oa;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    goto :goto_2

    :pswitch_6
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Oa;

    iget-object v1, v0, LX/04Oa;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sC;

    iget-object v0, v0, LX/04sC;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sC;

    iget-object v0, v0, LX/04sC;->A01:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v5, LX/07pk;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    check-cast v5, LX/00HK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09ON;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jJ;

    iget-object v0, v0, LX/06jJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, v5}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
