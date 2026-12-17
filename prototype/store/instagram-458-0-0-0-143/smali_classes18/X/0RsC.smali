.class public final LX/0RsC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0RsC;->$t:I

    iput-object p2, p0, LX/0RsC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RsC;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget v4, v3, LX/0RsC;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v0, LX/0Ndk;

    check-cast v1, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v8, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v8, LX/0vck;

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v9

    invoke-static {v11, v9}, LX/0C5H;->A08(II)J

    move-result-wide v6

    new-instance v12, LX/03Il;

    invoke-direct {v12, v6, v7}, LX/03Il;-><init>(J)V

    iget-object v2, v8, LX/0vck;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    if-eqz v2, :cond_0

    invoke-static {v2, v12, v8}, LX/0vck;->A00(LX/0gr0;LX/03Il;LX/0vck;)LX/04fT;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0D4I;->A01(LX/04fT;)F

    move-result v2

    float-to-int v2, v2

    :goto_0
    invoke-static {v2, v10, v11}, LX/019l;->A08(III)I

    move-result v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    invoke-static {v10, v6, v2, v9}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    iget v5, v6, LX/06Kj;->A01:I

    iget v4, v6, LX/06Kj;->A00:I

    iget-object v3, v3, LX/0RsC;->A00:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0eBU;

    invoke-direct {v1, v2, v6, v8, v3}, LX/0eBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, v11

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/0Ndk;

    check-cast v1, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v7, v3, LX/0RsC;->A00:Ljava/lang/Object;

    check-cast v7, LX/02IT;

    const-string v6, "\n"

    const/4 v2, 0x4

    invoke-static {v6, v2}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v8, LX/04nX;

    invoke-interface {v0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v10

    const/16 v14, 0x33c

    const-wide/16 v15, 0x0

    move-object v9, v0

    move v13, v12

    invoke-static/range {v7 .. v16}, LX/02IT;->A04(LX/02IT;LX/04nX;LX/0d4D;LX/04cO;Ljava/lang/String;IIIJ)LX/05FA;

    move-result-object v2

    iget-wide v2, v2, LX/05FA;->A02:J

    invoke-static {v2, v3}, LX/0BQD;->A01(J)I

    move-result v2

    invoke-static {v4, v5, v2}, LX/0D75;->A08(JI)I

    move-result v2

    invoke-static {v2, v4, v5}, Landroidx/compose/ui/unit/Constraints;->A0B(IJ)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x80

    invoke-static {v0, v4, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LX/0Ndk;

    check-cast v1, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v6, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v2, 0x7fffffff

    invoke-static {v1, v4, v2, v6, v7}, LX/0gwM;->A00(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v8

    iget v5, v8, LX/06Kj;->A01:I

    invoke-static {v6, v7, v5}, LX/04fO;->A01(JI)I

    move-result v4

    iget-object v2, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    sget v1, LX/10df;->A04:F

    invoke-interface {v2, v5}, LX/0Ndi;->HK7(I)V

    iget-object v1, v3, LX/0RsC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1, v4}, LX/0Ndi;->HK7(I)V

    iget v2, v8, LX/06Kj;->A00:I

    const/16 v1, 0x3a

    invoke-static {v0, v8, v1, v4, v2}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LX/0Ndk;

    check-cast v1, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v7, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A0D(J)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v9

    iget-object v1, v3, LX/0RsC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    invoke-interface {v1, v0}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v2

    iget-object v1, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    invoke-interface {v1, v0}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v1

    invoke-static {v2, v1, v6}, LX/0AtB;->A05(III)I

    move-result v10

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const/4 v11, 0x5

    new-instance v6, LX/1Lfu;

    invoke-direct/range {v6 .. v11}, LX/1Lfu;-><init>(JLjava/lang/Object;II)V

    invoke-static {v0, v6, v2, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, LX/0Ndk;

    check-cast v1, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v9, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    invoke-static {v8, v7, v8, v6}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v11

    iget-object v1, v3, LX/0RsC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    invoke-interface {v1, v0}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v2

    iget-object v1, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    invoke-interface {v1, v0}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v1

    invoke-static {v2, v1, v8}, LX/0AtB;->A05(III)I

    move-result v12

    const/4 v13, 0x2

    new-instance v8, LX/1Lfu;

    invoke-direct/range {v8 .. v13}, LX/1Lfu;-><init>(JLjava/lang/Object;II)V

    invoke-static {v0, v8, v7, v6}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, LX/04Qk;

    check-cast v1, Landroid/view/View;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v7, LX/0E7K;

    iget-boolean v2, v7, LX/0E7K;->A03:Z

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v2, v4, LX/0GjH;

    if-eqz v2, :cond_1

    check-cast v4, LX/0GjH;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0GjH;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v2, v3, LX/0RsC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CSG;

    invoke-virtual {v2, v1}, LX/0CSG;->A00(Ljava/lang/Object;)LX/0GjI;

    move-result-object v3

    iget-object v2, v7, LX/0E7K;->A01:LX/0C1q;

    iget-object v1, v2, LX/0C1q;->A0P:LX/00aK;

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0GjI;->A04(F)V

    :cond_2
    invoke-virtual {v3, v6}, LX/0HOJ;->setCurrentIndex(I)V

    invoke-virtual {v2}, LX/0C1q;->A0e()Z

    move-result v1

    iput-boolean v1, v3, LX/0HOJ;->A0G:Z

    const/16 v2, 0x56

    new-instance v1, LX/0W2J;

    invoke-direct {v1, v3, v2}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, LX/04Qk;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0E7K;

    iget-object v2, v3, LX/0RsC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CSG;

    invoke-virtual {v2, v1}, LX/0CSG;->A00(Ljava/lang/Object;)LX/0GjI;

    move-result-object v7

    iget-object v3, v5, LX/0E7K;->A01:LX/0C1q;

    invoke-virtual {v3}, LX/0C1q;->A0q()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v3, LX/0C1q;->A0P:LX/00aK;

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    iget-object v8, v3, LX/0C1q;->A0M:LX/00aK;

    iget-object v1, v8, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, LX/0C1q;->A0e()Z

    move-result v6

    iget-object v2, v3, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0C1q;->A0G:Landroid/content/Context;

    const v3, 0x7f060053

    invoke-virtual {v13, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v2, v1}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v13, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v2, v1}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, LX/0Gjd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0Gjd;->A03:Ljava/lang/Integer;

    iput-object v4, v2, LX/0Gjd;->A01:Ljava/lang/Float;

    iput-object v3, v2, LX/0Gjd;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Gjd;->A00:Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LX/0HOJ;->setCurrentIndex(I)V

    invoke-virtual {v7, v9}, LX/0HOJ;->setIndicatorCount(I)V

    iput-boolean v11, v7, LX/0HOJ;->A0F:Z

    iput-boolean v10, v7, LX/0HOJ;->A0E:Z

    iput-boolean v6, v7, LX/0HOJ;->A0G:Z

    invoke-virtual {v7, v2}, LX/0HOJ;->setCarouselIndicatorViewBoxConfig(LX/0Gjd;)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    const/4 v1, 0x4

    new-instance v3, LX/0C6h;

    invoke-direct {v3, v7, v1}, LX/0C6h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, LX/00aK;->A00(LX/0Dpn;)V

    const/16 v2, 0x35

    new-instance v1, LX/0qiz;

    invoke-direct {v1, v2, v7, v5, v3}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, LX/0Ndk;

    check-cast v1, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v3, LX/0RsC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0guQ;

    invoke-interface {v2, v0}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v6

    iget-object v2, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0guQ;

    invoke-interface {v2, v0}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v2

    invoke-static {v6, v2, v8}, LX/0AtB;->A05(III)I

    move-result v7

    neg-int v2, v7

    invoke-static {v4, v5, v8, v2}, LX/04fO;->A08(JII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    iget v3, v6, LX/06Kj;->A01:I

    iget v1, v6, LX/06Kj;->A00:I

    add-int/2addr v1, v7

    invoke-static {v4, v5, v1}, LX/0D75;->A08(JI)I

    move-result v2

    const/16 v1, 0x64

    invoke-static {v0, v6, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, LX/0Ndk;

    check-cast v1, LX/0gwM;

    invoke-static {v2, v0, v1}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v6, v3, LX/0RsC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0uwp;

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    iput v2, v6, LX/0uwp;->A00:I

    invoke-interface {v1, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget-object v1, v6, LX/0uwp;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    iget-object v3, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    iput-object v1, v6, LX/0uwp;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/ScrollState;->Aj6(F)F

    :cond_5
    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x57

    invoke-static {v0, v4, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, LX/0Ndk;

    check-cast v1, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v3, LX/0RsC;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v8

    iget-object v2, v3, LX/0RsC;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v9

    add-int/2addr v9, v8

    neg-int v2, v9

    invoke-static {v4, v5, v6, v2}, LX/04fO;->A08(JII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v7

    iget v1, v7, LX/06Kj;->A01:I

    invoke-static {v4, v5, v1}, LX/04fO;->A01(JI)I

    move-result v6

    iget v1, v7, LX/06Kj;->A00:I

    add-int/2addr v1, v9

    invoke-static {v4, v5, v1}, LX/04fO;->A00(JI)I

    move-result v3

    const/16 v2, 0x19

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v7, v8, v2}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v0, v1, v6, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, LX/0Ndk;

    check-cast v1, LX/0gwM;

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v3, LX/0RsC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0D59;->A00(LX/0RU1;)F

    move-result v2

    invoke-interface {v0, v2}, LX/0d4D;->H4W(F)I

    move-result v6

    if-ge v6, v7, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-static {v4}, LX/0D59;->A00(LX/0RU1;)F

    move-result v5

    iget-object v2, v3, LX/0RsC;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v4

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x40c00000    # 6.0f

    sub-float/2addr v3, v2

    mul-float/2addr v3, v4

    add-float/2addr v5, v3

    invoke-interface {v0, v5}, LX/0d4D;->H4W(F)I

    move-result v4

    if-ge v4, v7, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-static {v4, v4, v6, v6}, LX/04fO;->A07(IIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v0, v2, v1, v4, v6}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, LX/0Ndk;

    check-cast v1, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A0D(J)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v9

    iget-object v8, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v8, LX/0oX6;

    iget v1, v9, LX/06Kj;->A00:I

    move/from16 v17, v1

    iget-object v1, v8, LX/0oX6;->A01:Landroid/view/View;

    move-object/from16 v16, v1

    iget-object v4, v8, LX/0oX6;->A0B:[I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v12, v8, LX/0oX6;->A0C:[I

    invoke-virtual {v1, v12}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, v8, LX/0oX6;->A09:LX/0d4D;

    iget v1, v8, LX/0oX6;->A00:F

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v11

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v13, 0x0

    if-lez v1, :cond_13

    aget v10, v12, v6

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v10, v1

    aget v1, v4, v6

    sub-int/2addr v10, v1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v10, v1

    :goto_1
    if-ge v10, v7, :cond_8

    const/4 v10, 0x0

    :cond_8
    iget-object v1, v8, LX/0oX6;->A02:LX/0guQ;

    invoke-interface {v1, v2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v5

    iget-object v1, v8, LX/0oX6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v14, v8, LX/0oX6;->A0A:LX/0auF;

    if-eqz v1, :cond_c

    iput v7, v14, LX/0auF;->A01:I

    iput v7, v14, LX/0auF;->A02:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v14, LX/0auF;->A00:F

    iput-boolean v6, v14, LX/0auF;->A03:Z

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_2
    iget-object v1, v8, LX/0oX6;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_9

    move/from16 v1, v17

    int-to-float v1, v1

    mul-float/2addr v1, v15

    float-to-int v13, v1

    :cond_9
    iget-object v1, v8, LX/0oX6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_a

    sub-int v11, v5, v10

    :cond_a
    add-int/2addr v11, v13

    aget v2, v12, v6

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v2, v1

    sub-int/2addr v2, v10

    new-instance v5, LX/0XNo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v13, v5, LX/0XNo;->A01:I

    iput v11, v5, LX/0XNo;->A00:I

    iput v2, v5, LX/0XNo;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0RsC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1, v5}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    iget v4, v9, LX/06Kj;->A01:I

    iget v3, v5, LX/0XNo;->A00:I

    if-ge v3, v7, :cond_b

    const/4 v3, 0x0

    :cond_b
    const/4 v2, 0x7

    new-instance v1, LX/0e6m;

    invoke-direct {v1, v9, v5, v2}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v1, v8, LX/0oX6;->A03:LX/0guQ;

    invoke-interface {v1, v2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v4

    iget-object v1, v8, LX/0oX6;->A05:LX/0guQ;

    invoke-interface {v1, v2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v2

    const/high16 v15, 0x3f800000    # 1.0f

    if-ne v4, v2, :cond_e

    iput v4, v14, LX/0auF;->A01:I

    iput v2, v14, LX/0auF;->A02:I

    if-gtz v5, :cond_d

    const/4 v15, 0x0

    :cond_d
    iput v15, v14, LX/0auF;->A00:F

    iput-boolean v6, v14, LX/0auF;->A03:Z

    goto :goto_2

    :cond_e
    iget-boolean v1, v14, LX/0auF;->A03:Z

    if-eqz v1, :cond_12

    iget v1, v14, LX/0auF;->A01:I

    if-ne v4, v1, :cond_f

    iget v1, v14, LX/0auF;->A02:I

    if-eq v2, v1, :cond_11

    :cond_f
    invoke-static {v14, v4}, LX/0auF;->A00(LX/0auF;I)F

    move-result v15

    :cond_10
    :goto_3
    iput v15, v14, LX/0auF;->A00:F

    iput v4, v14, LX/0auF;->A01:I

    iput v2, v14, LX/0auF;->A02:I

    iput-boolean v6, v14, LX/0auF;->A03:Z

    :cond_11
    invoke-static {v14, v5}, LX/0auF;->A00(LX/0auF;I)F

    move-result v15

    goto/16 :goto_2

    :cond_12
    if-gtz v4, :cond_10

    const/4 v15, 0x0

    goto :goto_3

    :cond_13
    iget-object v1, v8, LX/0oX6;->A04:LX/0guQ;

    invoke-interface {v1, v2}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v10

    sub-int/2addr v10, v11

    goto/16 :goto_1

    :pswitch_b
    check-cast v0, LX/0Ndk;

    check-cast v1, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    iget-object v1, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v1, LX/04rF;

    if-eqz v1, :cond_15

    iget v1, v1, LX/04rF;->A00:F

    :goto_4
    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v5

    iget-object v1, v3, LX/0RsC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_14

    iget v1, v6, LX/06Kj;->A01:I

    sub-int v4, v5, v1

    const/high16 v1, 0x41100000    # 9.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    sub-int/2addr v4, v1

    :goto_5
    iget v3, v6, LX/06Kj;->A00:I

    const/16 v2, 0x9

    new-instance v1, LX/0T8g;

    invoke-direct {v1, v6, v4, v2}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v5, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_14
    iget v1, v6, LX/06Kj;->A01:I

    invoke-interface {v0, v1}, LX/0d4D;->Hqp(I)F

    move-result v4

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    add-float/2addr v2, v3

    div-float/2addr v4, v1

    sub-float/2addr v2, v4

    invoke-interface {v0, v2}, LX/0d4D;->H4W(F)I

    move-result v4

    goto :goto_5

    :cond_15
    sget v1, LX/0ulb;->A01:F

    goto :goto_4

    :pswitch_c
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v1, LX/0gm0;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0RsC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aXn;

    if-eqz v4, :cond_1d

    iget-object v0, v3, LX/0RsC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v11

    instance-of v3, v1, LX/0bvW;

    if-eqz v3, :cond_19

    move-object v0, v1

    check-cast v0, LX/0bvW;

    iget-object v9, v0, LX/0bvW;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v7, LX/0OhF;->A03:LX/0OhF;

    sget-object v8, LX/0WO2;->A02:LX/0WO2;

    :goto_6
    new-instance v6, LX/0b8V;

    invoke-direct/range {v6 .. v11}, LX/0b8V;-><init>(LX/0OhF;LX/0WO2;Ljava/lang/String;II)V

    :goto_7
    const/4 v5, 0x0

    if-eqz v3, :cond_16

    move-object v0, v1

    check-cast v0, LX/0bvW;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0bvW;->A01:LX/061G;

    if-eqz v0, :cond_16

    iget-object v5, v0, LX/061G;->A05:Ljava/lang/String;

    :cond_16
    instance-of v0, v1, LX/0bvX;

    if-eqz v0, :cond_17

    sget-object v3, LX/0WNV;->A04:LX/0WNV;

    :goto_8
    const/4 v0, 0x0

    new-instance v1, LX/0ZQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZQ1;->A01:LX/0b8V;

    iput-object v5, v1, LX/0ZQ1;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0ZQ1;->A00:LX/0WNV;

    iput-boolean v0, v1, LX/0ZQ1;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_17
    if-eqz v3, :cond_18

    check-cast v1, LX/0bvW;

    iget-boolean v0, v1, LX/0bvW;->A03:Z

    if-eqz v0, :cond_18

    sget-object v3, LX/0WNV;->A03:LX/0WNV;

    goto :goto_8

    :cond_18
    sget-object v3, LX/0WNV;->A02:LX/0WNV;

    goto :goto_8

    :cond_19
    instance-of v0, v1, LX/0bvq;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/0bvq;

    iget-object v0, v0, LX/0bvq;->A02:Ljava/lang/String;

    invoke-static {v0, v10, v11}, LX/0b8V;->A00(Ljava/lang/String;II)LX/0b8V;

    move-result-object v6

    goto :goto_7

    :cond_1a
    instance-of v0, v1, LX/0bvV;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, LX/0bvV;

    iget-object v9, v0, LX/0bvV;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v8, LX/0WO2;->A04:LX/0WO2;

    :goto_9
    sget-object v7, LX/0OhF;->A03:LX/0OhF;

    goto :goto_6

    :cond_1b
    instance-of v0, v1, LX/0bvX;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, LX/0bvX;

    iget-object v9, v0, LX/0bvX;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v8, LX/0WO2;->A05:LX/0WO2;

    goto :goto_9

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v0, LX/0qHd;

    invoke-static {v1, v0}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v3, LX/0RsC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v10

    instance-of v1, v0, LX/0bwy;

    if-eqz v1, :cond_1d

    check-cast v0, LX/0bwy;

    if-eqz v0, :cond_1d

    iget v9, v0, LX/0bwy;->A00:I

    iget-object v0, v0, LX/0bwy;->A01:LX/061G;

    iget-object v8, v0, LX/061G;->A05:Ljava/lang/String;

    sget-object v6, LX/0OhF;->A02:LX/0OhF;

    sget-object v7, LX/0WO2;->A02:LX/0WO2;

    new-instance v5, LX/0b8V;

    invoke-direct/range {v5 .. v10}, LX/0b8V;-><init>(LX/0OhF;LX/0WO2;Ljava/lang/String;II)V

    sget-object v0, LX/0WNV;->A02:LX/0WNV;

    new-instance v1, LX/0ZQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZQ1;->A01:LX/0b8V;

    iput-object v8, v1, LX/0ZQ1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ZQ1;->A00:LX/0WNV;

    iput-boolean v4, v1, LX/0ZQ1;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, LX/0Ndk;

    check-cast v1, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v9, 0x0

    invoke-static {v9, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v2, 0x2

    new-array v8, v2, [I

    iget-object v2, v3, LX/0RsC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SXw;

    iget-object v7, v2, LX/0SXw;->A01:LX/0SUT;

    iget-object v6, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    if-nez v6, :cond_1e

    const/4 v2, -0x2

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1e
    iget v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v12, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v11, 0x0

    const v10, 0x7fffffff

    if-gez v3, :cond_25

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v13

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    if-eq v13, v6, :cond_25

    const/4 v2, -0x2

    if-eq v3, v2, :cond_1f

    const/4 v2, -0x1

    if-ne v3, v2, :cond_20

    move v13, v6

    :cond_1f
    if-ne v6, v10, :cond_21

    :cond_20
    const/4 v13, 0x0

    const v6, 0x7fffffff

    :cond_21
    :goto_b
    if-gez v12, :cond_24

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v14

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    if-eq v14, v3, :cond_24

    const/4 v2, -0x2

    if-eq v12, v2, :cond_23

    const/4 v2, -0x1

    if-ne v12, v2, :cond_22

    if-eq v3, v10, :cond_22

    move v11, v3

    :goto_c
    move v10, v3

    :cond_22
    :goto_d
    invoke-static {v13, v6, v11, v10}, LX/00Z1;->A04(IIII)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3, v8}, LX/0SUT;->A05(J[I)V

    aget v6, v8, v9

    aget v3, v8, v15

    invoke-interface {v1, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v0, v2, v1, v6, v3}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_23
    if-eq v3, v10, :cond_22

    move v11, v14

    goto :goto_c

    :cond_24
    invoke-static {v4, v5, v12}, LX/0D75;->A08(JI)I

    move-result v11

    move v10, v11

    goto :goto_d

    :cond_25
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v3, v6, v2}, LX/019l;->A08(III)I

    move-result v13

    move v6, v13

    goto :goto_b

    :pswitch_f
    check-cast v0, LX/0Ndk;

    check-cast v1, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    iget-object v2, v3, LX/0RsC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0uuj;

    iget-object v2, v2, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v7

    iget-object v2, v3, LX/0RsC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qf6;

    iget v6, v2, LX/0qf6;->A00:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_26

    cmpl-float v2, v7, v6

    if-gez v2, :cond_26

    invoke-static {v7}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v2, v9, v8}, LX/019l;->A08(III)I

    move-result v2

    :goto_e
    invoke-static {v8, v2, v9}, LX/0AtB;->A05(III)I

    move-result v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v3, v2, v6, v6}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    const/4 v1, 0x1

    invoke-static {v0, v3, v1, v2, v6}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_26
    move v2, v8

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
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
