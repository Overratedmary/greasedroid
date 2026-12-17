.class public final LX/0C2g;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0C2g;->$t:I

    iput-object p4, p0, LX/0C2g;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0C2g;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0C2g;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0C2g;

    check-cast v6, Landroid/view/MotionEvent;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PxL;

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ATj;

    iget-object v4, v0, LX/0ATj;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AN6;

    iget-wide v2, v0, LX/0AN6;->A06:J

    iget-object v1, v5, LX/0PxL;->A07:LX/0aao;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-interface {v1, v0}, LX/0aao;->FPR(F)V

    invoke-static {v4, v6, v5, v2, v3}, LX/0PxL;->A03(Landroid/content/Context;Landroid/view/MotionEvent;LX/0PxL;J)V

    goto/16 :goto_7

    :pswitch_1
    check-cast p1, LX/0C2g;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_15

    iget-object v1, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aan;

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0aan;->FPj(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_7

    :pswitch_2
    check-cast p1, LX/0C2g;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AWT;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0AWT;->A0G:Z

    iget-object v1, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AmU;

    iget-object v0, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OdF;

    invoke-static {v0, v1, v2}, LX/0AWT;->A00(LX/0OdF;LX/0AmU;LX/0AWT;)V

    iget-object v0, v0, LX/0OdF;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    iget-object v0, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OdF;

    iget-object v0, v0, LX/0OdF;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0C2g;

    check-cast v6, Landroid/view/MotionEvent;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ptd;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v3, LX/0Ptd;->A01:Landroid/graphics/PointF;

    iget-object v1, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AWR;

    iget-object v0, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/03pj;

    invoke-static {v0, v3, v1}, LX/0AWR;->A01(LX/03pj;LX/0Ptd;LX/0AWR;)LX/0VFM;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0C2g;

    check-cast v6, Landroid/view/MotionEvent;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AjU;

    iget-object v5, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AUj;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v5}, LX/0AUj;->A0J()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2332

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/0AUj;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v0, :cond_6

    invoke-static {v0, v5, v4, v3}, LX/0AUj;->A04(Landroid/view/View;LX/0AUj;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x13bc

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AjV;

    iget-boolean v0, v0, LX/0AjV;->A0K:Z

    invoke-virtual {v2, v1, v0}, LX/0AjU;->A0J(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_2
    iget-object v0, v5, LX/0AUj;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v5, v4, v3}, LX/0AUj;->A04(Landroid/view/View;LX/0AUj;FF)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    invoke-static {v1, v5, v4, v3}, LX/0AUj;->A04(Landroid/view/View;LX/0AUj;FF)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v0, 0x13be

    goto :goto_1

    :cond_4
    const/16 v0, 0x13bb

    goto :goto_1

    :cond_5
    const-string v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, LX/0C2g;

    iget-object v3, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Afx;

    iget-object v2, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OuL;

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Va9;

    iget-object v1, v0, LX/0Va9;->A07:Ljava/lang/String;

    const-string v0, "option"

    invoke-virtual {v3, v2, v0, v1}, LX/0Afx;->A0G(LX/0OuL;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast p1, LX/0C2g;

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AVY;

    iget-object v3, v0, LX/0AVY;->A08:LX/0OuL;

    if-eqz v3, :cond_15

    iget-object v2, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Afx;

    iget-object v0, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Va9;

    iget-object v1, v0, LX/0Va9;->A07:Ljava/lang/String;

    const/16 v0, 0x185

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0Afx;->A0G(LX/0OuL;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_7
    check-cast p1, LX/0C2g;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_15

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ODd;

    iget-object v1, v0, LX/0ODd;->A04:Landroid/view/View;

    iget-object v0, p1, LX/0C2g;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    iget-object v1, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x29b368b0

    invoke-static {v6, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_7

    :pswitch_8
    check-cast p1, LX/0C2g;

    check-cast v6, LX/0OrR;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gu2;

    iget-object v2, v0, LX/0Gu2;->A0A:LX/0adm;

    iget-object v1, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0, v6, v1}, LX/0adm;->G12(Landroid/view/View;LX/0OrR;Lcom/instagram/reels/interactive/Interactive;)V

    goto/16 :goto_7

    :pswitch_9
    check-cast p1, LX/0C2g;

    iget-object v5, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Lzs;

    iget-object v0, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2f09ee79    # 1.25448E-10f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x69682533

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09cl;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0}, LX/0Lzs;->Ge6(LX/09cl;)V

    goto/16 :goto_7

    :pswitch_a
    check-cast p1, LX/0C2g;

    check-cast v6, LX/0DBX;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DBV;

    iget-object v2, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v2, LX/06rH;

    iget-object v0, v2, LX/06rH;->A04:LX/06rG;

    iget-object v8, v0, LX/011B;->A00:LX/0Mar;

    iget-object v9, v2, LX/06rH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0Vl5;->A00(LX/06oj;)LX/0K4U;

    move-result-object v7

    sget-object v5, LX/0DBn;->A0I:LX/0DBn;

    iget-object v0, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1dd65b02

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00xY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean p0, v2, LX/06rH;->A01:Z

    invoke-static {v9}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    invoke-static {v9}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result p2

    const-string v11, ""

    invoke-virtual/range {v4 .. v14}, LX/0DBV;->A0f(LX/0DBn;LX/0DBX;LX/0K4U;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_7

    :pswitch_b
    check-cast p1, LX/0C2g;

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DBV;

    iget-object v1, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v4, v1, LX/026z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/026z;->A02:LX/0Mar;

    iget-object v0, v1, LX/026z;->A06:LX/01u3;

    iget-object v0, v0, LX/01u3;->A0A:LX/06oj;

    invoke-static {v0}, LX/0T5f;->A00(LX/06oj;)LX/0JxX;

    move-result-object v3

    iget-object v0, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ljf;

    check-cast v0, LX/02Ix;

    iget-object v6, v0, LX/02Ix;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A04:LX/03rP;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    invoke-virtual/range {v2 .. v7}, LX/0DBV;->A0t(LX/0JxX;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_c
    check-cast p1, LX/0C2g;

    iget-object v1, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Timer;

    iget-object v0, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v2, LX/0agz;

    invoke-direct {v2, v0}, LX/0agz;-><init>(LX/00iI;)V

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/040i;

    iget-wide v0, v0, LX/040i;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_7

    :pswitch_d
    check-cast p1, LX/0C2g;

    iget-object v2, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Pl;

    iget-object v1, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Db;

    iget-object v0, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    invoke-virtual {v2, v1, v0}, LX/01Pl;->A03(LX/01Db;I)V

    goto/16 :goto_7

    :pswitch_e
    check-cast p1, LX/0C2g;

    check-cast v6, LX/06Tl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v3, v0, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v2, LX/00j2;

    iget-object v1, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v1, LX/02uP;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v2, v3, v1, v0}, LX/00j4;->A00(LX/06Tl;LX/00j2;Lcom/instagram/common/session/UserSession;LX/02uP;Ljava/lang/Integer;)LX/06Tl;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/0C2g;

    check-cast v6, LX/00YH;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v6, LX/00YH;->A01:F

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/high16 v4, 0x42480000    # 50.0f

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_9

    iget v0, v6, LX/00YH;->A00:F

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_9

    iget-object v1, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A0K:LX/1aXn;

    iget-object v0, v0, LX/06M4;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    iget v0, v6, LX/00YH;->A04:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_b

    iget v0, v6, LX/00YH;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_b

    iget-object v4, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06M4;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    iget v0, v6, LX/00YH;->A01:F

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_a

    iget v0, v6, LX/00YH;->A00:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_8

    :cond_a
    iget-object v1, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A0K:LX/1aXn;

    iget-object v0, v0, LX/06M4;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget v0, v6, LX/00YH;->A04:I

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_c

    iget v0, v6, LX/00YH;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_15

    :cond_c
    iget-object v1, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_10
    check-cast p1, LX/0C2g;

    check-cast v6, LX/00YV;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget-object v0, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sub-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v3

    mul-float/2addr v1, v1

    cmpl-float v0, v3, v1

    if-lez v0, :cond_d

    invoke-virtual {v6}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v1, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    goto :goto_3

    :pswitch_11
    check-cast p1, LX/0C2g;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v4, p1, LX/0C2g;->A01:Ljava/lang/Object;

    iget-object v5, p1, LX/0C2g;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x22

    new-instance v3, LX/0374;

    invoke-direct/range {v3 .. v8}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :pswitch_12
    check-cast p1, LX/0C2g;

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v5, LX/04M7;

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v4, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_13
    check-cast p1, LX/0C2g;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v5, LX/04M7;

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v4, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/071Z;

    iget-object v1, v1, LX/071Z;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_4
    check-cast v2, LX/071Z;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/071Z;->A01:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x5b7d8104

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q1X;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    invoke-virtual {v5, v4, v0, v6}, LX/04M7;->A0R(Landroidx/fragment/app/FragmentActivity;LX/0Q1X;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11
    move-object v2, v0

    goto :goto_4

    :pswitch_14
    check-cast p1, LX/0C2g;

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/076C;

    iget-object v3, v0, LX/076C;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/071Z;

    iget-object v2, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v2, :cond_12

    iget-object v2, v0, LX/071Z;->A04:Ljava/lang/String;

    :cond_12
    iget-object v1, v0, LX/071Z;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-static {v0}, LX/06LQ;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_15
    check-cast p1, LX/0C2g;

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v5, LX/04M7;

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object v4, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p1, LX/0C2g;->A00:Ljava/lang/Object;

    const/16 v0, 0x91

    new-instance v8, LX/0St5;

    invoke-direct {v8, v1, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    :goto_5
    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/04M7;->A08(Landroid/app/Activity;LX/04M7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    goto/16 :goto_7

    :pswitch_16
    check-cast p1, LX/0C2g;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v4, p1, LX/0C2g;->A01:Ljava/lang/Object;

    iget-object v5, p1, LX/0C2g;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x21

    new-instance v3, LX/0374;

    invoke-direct/range {v3 .. v8}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :pswitch_17
    check-cast p1, LX/0C2g;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x437

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06zX;

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/021A;

    iget-object v2, v0, LX/021A;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/021A;->A04:LX/0Mar;

    iget-object v4, v0, LX/021A;->A08:LX/0rbt;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v1 .. v6}, LX/06zX;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)LX/06zY;

    move-result-object v4

    iget-object v3, v0, LX/021A;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    sget-object v0, LX/03pj;->A4m:LX/03pj;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06zY;->A07(Landroidx/fragment/app/Fragment;LX/06oj;LX/00I0;LX/03pj;)V

    goto/16 :goto_7

    :pswitch_18
    check-cast p1, LX/0C2g;

    iget-object v1, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iget-object v1, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Aw;

    sget-object v0, LX/03Aw;->A05:LX/04ws;

    iget-object v7, v1, LX/03Aw;->A04:LX/01pV;

    iget-object v0, v7, LX/01pV;->A01:LX/01p6;

    invoke-virtual {v0}, LX/01p6;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v5, LX/098I;

    iget-object v4, v7, LX/01pV;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    sget-object v3, LX/0DOY;->A05:LX/0DOY;

    const-string v2, "feed_ai_incentive"

    invoke-virtual {v5, v3, v1, v2, v6}, LX/098I;->A03(LX/0DOY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, LX/01pV;->A0H:Z

    if-eqz v1, :cond_15

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_13
    invoke-virtual {v5, v3, v0, v2, v6}, LX/098I;->A04(LX/0DOY;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    move-object v1, v0

    goto :goto_6

    :pswitch_19
    check-cast p1, LX/0C2g;

    check-cast v6, LX/08Mi;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Loc;

    invoke-interface {v0}, LX/0Loc;->BKG()LX/0Ngc;

    move-result-object v3

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Qd;

    iget-object v2, v0, LX/04Qd;->A08:LX/06oj;

    iget-object v1, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v6, v1, v0}, LX/0Ngc;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    goto :goto_7

    :pswitch_1a
    check-cast p1, LX/0C2g;

    iget-object v0, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Loc;

    invoke-interface {v0}, LX/0Loc;->BKG()LX/0Ngc;

    move-result-object v3

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Qd;

    iget-object v2, v0, LX/04Qd;->A08:LX/06oj;

    iget-object v1, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    sget-object v0, LX/03pj;->A3g:LX/03pj;

    invoke-interface {v3, v2, v1, v0}, LX/0Ngc;->FCS(LX/06oj;LX/00I0;LX/03pj;)V

    goto :goto_7

    :pswitch_1b
    check-cast p1, LX/0C2g;

    iget-object v2, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BKn;

    iget-object v1, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v0, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-virtual {v2, v1, v0}, LX/0BKn;->A00(LX/04Ic;LX/09QR;)V

    goto :goto_7

    :pswitch_1c
    check-cast p1, LX/0C2g;

    iget-object v4, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TAL;

    iget-object v3, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v2, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v2, v0}, LX/0TAL;->E3J(Landroid/view/View;LX/04Ic;LX/09QR;Z)V

    :cond_15
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0C2g;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v0, p1, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CBW;

    iget-object v2, v0, LX/0CBW;->A01:Landroid/os/Handler;

    iget-object v1, p1, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0aUs;

    invoke-direct {v0, v3, v4, v1, v6}, LX/0aUs;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0C2g;

    iget-object v8, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v8, LX/0EFo;

    iget-object v6, v8, LX/0EFo;->A03:LX/0Abz;

    iget-object v3, v6, LX/0Abz;->A04:Ljava/util/List;

    iget-object v2, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v2, LX/08HN;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08HN;->A0L:Ljava/lang/String;

    iget-object v5, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    invoke-static {v5}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v8, LX/0EFo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object p0, v8, LX/0EFo;->A00:LX/0C6e;

    iget-object v2, v6, LX/0Abz;->A03:Ljava/lang/String;

    iget-object v9, v6, LX/0Abz;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/0Abz;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "instagram_clips_subtitles_impression"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, p0}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, ""

    const-string v0, "viewer_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00xY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/16 v0, 0xc9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v3, "on"

    const-string v2, "off"

    move-object v1, v2

    if-eqz v0, :cond_3

    move-object v1, v3

    :cond_3
    const/16 v0, 0x472

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v2

    :cond_4
    const/16 v0, 0x630

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x212

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_5
    invoke-virtual {v5}, LX/01Gj;->A01()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0C2g;

    iget-object v2, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DDw;

    sget-wide v0, LX/0DDw;->A05:J

    iget-object v3, v2, LX/0DDw;->A01:LX/0Bli;

    iget-object v4, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v5, p0, LX/0C2g;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    sget-object p0, LX/03pj;->A1v:LX/03pj;

    const/high16 v2, -0x40800000    # -1.0f

    sget-object v1, LX/0AJg;->A00:LX/0AJg;

    iget-object v0, v3, LX/0Bli;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/0AJg;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v3, LX/0Bli;->A00:LX/01yf;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v7, v6

    move-object v9, v8

    invoke-interface/range {v3 .. v10}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0C2g;

    iget-object v2, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DDw;

    sget-wide v0, LX/0DDw;->A05:J

    iget-object v2, v2, LX/0DDw;->A01:LX/0Bli;

    iget-object v4, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v3, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v3, LX/09QR;

    iget-object v1, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AJg;->A00:LX/0AJg;

    iget-object v2, v2, LX/0Bli;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v2}, LX/0AJg;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v2, v0}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2g;

    iget-object v1, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v1, LX/0wpU;

    iget-object v0, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe3;

    check-cast v0, LX/063Z;

    iget-object v0, v0, LX/063Z;->A00:Ljava/util/UUID;

    invoke-interface {v1, v0}, LX/0wpU;->Fke(Ljava/util/UUID;)V

    const/16 v1, 0x8

    new-instance v0, LX/0D5f;

    invoke-direct {v0, v1}, LX/0D5f;-><init>(I)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0C2g;

    iget-object v1, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EFM;

    iget-object v2, v1, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v0, v1, LX/0EFM;->A05:LX/00I0;

    iget-boolean v9, v0, LX/00I0;->A3B:Z

    iget-object v0, v1, LX/0EFM;->A01:LX/04Ic;

    iget-object v7, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v5, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Eso;

    invoke-static {v1}, LX/0EFM;->A0C(LX/0EFM;)Z

    move-result v10

    const/4 v4, 0x0

    const/4 p0, 0x0

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v2 .. v11}, LX/0CBL;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2g;

    iget-object v3, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v3, LX/04Od;

    iget-object v2, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, v3, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/04Od;->A0C(LX/0E9r;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/04Od;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    check-cast p0, LX/0C2g;

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v4

    iget-object v3, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v2, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FpW;

    new-instance v1, LX/0qjv;

    invoke-direct {v1, v2, v14}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    const-string v0, "comment_media_component"

    invoke-static {v3, v4, v0, v1}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    iget-object v6, v2, LX/0FpW;->A02:LX/0C6e;

    iget-object v7, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v13, 0x3

    new-instance v0, LX/06N5;

    move-object v2, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move p0, v14

    invoke-direct/range {v0 .. v15}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast p0, LX/0C2g;

    check-cast v5, LX/0DBX;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0DBV;->A00:LX/0DBV;

    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/078x;

    iget-object v7, v0, LX/078x;->A03:LX/0C6e;

    iget-object v8, v0, LX/078x;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CMJ;

    iget-object v0, v2, LX/0CMJ;->A02:LX/06oj;

    invoke-static {v0}, LX/0Vl5;->A00(LX/06oj;)LX/0K4U;

    move-result-object v6

    sget-object v4, LX/0DBn;->A0I:LX/0DBn;

    iget-object v0, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1dd65b02

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00xY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v11, v2, LX/0CMJ;->A01:Z

    invoke-static {v8}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    invoke-static {v8}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    const-string v10, ""

    invoke-virtual/range {v3 .. v13}, LX/0DBV;->A0f(LX/0DBn;LX/0DBX;LX/0K4U;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0C2g;

    check-cast p1, LX/00YV;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Oo;

    iget-object v1, v0, LX/04Oo;->A02:LX/01Gj;

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0C2g;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C2g;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AbU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EEN;

    iget-object p0, p0, LX/0C2g;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0EEN;->A06:LX/0UA6;

    invoke-interface {v0}, LX/0RAJ;->CzV()LX/0BEM;

    move-result-object v0

    iget-object v1, v1, LX/0AbU;->A00:LX/04nw;

    iget-object v0, v0, LX/0BEM;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0C2g;

    invoke-static {p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v6

    iget-object v1, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EFo;

    iget-object v5, v1, LX/0EFo;->A02:LX/0Bfq;

    iget-object v0, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v3, LX/00cD;

    iget-object v0, v1, LX/0EFo;->A03:LX/0Abz;

    iget-object v2, v0, LX/0Abz;->A03:Ljava/lang/String;

    invoke-virtual {v6}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0VCo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VCo;->A01:LX/02or;

    iput-object v3, v1, LX/0VCo;->A02:LX/00cD;

    iput-object v2, v1, LX/0VCo;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0VCo;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Bfq;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0C2g;

    check-cast p1, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    invoke-virtual {v0}, LX/08Qw;->A0s()LX/09DR;

    move-result-object v3

    iget-object v2, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v1, p0, LX/0C2g;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/09DR;->A00(LX/04Ic;LX/09DR;Lkotlin/jvm/functions/Function0;)LX/0D6a;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v4}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2g;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UA5;

    iget-object v4, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QaX;

    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EQN;

    iget-object v3, v0, LX/0EQN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0EQN;->A04:LX/0Mar;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v4, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-interface {v5, v1, v2, v3, v0}, LX/0UA5;->FP0(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast p0, LX/0C2g;

    check-cast v7, LX/0cvl;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Od;

    iget-object v2, v0, LX/04Od;->A04:LX/0Nch;

    check-cast v7, LX/0GZl;

    iget-object v5, v0, LX/04Od;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/04Od;->A02:LX/0Mar;

    iget-object v3, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v1, p0, LX/0C2g;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object p0

    move-object v6, v4

    invoke-interface/range {v2 .. v9}, LX/0Nch;->Fmb(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0GZl;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0C2g;

    check-cast p1, LX/00fO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EEN;

    iget-object v0, v1, LX/0EEN;->A07:LX/0Abr;

    iget-boolean v0, v0, LX/0Abr;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0EEN;->A08:LX/0EEn;

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v3, LX/0EEn;->A00:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    iget-object v0, p0, LX/0C2g;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6W;

    invoke-virtual {p1}, LX/00fO;->A01()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EEN;

    iget-object v1, v0, LX/0EEN;->A06:LX/0UA6;

    iget-object p0, v0, LX/0EEN;->A0A:LX/1aXn;

    const/4 v2, 0x1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0C6W;->A01()V

    if-eqz p0, :cond_1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v4, v5}, LX/0C6W;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0UA6;->EIU()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v3, LX/0C6W;->A06:Z

    if-eqz v0, :cond_4

    iput-object p0, v3, LX/0C6W;->A05:LX/1aXn;

    iput-boolean v2, v3, LX/0C6W;->A07:Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, LX/0C6W;->A00:F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, LX/0C6W;->A01:F

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v0

    iput v0, v3, LX/0C6W;->A02:F

    iget-object v0, v3, LX/0C6W;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_3
    iput-object v4, v3, LX/0C6W;->A04:Landroid/view/View;

    invoke-static {v5}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v3, LX/0C6W;->A03:Landroid/view/MotionEvent;

    :cond_4
    iget-boolean v0, v3, LX/0C6W;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2g;

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v1, LX/01yd;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0C2g;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0C2g;->A01:Ljava/lang/Object;

    sget-object p0, LX/0EaZ;->A02:LX/0EaZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C2g;

    check-cast p1, LX/0PmH;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ehw;

    iget-object v1, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eit;

    iget-object v0, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v2, v0, v3}, LX/0Ehw;->A0V(LX/0PmH;LX/0Eit;LX/0Ehw;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0C2g;

    check-cast p1, LX/0CYw;

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dco;

    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/074o;

    iget-object v3, v0, LX/074o;->A0P:Ljava/lang/String;

    iget-object v4, v0, LX/0MGE;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/074o;->A0S:Ljava/lang/String;

    iget-object v6, v0, LX/074o;->A0R:Ljava/lang/String;

    iget-object v1, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, LX/050V;

    iget-boolean v0, v1, LX/050V;->A0Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/050V;->A0c:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    check-cast v2, LX/085w;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_5

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0d:Z

    if-nez v0, :cond_5

    iget-object v2, v2, LX/085w;->A03:LX/0wpU;

    invoke-interface/range {v2 .. v7}, LX/0wpU;->GIN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dco;

    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/074o;

    iget-object v3, v0, LX/0MGE;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/074o;->A0T:Ljava/lang/String;

    check-cast v4, LX/085w;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_5

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0d:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v3, v2}, LX/0wpU;->Ffy(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dco;

    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/074o;

    iget-object v1, v0, LX/074o;->A02:LX/07T1;

    if-eqz v1, :cond_6

    const v0, -0x4809023

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, 0x58050e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    check-cast v3, LX/085w;

    iget-object v1, v3, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_5

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0d:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v2}, LX/0wpU;->Gdy(Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0C2g;

    check-cast p1, LX/00fO;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EFM;

    iget-object v1, v0, LX/0EFM;->A01:LX/04Ic;

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EbE;

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0EbE;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x471

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0EbE;->A01(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EFM;

    iget-object v5, v0, LX/0EFM;->A05:LX/00I0;

    iget-object v0, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v4

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, LX/00fO;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    invoke-static {v4, v5, v1}, LX/0BRb;->A0y(LX/02or;LX/00I0;Ljava/util/HashMap;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/0C2g;

    invoke-static {p1}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v6

    iget-object v5, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BnI;

    iget-object v7, v5, LX/0BnI;->A06:Ljava/lang/String;

    iget-object v8, v5, LX/0BnI;->A05:Ljava/lang/String;

    iget-object v9, v5, LX/0BnI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0BnI;->A01:LX/000X;

    iget v0, v5, LX/0BnI;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v12, v5, LX/0BnI;->A04:LX/0BlB;

    iget-object v13, v5, LX/0BnI;->A07:Lkotlin/jvm/functions/Function0;

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0C2g;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0C2g;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0F1R;

    invoke-direct {v0, v1, v2, v5, v3}, LX/0F1R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v4}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0C2g;

    invoke-static {p1}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v5

    iget-object v2, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ddb;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v5, v2, v1, v0}, LX/0D3u;->A00(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DdI;

    iget-object v0, p0, LX/0C2g;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget v0, v4, LX/0DdI;->A00:I

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0D0f;

    invoke-direct {v0, v3, v4, v1}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0C5e;

    invoke-direct {v0, v1}, LX/0C5e;-><init>(I)V

    invoke-virtual {v5, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0C2g;

    invoke-static {p1}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v4

    iget-object v1, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Zd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Zd;->A00:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0C5e;

    invoke-direct {v0, v1}, LX/0C5e;-><init>(I)V

    invoke-virtual {v4, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GjB;

    const/16 v0, 0x15

    invoke-static {v2, v4, v1, v0}, LX/0C2e;->A0S(LX/00aK;LX/00fa;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0GjB;->A01:LX/0C9e;

    iget-object v0, v0, LX/0C9e;->A06:LX/0FyJ;

    iget-object v2, v0, LX/0FyJ;->A00:LX/00aK;

    const/16 v1, 0x3f

    new-instance v0, LX/0d5r;

    invoke-direct {v0, v1}, LX/0d5r;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    return-object v3
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0C2g;

    check-cast p1, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    invoke-virtual {v0}, LX/08Qw;->A0s()LX/09DR;

    move-result-object v3

    iget-object v2, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget-object v1, p0, LX/0C2g;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/09DR;->A00(LX/04Ic;LX/09DR;Lkotlin/jvm/functions/Function0;)LX/0D6a;

    move-result-object v2

    invoke-virtual {v2}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v1, v0

    const v0, 0x800005

    invoke-virtual {v2, p1, v4, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0C2g;

    check-cast p1, LX/00YV;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EFM;

    iget-object v0, v1, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/070a;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0EFM;->A05:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EbF;

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0EbF;->A01(Landroid/view/MotionEvent;Landroid/view/View;Z)V

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0C2g;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/0C2g;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_0
    invoke-static {p0, p1}, LX/0C2g;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    invoke-static {p0}, LX/0C2g;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    invoke-static {p0, p1}, LX/0C2g;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3
    invoke-static {p0}, LX/0C2g;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4
    invoke-static {p0}, LX/0C2g;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5
    invoke-static {p0}, LX/0C2g;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-static {p0}, LX/0C2g;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    invoke-static {p0, p1}, LX/0C2g;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {p0, p1}, LX/0C2g;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    invoke-static {p0, p1}, LX/0C2g;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_a
    invoke-static {p0, p1}, LX/0C2g;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static {p0, p1}, LX/0C2g;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_c
    invoke-static {p0, p1}, LX/0C2g;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_d
    invoke-static {p0, p1}, LX/0C2g;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_e
    invoke-static {p0, p1}, LX/0C2g;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_f
    invoke-static {p0, p1}, LX/0C2g;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_10
    invoke-static {p0, p1}, LX/0C2g;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_11
    invoke-static {p0, p1}, LX/0C2g;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_12
    invoke-static {p0, p1}, LX/0C2g;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_13
    invoke-static {p0, p1}, LX/0C2g;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_14
    invoke-static {p0, p1}, LX/0C2g;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_15
    invoke-static {p0, p1}, LX/0C2g;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_16
    invoke-static {p0, p1}, LX/0C2g;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_17
    invoke-static {p0}, LX/0C2g;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_18
    check-cast p1, LX/051H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v1, v0}, LX/056s;->A0C(LX/051H;Ljava/util/Set;Ljava/util/Set;)LX/051H;

    move-result-object v1

    iget-object v0, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/074o;

    invoke-static {v0, v1}, LX/056s;->A04(LX/074o;LX/051H;)LX/051H;

    move-result-object v3

    return-object v3

    :pswitch_19
    sget-object v1, LX/0XjI;->A00:LX/0XjI;

    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ddu;

    iget-object v4, v0, LX/0Ddu;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v5, LX/02s5;

    sget-object v3, LX/01mE;->A04:LX/01mE;

    sget-object v6, LX/06BG;->A05:LX/06BG;

    iget-object v2, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Zj;

    invoke-virtual/range {v1 .. v6}, LX/0XjI;->A01(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/02s5;LX/06BG;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EFM;

    iget-object v4, v0, LX/0EFM;->A0B:LX/0TAL;

    iget-object v3, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v2, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v2, v0}, LX/0TAL;->E3J(Landroid/view/View;LX/04Ic;LX/09QR;Z)V

    goto :goto_0

    :pswitch_1b
    check-cast p1, LX/0E9r;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tl;

    iget-object v3, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EFM;

    iget-object v2, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Tl;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-boolean v0, v3, LX/0EFM;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0EFM;->A05:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0EFM;->A01:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/0EFM;->A0B(LX/0E9r;LX/0EFM;)LX/06Tl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    invoke-virtual {v1, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v10, v1, LX/00iO;->A00:Ljava/util/List;

    const/4 v5, 0x0

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :pswitch_1c
    iget-object v3, p0, LX/0C2g;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Edy;

    iget-object v1, v3, LX/0Edy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a5001c3190L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C2g;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v3, LX/0Edy;->A04:LX/078b;

    iget-object v0, p0, LX/0C2g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ekz;

    invoke-virtual {v1, v0}, LX/078b;->A1r(LX/0Ta1;)V

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_4
        :pswitch_15
        :pswitch_e
        :pswitch_12
        :pswitch_13
        :pswitch_c
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_9
        :pswitch_11
        :pswitch_19
        :pswitch_3
        :pswitch_14
        :pswitch_1a
        :pswitch_f
        :pswitch_1b
        :pswitch_0
        :pswitch_d
        :pswitch_8
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_17
        :pswitch_2
        :pswitch_1c
    .end packed-switch
.end method
