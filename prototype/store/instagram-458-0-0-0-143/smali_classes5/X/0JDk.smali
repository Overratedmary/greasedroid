.class public final LX/0JDk;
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

    iput p2, p0, LX/0JDk;->$t:I

    iput-object p1, p0, LX/0JDk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/0JDk;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_2
    invoke-static {p2, p1}, LX/0JDk;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_3
    invoke-static {p1}, LX/0JDk;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_4
    invoke-static {p2, p1}, LX/0JDk;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_5
    invoke-static {p2, p1}, LX/0JDk;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_6
    invoke-static {p2, p1}, LX/0JDk;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_7
    invoke-static {p2, p1}, LX/0JDk;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_8
    invoke-static {p2, p1}, LX/0JDk;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_9
    invoke-static {p2, p1}, LX/0JDk;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_a
    invoke-static {p2, p1}, LX/0JDk;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_b
    check-cast p1, LX/0JDk;

    check-cast p2, LX/00YV;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ddu;

    iget-object v0, v6, LX/0Ddu;->A06:LX/0APS;

    iget-object v1, v0, LX/0APS;->A02:Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v1, :cond_0

    sget-object v0, LX/01mW;->A04:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v4, LX/07sq;->A03:LX/07sq;

    invoke-virtual {p2}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p2}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_cta_parent_component_tag"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/07sq;->A1L(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v8

    :cond_0
    invoke-virtual {p2}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v7

    invoke-virtual {p2}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v5, v6, LX/0Ddu;->A0I:LX/0C1q;

    const/16 v0, 0x17a

    new-instance v4, LX/0S89;

    invoke-direct {v4, v6, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "friendly_bubbles_container_root"

    invoke-virtual {v3, v7, v0, v2, v1}, LX/07sq;->A1L(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0C1q;->A0d()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v8

    :cond_1
    iget-object v2, v6, LX/0Ddu;->A0V:LX/0Cgt;

    if-eqz v2, :cond_e

    invoke-virtual {p2}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p2}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Cgt;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v9

    goto/16 :goto_5

    :pswitch_c
    check-cast p1, LX/0JDk;

    iget-object v0, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XkT;

    invoke-virtual {v0}, LX/0XkT;->A01()V

    goto/16 :goto_4

    :pswitch_d
    check-cast p1, LX/0JDk;

    iget-object v0, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ehw;

    iget-object v0, v0, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rac;->DpP()LX/094c;

    move-result-object v0

    invoke-virtual {v0}, LX/094c;->A03()Z

    move-result v9

    goto/16 :goto_5

    :pswitch_e
    check-cast p1, LX/0JDk;

    check-cast p2, LX/00YV;

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ehw;

    iget-object v0, v0, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rac;->DpP()LX/094c;

    move-result-object v0

    invoke-virtual {v0}, LX/094c;->A00()V

    goto/16 :goto_5

    :pswitch_f
    check-cast p1, LX/0JDk;

    check-cast p2, LX/00YV;

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ehw;

    iget-object v0, v1, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Ram;->BOb()LX/0Snm;

    move-result-object v3

    invoke-virtual {p2}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v0, v1, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v1

    invoke-interface {v0}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0Snm;->GID(Landroid/view/MotionEvent;LX/04Ic;LX/09QR;)V

    goto/16 :goto_5

    :pswitch_10
    check-cast p1, LX/0JDk;

    iget-object v1, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ehw;

    iget-object v0, v1, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rac;->DpP()LX/094c;

    move-result-object v2

    iget-object v0, v1, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v1

    iget-object v0, v2, LX/094c;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_11
    check-cast p1, LX/0JDk;

    check-cast p2, LX/00fO;

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eit;

    invoke-virtual {v0}, LX/0Eit;->A01()V

    goto/16 :goto_5

    :pswitch_12
    check-cast p1, LX/0JDk;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NPP;

    iget-object v0, v4, LX/0NPP;->A07:LX/0WhL;

    invoke-virtual {v0}, LX/0WhL;->A00()V

    iget-object v0, v4, LX/0NPP;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v4, LX/0NPP;->A08:Ljava/lang/Integer;

    iget-object v3, v4, LX/0NPP;->A04:LX/0kJQ;

    new-instance v2, LX/0mFw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0mFw;->A00:I

    goto :goto_0

    :pswitch_13
    check-cast p1, LX/0JDk;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NPP;

    iget-object v0, v4, LX/0NPP;->A07:LX/0WhL;

    invoke-virtual {v0}, LX/0WhL;->A00()V

    iget-object v3, v4, LX/0NPP;->A04:LX/0kJQ;

    new-instance v2, LX/0mFW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0mFW;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0kJQ;->A03(LX/0nU4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NPP;->A04(LX/0NPP;Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_14
    check-cast p1, LX/0JDk;

    check-cast p2, LX/00fO;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Edv;

    iget-object v0, v5, LX/0Edv;->A0X:LX/0CYn;

    iget-object v0, v0, LX/0CYn;->A00:LX/0APS;

    iget-object v1, v0, LX/0APS;->A02:Ljava/util/List;

    const/4 v9, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v1, :cond_3

    sget-object v0, LX/01mW;->A04:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_3

    sget-object v4, LX/07sq;->A03:LX/07sq;

    invoke-virtual {p2}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p2}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_cta_parent_component_tag"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/07sq;->A1L(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v8

    :cond_3
    iget-object v0, v5, LX/0Edv;->A0A:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_c

    sget-object v4, LX/07sq;->A03:LX/07sq;

    invoke-virtual {p2}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p2}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_vowel_cta_component_tag"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/07sq;->A1L(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-nez v0, :cond_f

    sget-boolean v0, LX/0DEZ;->A00:Z

    if-nez v0, :cond_c

    goto/16 :goto_5

    :pswitch_15
    check-cast p1, LX/0JDk;

    check-cast p2, LX/00fU;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mzw;

    invoke-virtual {p2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mzw;->GRx(Landroid/view/View;)Z

    goto/16 :goto_4

    :pswitch_16
    check-cast p1, LX/0JDk;

    check-cast p2, LX/00fO;

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEN;

    iget-object v3, v0, LX/0EEN;->A08:LX/0EEn;

    invoke-virtual {p2}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v3, LX/0EEn;->A00:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_5

    :pswitch_17
    check-cast p1, LX/0JDk;

    check-cast p2, LX/00fU;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_4

    :pswitch_18
    check-cast p1, LX/0JDk;

    iget-object v0, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eds;

    iget-object v0, v0, LX/0Eds;->A00:LX/093k;

    iget-object v0, v0, LX/093k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112aa001568b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    goto/16 :goto_4

    :pswitch_19
    check-cast p1, LX/0JDk;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ejq;

    sget-wide v0, LX/0Ejq;->A0I:J

    iget-object v0, v2, LX/0Ejq;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_1a
    check-cast p1, LX/0JDk;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ejq;

    sget-wide v0, LX/0Ejq;->A0I:J

    iget-object v0, v2, LX/0Ejq;->A09:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-eqz v0, :cond_c

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto/16 :goto_5

    :pswitch_1b
    check-cast p1, LX/0JDk;

    check-cast p2, LX/00YV;

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v7, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C6W;

    invoke-virtual {p2}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p2}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v8

    const/4 v4, 0x1

    iget-boolean v0, v7, LX/0C6W;->A06:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0C6W;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    iput-object v5, v7, LX/0C6W;->A04:Landroid/view/View;

    invoke-static {v8}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v7, LX/0C6W;->A03:Landroid/view/MotionEvent;

    iget-boolean v0, v7, LX/0C6W;->A07:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    iget v0, v7, LX/0C6W;->A00:F

    sub-float/2addr v9, v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, v7, LX/0C6W;->A01:F

    sub-float/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v4, :cond_b

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    mul-float/2addr v9, v9

    mul-float/2addr v3, v3

    add-float/2addr v9, v3

    iget v0, v7, LX/0C6W;->A02:F

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_b

    invoke-static {v5, v8}, LX/0C6W;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    iput-boolean v2, v7, LX/0C6W;->A07:Z

    :cond_5
    iget-object v0, v7, LX/0C6W;->A05:LX/1aXn;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_a

    if-nez v10, :cond_7

    iget-boolean v0, v7, LX/0C6W;->A07:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->performClick()Z

    :cond_7
    :goto_3
    iput-boolean v6, v7, LX/0C6W;->A06:Z

    iput-boolean v6, v7, LX/0C6W;->A07:Z

    iget-object v0, v7, LX/0C6W;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v7, LX/0C6W;->A03:Landroid/view/MotionEvent;

    iput-object v0, v7, LX/0C6W;->A04:Landroid/view/View;

    iput-object v0, v7, LX/0C6W;->A05:LX/1aXn;

    :cond_9
    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_5

    :pswitch_1c
    check-cast p1, LX/0JDk;

    check-cast p2, LX/00YV;

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {p2}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1d
    check-cast p1, LX/0JDk;

    check-cast p2, LX/00fU;

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ejv;

    iget-object v2, v1, LX/0Ejv;->A04:LX/0Snm;

    iget-object v0, v1, LX/0Ejv;->A05:LX/0B2n;

    iget-object v5, v0, LX/0B2n;->A00:LX/04Ic;

    iget-object v6, v0, LX/0B2n;->A01:LX/09QR;

    invoke-virtual {p2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    iget-boolean v9, v1, LX/0Ejv;->A08:Z

    const/4 v4, 0x0

    const/4 p0, 0x1

    move-object v7, v4

    move v10, v8

    invoke-interface/range {v2 .. v11}, LX/0Snm;->GIB(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;ZZZZ)V

    goto :goto_4

    :pswitch_1e
    check-cast p1, LX/0JDk;

    check-cast p2, LX/0PmH;

    const/4 p0, 0x0

    invoke-static {p2, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ejv;

    iget-object v3, v1, LX/0Ejv;->A04:LX/0Snm;

    iget-object v0, v1, LX/0Ejv;->A05:LX/0B2n;

    iget-object v6, v0, LX/0B2n;->A00:LX/04Ic;

    iget-object v7, v0, LX/0B2n;->A01:LX/09QR;

    invoke-virtual {p2}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v4

    iget-boolean v10, v1, LX/0Ejv;->A08:Z

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v8, v5

    move p1, p0

    invoke-interface/range {v3 .. v12}, LX/0Snm;->GIB(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;ZZZZ)V

    goto :goto_5

    :pswitch_1f
    check-cast p1, LX/0JDk;

    check-cast p2, LX/00YV;

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejv;

    iget-object v3, v0, LX/0Ejv;->A04:LX/0Snm;

    invoke-virtual {p2}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v0, v0, LX/0Ejv;->A05:LX/0B2n;

    iget-object v1, v0, LX/0B2n;->A00:LX/04Ic;

    iget-object v0, v0, LX/0B2n;->A01:LX/09QR;

    invoke-interface {v3, v2, v1, v0}, LX/0Snm;->GID(Landroid/view/MotionEvent;LX/04Ic;LX/09QR;)V

    goto :goto_5

    :pswitch_20
    check-cast p1, LX/0JDk;

    iget-object v0, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejv;

    iget-object v0, v0, LX/0Ejv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :pswitch_21
    check-cast p1, LX/0JDk;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0RaR;->CbN()LX/0BBR;

    move-result-object v0

    iget-object v1, v0, LX/0BBR;->A05:LX/1aXn;

    if-eqz v1, :cond_d

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    check-cast p1, LX/0JDk;

    check-cast p2, LX/04Ic;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08PW;

    iget-object v0, v0, LX/08PW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v0}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    :cond_e
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_f
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_1b
        :pswitch_16
        :pswitch_8
        :pswitch_9
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_21
        :pswitch_3
        :pswitch_22
        :pswitch_a
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0JDk;

    iget-object v1, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0bd4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b0c42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v2

    const-string v0, "end_scene_background"

    new-instance v1, LX/0veN;

    invoke-direct {v1, p0, v0, v2}, LX/0veN;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/high16 v0, -0x1000000

    iput v0, v1, LX/0veN;->A04:I

    new-instance v0, LX/0eXe;

    invoke-direct {v0, v1}, LX/0eXe;-><init>(LX/0veN;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0JDk;

    iget-object p0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Edq;

    iget-object v0, p0, LX/0Edq;->A01:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I0;->A17()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Edq;->A02:LX/0Biy;

    sget-object v1, LX/0UEb;->A06:LX/0UEb;

    iget-object v0, p0, LX/0Edq;->A00:LX/04Ic;

    invoke-virtual {v2, v0, v1}, LX/0Biy;->A01(LX/04Ic;LX/0UEb;)V

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0JDk;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CBT;

    iput-boolean v6, v7, LX/0CBT;->A0D:Z

    invoke-static {p0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v7, LX/0CBT;->A0E:Z

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0CBT;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0CBT;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, v7, LX/0CBT;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    if-ltz v8, :cond_8

    iget-object v0, v7, LX/0CBT;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/lit8 v9, v8, 0x1

    if-ge v9, v0, :cond_5

    iget-object v3, v7, LX/0CBT;->A0F:LX/0CBR;

    iget-object v2, v7, LX/0CBT;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v7, LX/0CBT;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, LX/0CBR;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;)LX/0GwS;

    move-result-object v0

    iget-object v0, v0, LX/0GwS;->A00:LX/04Ic;

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0CBT;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    iput-boolean v4, v7, LX/0CBT;->A0E:Z

    :try_start_0
    iget-object v0, v7, LX/0CBT;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v9}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v0, v7, LX/0CBT;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v9, :cond_1

    iget-object v0, v3, LX/0CBR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82062d00930dcaL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    iget-object v11, v3, LX/0CBR;->A01:LX/0CBO;

    invoke-virtual {v11, v9, v4, v5}, LX/0CBO;->A01(Ljava/lang/String;J)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v11, LX/0CBO;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v11, LX/0CBO;->A00:LX/0Npu;

    iput-object v12, v11, LX/0CBO;->A00:LX/0Npu;

    const-wide/32 v0, 0x1d4c0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v11, v9, v0, v1}, LX/0CBO;->A00(LX/0Npu;LX/0CBO;Ljava/lang/String;J)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    iget-object v0, v7, LX/0CBT;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0CBT;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v2, v7, LX/0CBT;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    const/16 v0, 0x20

    new-instance v1, LX/0SUu;

    invoke-direct {v1, v8, v0, p0, v7}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v2, v7, LX/0CBT;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_2
    iput-boolean v6, v7, LX/0CBT;->A0E:Z

    goto :goto_3

    :catchall_1
    move-exception v0

    iput-boolean v6, v7, LX/0CBT;->A0E:Z

    throw v0

    :cond_5
    iget v0, v7, LX/0CBT;->A00:I

    if-lez v0, :cond_8

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/0CBT;->A00:I

    :cond_6
    invoke-static {v7}, LX/0CBT;->A00(LX/0CBT;)V

    goto :goto_3

    :cond_7
    iget v0, v7, LX/0CBT;->A00:I

    if-lez v0, :cond_8

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/0CBT;->A00:I

    iget-object v0, v7, LX/0CBT;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v2, v7, LX/0CBT;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    const/16 v1, 0xa6

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v7, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, LX/0JDk;

    check-cast v1, LX/0VGA;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0VGA;->A00:LX/0Wm6;

    iget-object v3, v1, LX/0VGA;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0Cqy;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v7, :cond_3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/0Xk5;->A00:LX/0Xk5;

    iget-object v0, v0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bi2;

    iget-object v6, v0, LX/0Bi2;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v9, v13

    move v10, v4

    invoke-virtual/range {v5 .. v10}, LX/0Xk5;->A02(Lcom/instagram/common/session/UserSession;LX/0Wm6;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0VGA;->A05:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v14, "Link is nil"

    :goto_0
    invoke-static {v8}, LX/0Oix;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0Oix;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "open_link_error"

    const-string/jumbo v10, "view_link"

    sget-object v15, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v6 .. v15}, LX/0Xk5;->A00(Lcom/instagram/common/session/UserSession;LX/0Wm6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v14, "Shim link is nil"

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    const-string v14, "Create URL failed"

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bi2;

    iget-object v6, v0, LX/0Bi2;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/00lZ;->A07:LX/00lZ;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0Bi2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v3, "reels_cta"

    const-string/jumbo v2, "view_media"

    new-instance v7, LX/0lSt;

    invoke-direct {v7, v3, v5, v2, v4}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, LX/0VGA;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0VGA;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0VGA;->A01:Ljava/lang/Long;

    const/4 v13, 0x0

    const-string/jumbo v9, "view_link"

    const-string v11, "link"

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v6 .. v15}, LX/0mwL;->A02(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v13, v0, LX/0Bi2;->A00:Landroid/app/Activity;

    iget-object v4, v1, LX/0VGA;->A03:Ljava/lang/String;

    sget-object v15, LX/03pj;->A1Z:LX/03pj;

    iget-object v0, v0, LX/0Bi2;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v1, LX/0VGA;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/02Ue;->A00(Lcom/instagram/common/session/UserSession;)LX/02Ue;

    move-result-object v0

    iget-object v0, v0, LX/02Ue;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cc3000648cbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p1

    move-object v14, v6

    move-object/from16 v17, v4

    move-object/from16 p0, v3

    invoke-static/range {v13 .. v20}, LX/069S;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0JDk;

    check-cast p0, LX/0VGA;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VGA;->A00:LX/0Wm6;

    if-eqz v3, :cond_1

    sget-object v2, LX/0Xk5;->A00:LX/0Xk5;

    iget-object v0, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bi2;

    iget-object v1, v0, LX/0Bi2;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0}, LX/0Xk5;->A01(Lcom/instagram/common/session/UserSession;LX/0Wm6;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bi2;

    iget-object v1, v3, LX/0Bi2;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0VGA;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0Bi2;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00lZ;->A07:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Bi2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "reels_cta"

    const-string/jumbo v7, "view_media"

    new-instance v5, LX/0lSt;

    invoke-direct {v5, v0, v2, v7, v1}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, LX/0VGA;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0VGA;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0VGA;->A01:Ljava/lang/Long;

    const/4 v11, 0x0

    const-string v9, "link"

    move-object p0, v11

    move-object p1, v11

    invoke-static/range {v4 .. v13}, LX/0mwL;->A01(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0JDk;

    check-cast p0, LX/00fU;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ehw;

    iget-object v2, v3, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v2}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v5

    invoke-virtual {p0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v4

    invoke-interface {v2}, LX/0TaH;->D9F()LX/0Qbt;

    move-result-object v1

    instance-of v0, v1, LX/0Bmu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Bmu;

    iget-boolean v0, v1, LX/0Bmu;->A06:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0TaH;->D9E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rak;->D9C()LX/0TAC;

    move-result-object v3

    iget-object v7, v1, LX/0Bmu;->A02:LX/0Bms;

    iget-object v6, v1, LX/0Bmu;->A01:LX/00I0;

    iget-object v8, v1, LX/0Bmu;->A04:Ljava/lang/String;

    iget p1, v1, LX/0Bmu;->A00:I

    iget-object p0, v1, LX/0Bmu;->A03:Ljava/lang/String;

    invoke-interface/range {v3 .. v10}, LX/0TAC;->E6i(Landroid/view/View;LX/04Ic;LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0JDk;

    check-cast p0, LX/00fU;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x505

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FGn;

    iget-object v2, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ehw;

    iget-object v0, v2, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0FGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FGo;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Rac;->DpP()LX/094c;

    move-result-object v3

    iget-object v0, v2, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v2

    invoke-interface {v0}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v1

    invoke-virtual {p0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/094c;->A02(Landroid/view/View;LX/04Ic;LX/09QR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0JDk;

    check-cast p0, LX/0GYN;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EFM;

    iget-object p1, v0, LX/0EFM;->A05:LX/00I0;

    xor-int/lit8 p0, p0, 0x1

    iget-boolean v0, p1, LX/00I0;->A3D:Z

    invoke-static {v0, p0}, LX/0033;->A1S(II)Z

    move-result v0

    iput-boolean p0, p1, LX/00I0;->A3D:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x62

    invoke-static {p1, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/0JDk;

    check-cast p0, LX/00fU;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ejq;

    sget-wide v0, LX/0Ejq;->A0I:J

    iget-object v1, v2, LX/0Ejq;->A03:LX/0B0o;

    iget-object v5, v1, LX/0B0o;->A00:LX/04Ic;

    sget-object v0, LX/0MsC;->A00:LX/0ZcW;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MsC;

    if-eqz v7, :cond_0

    iget-object v3, v2, LX/0Ejq;->A04:LX/0Ta3;

    iget-boolean v13, v1, LX/0B0o;->A03:Z

    iget-object v6, v1, LX/0B0o;->A01:LX/09QR;

    iget-boolean v14, v1, LX/0B0o;->A04:Z

    iget-object v12, v2, LX/0Ejq;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v8, v2, LX/0Ejq;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0Ejq;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0Ejq;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-interface/range {v3 .. v14}, LX/0Ta3;->E4q(Landroid/view/View;LX/04Ic;LX/09QR;LX/0MsC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0JDk;

    check-cast p0, LX/0PmH;

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ehw;

    iget-object v0, v1, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Ram;->BOb()LX/0Snm;

    move-result-object v2

    iget-object v0, v1, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v5

    invoke-interface {v0}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v6

    invoke-virtual {p0}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v7, v4

    move p0, v9

    move p1, v9

    invoke-interface/range {v2 .. v11}, LX/0Snm;->GIB(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;ZZZZ)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0JDk;

    check-cast p0, LX/00fU;

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ehw;

    iget-object v0, v1, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Ram;->BOb()LX/0Snm;

    move-result-object v2

    iget-object v0, v1, LX/0Ehw;->A04:LX/0TaH;

    invoke-interface {v0}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v5

    invoke-interface {v0}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v6

    invoke-virtual {p0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 p1, 0x1

    move-object v7, v4

    move v9, v8

    move p0, v8

    invoke-interface/range {v2 .. v11}, LX/0Snm;->GIB(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;ZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0JDk;

    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v3

    iget-object v0, v3, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0BKE;

    invoke-direct {v0, v3, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0Pwl;->A00:LX/0Pwl;

    sget-object v0, LX/0Jyr;->A00:LX/0VUU;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IAR;->A0S:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IAR;->A0S:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v4, v2}, LX/0Pwl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0a4L;->A00:LX/0a4L;

    return-object v0

    :cond_8
    invoke-static {v3}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0a4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0a4K;->A00:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    sget-object v0, LX/0a4Q;->A00:LX/0a4Q;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0JDk;

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Qw;

    iget-object v3, v4, LX/08Qw;->A0p:Landroid/content/Context;

    iget-object v5, v4, LX/08Qw;->A0y:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v4, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/08Qw;->A1I:LX/0Tv1;

    iget-object v0, v4, LX/08Qw;->A0z:LX/0Tml;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v2, v0, LX/09QR;->A0J:LX/00I0;

    const/16 v0, 0x2d

    new-instance v1, LX/0qil;

    invoke-direct {v1, p1, v4, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v3, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, LX/0FBn;

    move p0, v8

    invoke-direct/range {v3 .. v9}, LX/0AM9;-><init>(Lcom/facebook/litho/LithoView;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Tv1;ZZ)V

    iput-object v1, v3, LX/0FBn;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0FBn;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v3, LX/0FBn;->A00:J

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v3, LX/0FBn;->A0A:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v3, LX/0FBn;->A09:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v3, LX/0FBn;->A07:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v3, LX/0FBn;->A08:Ljava/util/IdentityHashMap;

    const/4 v1, 0x7

    new-instance v0, LX/0XxO;

    invoke-direct {v0, v3, v1}, LX/0XxO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0FBn;->A04:LX/0XxO;

    const/4 v1, 0x6

    new-instance v0, LX/0XxO;

    invoke-direct {v0, v3, v1}, LX/0XxO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0FBn;->A03:LX/0XxO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v3, LX/0AM9;->A00:LX/04Ic;

    iput-object v2, v3, LX/0AM9;->A03:LX/00I0;

    invoke-static {v6}, LX/08SP;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0AM9;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    iput-boolean v8, v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    :cond_0
    return-object v3
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v0, LX/0JDk;

    check-cast v2, LX/00fU;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v6, v1, LX/0GEr;->A03:LX/0GEs;

    invoke-virtual {v2}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0GEs;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v1, v0, v8, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v1, v6, LX/0GEs;->A04:Landroid/content/Context;

    const v0, 0x7f131cf1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/4 v0, 0x3

    new-instance v12, LX/0ZfE;

    invoke-direct {v12, v6, v0}, LX/0ZfE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lrW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 p0, v5

    move/from16 p1, v4

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    iget-object v0, v6, LX/0GEs;->A0C:LX/0GFA;

    iget-boolean v0, v0, LX/0GFA;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v1, v0

    const v0, 0x800053

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2, v3, v8, v4}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0JDk;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Uv1;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0Uv1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, LX/0Uv1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, p1, LX/0Uv1;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0Uv1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    iget-object v2, p1, LX/0Uv1;->A0A:LX/01yc;

    const/16 v0, 0x1f

    new-instance v1, LX/0C5W;

    invoke-direct {v1, p1, v0}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v4, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0JDk;

    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GHq;

    iget v0, p0, LX/0GHq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0GHq;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0e9J;

    invoke-direct {v0, p0, v1}, LX/0e9J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GHq;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0C2c;

    invoke-direct {v0, p0, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0C5e;

    invoke-direct {v0, v1}, LX/0C5e;-><init>(I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0JDk;

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v4, v0, LX/08Qw;->A1N:LX/08HS;

    iget-object v1, v4, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v3

    invoke-static {v1}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/04Ic;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/04Ic;->A0Y:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v2, LX/04Ic;->A0Y:Z

    iget-object v0, v4, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    iget-object v0, v4, LX/08HS;->A4X:LX/1aXn;

    invoke-static {v2, v0, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0JDk;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object p0, v0, LX/06Sp;->A0X:LX/090y;

    if-nez p0, :cond_0

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_2

    iget v0, p0, LX/090y;->A02:I

    invoke-interface {v1, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/090y;->A0f:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/00I0;->A5F:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, v1, LX/00I0;->A5F:Z

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1}, LX/090y;->A0J(LX/090y;IZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0JDk;

    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast p0, LX/0EvU;

    iget-object v2, p0, LX/0EvU;->A00:LX/0cul;

    iget-object v1, p0, LX/0EvU;->A01:LX/04Ic;

    iget-object v0, p0, LX/0EvU;->A02:LX/09QR;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0BW7;

    invoke-direct {v0, p0, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0JDk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Up;

    iget-object v0, v1, LX/08Up;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/08Up;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/08Up;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, v1, LX/08Up;->A0L:LX/1aXn;

    new-instance p0, LX/0Pjv;

    invoke-direct {p0, v1}, LX/0Pjv;-><init>(LX/08Up;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A0L(LX/00YV;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cgq;

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v3, LX/0Cgq;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Cgq;->A01:LX/0Ehi;

    invoke-virtual {v0, v1, v2}, LX/0Ehi;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0JDk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, v3}, LX/0JDk;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DX;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/09DX;

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/0baT;

    invoke-direct {v1, v2, v0}, LX/0baT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/09DX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v3}, LX/0baT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    check-cast v3, LX/0UvJ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iput-object v3, v0, LX/06Sp;->A0Q:LX/0UvJ;

    goto/16 :goto_4

    :pswitch_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uv1;

    invoke-virtual {v0, v1}, LX/0Uv1;->A00(Z)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v3, LX/0A3D;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iput-object v3, v0, LX/06Sp;->A0m:LX/0A3D;

    goto/16 :goto_4

    :pswitch_6
    check-cast v3, LX/09l5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1T:LX/077a;

    goto :goto_1

    :pswitch_7
    check-cast v3, LX/09l5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A0y:LX/07ER;

    :goto_1
    invoke-virtual {v3, v0}, LX/09l5;->A00(LX/0Ta2;)V

    goto/16 :goto_4

    :pswitch_8
    check-cast v3, LX/09l5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v1, v0, LX/07FT;->A0J:LX/02Xz;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09l5;->A00:LX/0TaF;

    check-cast v0, LX/08VT;

    invoke-static {v0}, LX/08VT;->A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    goto/16 :goto_4

    :pswitch_9
    check-cast v3, LX/04Ic;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    invoke-static {v0}, LX/08Qw;->A0E(LX/08Qw;)LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0RaX;->Csr()LX/08Er;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/08Er;->A01(LX/04Ic;)V

    goto/16 :goto_4

    :pswitch_a
    check-cast v3, LX/04Ic;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    invoke-static {v0}, LX/08Qw;->A0E(LX/08Qw;)LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0RaX;->Csr()LX/08Er;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/08Er;->A02(LX/04Ic;)V

    goto/16 :goto_4

    :pswitch_b
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    invoke-static {v0}, LX/08Qw;->A0E(LX/08Qw;)LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0RaR;->CbN()LX/0BBR;

    move-result-object v0

    iget-object v0, v0, LX/0BBR;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    goto :goto_2

    :pswitch_c
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    invoke-static {v0}, LX/08Qw;->A0E(LX/08Qw;)LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0RaR;->CbN()LX/0BBR;

    move-result-object v0

    iget-object v0, v0, LX/0BBR;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    :goto_2
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_d
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v2, v1, LX/0GEr;->A03:LX/0GEs;

    const/16 v1, 0x5f

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v3, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0GEs;->A06(LX/0GEs;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :pswitch_e
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x36

    new-instance v0, LX/0VX4;

    invoke-direct {v0, v3, v1}, LX/0VX4;-><init>(II)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :pswitch_f
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edq;

    iget-object v2, v0, LX/0Edq;->A02:LX/0Biy;

    sget-object v1, LX/0UEb;->A02:LX/0UEb;

    iget-object v0, v0, LX/0Edq;->A00:LX/04Ic;

    invoke-virtual {v2, v0, v1}, LX/0Biy;->A01(LX/04Ic;LX/0UEb;)V

    goto :goto_4

    :pswitch_10
    check-cast v3, LX/00XU;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ddw;

    iget-boolean v2, v0, LX/0Ddw;->A0A:Z

    iget-object v1, v3, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    :goto_3
    invoke-static {v1, v2}, LX/0CBG;->A01(Landroid/view/View;Z)V

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04x2;

    invoke-virtual {v0}, LX/04x2;->A05()V

    :cond_1
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0JDk;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {p0, v3}, LX/0JDk;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {p0, v3}, LX/0JDk;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {p0, v3}, LX/0JDk;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {p0, v3}, LX/0JDk;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {p0, v3}, LX/0JDk;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {p0, v3}, LX/0JDk;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {p0, v3}, LX/0JDk;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {p0, v3}, LX/0JDk;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {p0, v3}, LX/0JDk;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v3, LX/04Ic;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0UBv;->A03:LX/0UBv;

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v1

    :pswitch_1e
    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Afi;->A00:LX/0Afi;

    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A0p:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    return-object v1

    :pswitch_1f
    check-cast v3, LX/0Cdt;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Edi;

    sget-object v0, LX/0Edi;->A06:LX/01Wi;

    iget-object v0, v1, LX/0Edi;->A00:LX/00J6;

    invoke-virtual {v3, v0}, LX/0Cdt;->A00(Ljava/lang/Object;)LX/00TQ;

    move-result-object v0

    iget-object v10, v0, LX/00TQ;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/00TQ;->A00:Ljava/lang/Object;

    iget-boolean v1, v1, LX/0Edi;->A01:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    :cond_3
    sget-object v7, LX/00J6;->A09:LX/00J6;

    const-string v8, "2x_active_icon"

    const-string v3, "active"

    const/4 v2, 0x0

    if-ne v10, v7, :cond_4

    sget-object v1, LX/00J6;->A03:LX/00J6;

    if-ne v9, v1, :cond_4

    sget-object v6, LX/00cj;->A04:LX/01Uh;

    invoke-static {v6, v3}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    sget-object v4, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v5, v4}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v5, v2}, LX/01bW;->A01(F)V

    invoke-virtual {v5, v2}, LX/01bW;->A02(F)V

    sget-object v3, LX/0Edi;->A06:LX/01Wi;

    iput-object v3, v5, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v6, v8}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v1, v2}, LX/01bW;->A01(F)V

    invoke-virtual {v1, v2}, LX/01bW;->A02(F)V

    iput-object v3, v1, LX/06Ub;->A02:LX/0Lli;

    const-string v0, "lock_icon"

    invoke-static {v6, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v0, v2}, LX/01bW;->A01(F)V

    invoke-virtual {v0, v2}, LX/01bW;->A02(F)V

    iput-object v3, v0, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v5, v1, v0}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v1

    return-object v1

    :cond_4
    sget-object v14, LX/00J6;->A03:LX/00J6;

    const-string v11, "2x_locked_icon"

    const/high16 v1, 0x43480000    # 200.0f

    const-string v5, "locked"

    const/high16 v6, 0x42c80000    # 100.0f

    if-ne v10, v14, :cond_5

    sget-object v12, LX/00J6;->A07:LX/00J6;

    if-ne v9, v12, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    mul-float v10, v0, v6

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/06Fg;

    invoke-direct {v2, v9, v10}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v2, v5}, LX/0Edi;->A01(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    mul-float v5, v0, v1

    new-instance v2, LX/06Fg;

    invoke-direct {v2, v9, v5}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v2, v11}, LX/0Edi;->A01(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    neg-float v2, v0

    mul-float/2addr v6, v2

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v9, v6}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v3}, LX/0Edi;->A02(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    mul-float/2addr v2, v1

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v9, v2}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v8}, LX/0Edi;->A02(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    check-cast v7, Ljava/util/Collection;

    new-array v0, v4, [LX/00cj;

    invoke-interface {v7, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/00cj;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00cj;

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v1

    return-object v1

    :cond_5
    sget-object v13, LX/00J6;->A07:LX/00J6;

    if-ne v10, v13, :cond_6

    if-ne v9, v14, :cond_6

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    neg-float v12, v0

    mul-float v10, v12, v6

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/06Fg;

    invoke-direct {v2, v9, v10}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v2, v3}, LX/0Edi;->A01(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    mul-float/2addr v12, v1

    new-instance v2, LX/06Fg;

    invoke-direct {v2, v9, v12}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v2, v8}, LX/0Edi;->A01(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    mul-float/2addr v6, v0

    new-instance v2, LX/06Fg;

    invoke-direct {v2, v9, v6}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v2, v5}, LX/0Edi;->A02(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    mul-float/2addr v0, v1

    new-instance v1, LX/06Fg;

    invoke-direct {v1, v9, v0}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v1, v11}, LX/0Edi;->A02(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_6
    sget-object v0, LX/00J6;->A08:LX/00J6;

    const-string v12, "slide_up_nux"

    if-ne v10, v0, :cond_8

    if-ne v9, v14, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, -0x3d380000    # -100.0f

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v1}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v3}, LX/0Edi;->A01(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/high16 v1, -0x3cb80000    # -200.0f

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v1}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v8}, LX/0Edi;->A01(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v6}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v12}, LX/0Edi;->A02(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_6

    :cond_7
    if-ne v9, v13, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v6}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v5}, LX/0Edi;->A01(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v1}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v11}, LX/0Edi;->A01(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/high16 v1, -0x3d380000    # -100.0f

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v1}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v12}, LX/0Edi;->A02(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    if-ne v10, v13, :cond_9

    if-ne v9, v0, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/high16 v3, -0x3d380000    # -100.0f

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v3}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v12}, LX/0Edi;->A01(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v6}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v5}, LX/0Edi;->A02(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v1}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v11}, LX/0Edi;->A02(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_6

    :cond_9
    if-ne v10, v14, :cond_a

    if-ne v9, v0, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v6}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v12}, LX/0Edi;->A01(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/high16 v1, -0x3d380000    # -100.0f

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v1}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v3}, LX/0Edi;->A02(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/high16 v1, -0x3cb80000    # -200.0f

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v1}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v8}, LX/0Edi;->A02(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_6

    :cond_a
    sget-object v0, LX/00J6;->A04:LX/00J6;

    if-ne v10, v0, :cond_b

    sget-object v0, LX/00J6;->A06:LX/00J6;

    if-ne v9, v0, :cond_b

    :goto_7
    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v5}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v1, v2}, LX/01bW;->A01(F)V

    invoke-virtual {v1, v2}, LX/01bW;->A02(F)V

    sget-object v0, LX/0Edi;->A06:LX/01Wi;

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    return-object v1

    :cond_b
    sget-object v1, LX/00J6;->A06:LX/00J6;

    const-string v3, "cancel"

    if-ne v10, v1, :cond_c

    sget-object v0, LX/00J6;->A05:LX/00J6;

    if-ne v9, v0, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/high16 v2, -0x3d380000    # -100.0f

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v1, v2}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v3}, LX/0Edi;->A01(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v1, v6}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v5}, LX/0Edi;->A02(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_6

    :cond_c
    sget-object v0, LX/00J6;->A05:LX/00J6;

    if-ne v10, v0, :cond_e

    if-ne v9, v1, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v6}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v5}, LX/0Edi;->A01(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/high16 v1, -0x3d380000    # -100.0f

    new-instance v0, LX/06Fg;

    invoke-direct {v0, v2, v1}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v3}, LX/0Edi;->A02(LX/06Fg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_6

    :cond_d
    if-ne v9, v7, :cond_e

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0JDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_21
    check-cast v3, LX/00YV;

    invoke-virtual {p0, v3}, LX/0JDk;->A0L(LX/00YV;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_1c
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1b
        :pswitch_13
        :pswitch_1d
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_16
        :pswitch_c
        :pswitch_1e
        :pswitch_1a
        :pswitch_14
        :pswitch_17
        :pswitch_d
        :pswitch_e
        :pswitch_19
        :pswitch_1f
        :pswitch_12
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_20
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
    .end packed-switch
.end method
