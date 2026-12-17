.class public final LX/0Sw9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xnl;LX/1aA8;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Sw9;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p3, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :pswitch_0
    iput-object p1, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    :pswitch_data_0
    .packed-switch 0x1a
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
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Sw9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0Sw9;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Sw9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SXw;

    invoke-virtual {v0}, LX/0SXw;->A05()V

    iget-object v1, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cNb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cNb;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0gx1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gqt;

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayC;

    iget v1, v0, LX/0ayC;->A02:I

    iget-object v0, v2, LX/0Gqt;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tmF;

    invoke-interface {v0, v2}, LX/0tmF;->HdY(F)V

    iget-object v1, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nuN;

    iget-boolean v0, v1, LX/0nuN;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/0QOm;->HdY(F)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tmF;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/0tmF;->HdY(F)V

    iget-object v1, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nuN;

    iget-boolean v0, v1, LX/0nuN;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0QOm;->HdY(F)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tmF;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/0tmF;->HdY(F)V

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tmF;

    invoke-interface {v0, v2}, LX/0tmF;->HdY(F)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0gx1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wtw;

    iget-object v1, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Wtw;->A02:LX/0SXH;

    iget-object v1, v5, LX/0Wtw;->A01:LX/0S66;

    iget v0, v1, LX/0S66;->A02:F

    mul-float/2addr v3, v0

    invoke-virtual {v2, v4, v1, v3}, LX/0SXH;->A00(Landroid/graphics/Canvas;LX/0Ps9;F)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xLx;

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v1, v1, LX/0xLx;->A04:LX/0wB8;

    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hCe;

    invoke-virtual {v1, v0}, LX/0wB8;->A03(LX/1AKN;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v1, LX/03HI;

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/035i;

    invoke-virtual {v1, v0}, LX/03HI;->A02(LX/035i;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/0lP2;

    invoke-direct {v1, v0, p1}, LX/0lP2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :pswitch_a
    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nGY;

    check-cast v0, LX/0jXz;

    iget-object v1, v0, LX/0jXz;->A00:LX/0piK;

    :goto_2
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aUh;

    iget v0, v0, LX/0aUh;->A00:I

    invoke-virtual {v1, p1, v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1F(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0jqW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0sOi;

    invoke-virtual {v0, p1}, LX/0sOi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0mpy;

    invoke-direct {v0, v2, v1}, LX/0mpy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0jqW;->A01(LX/0rNy;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B6v;

    iget-object v2, v0, LX/0B6v;->A00:LX/0MG5;

    iget-object v1, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LQ2;

    new-instance v0, LX/0NIV;

    invoke-direct {v0, p1}, LX/0NIV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/0MG5;->A0Q(LX/0LQ2;LX/0NIV;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    invoke-static {v0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/0tcr;

    move-result-object v1

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zNA;

    invoke-interface {v1, v0}, LX/0tcr;->Hu0(LX/0t2z;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0SXd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SXw;

    invoke-virtual {v0, p1}, LX/0SXw;->A07(LX/0SXd;)V

    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cNb;

    iput-object p1, v0, LX/0cNb;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v4, LX/08ww;

    iget-object v6, p1, LX/010X;->A00:LX/07pl;

    iget-object v7, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v4, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v0

    iget-object v5, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0xnl;

    new-instance v2, LX/0uvM;

    invoke-direct {v2, v1, v0, v5}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    iget-object v8, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/075I;

    invoke-direct {v3, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/00kB;

    invoke-direct/range {v1 .. v8}, LX/00kB;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v1

    :pswitch_14
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v0

    iget-object v4, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v2, LX/0uvM;

    invoke-direct {v2, v1, v0, v4}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    iget-object v12, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    const/16 v0, 0x13

    new-instance v8, LX/0S98;

    invoke-direct {v8, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v9, LX/0ow3;

    invoke-direct {v9, p1, v0}, LX/0ow3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v10, LX/0ow3;

    invoke-direct {v10, p1, v0}, LX/0ow3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x142

    new-instance v11, LX/0Y47;

    invoke-direct {v11, v0}, LX/0Y47;-><init>(I)V

    const-string v7, "school_mode"

    new-instance v1, LX/0eM2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;-><init>(LX/0eM2;LX/0Fhl;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-object v0

    :pswitch_15
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v4, LX/08ww;

    iget-object v6, p1, LX/010X;->A00:LX/07pl;

    iget-object v7, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v4, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v0

    iget-object v5, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0xnl;

    new-instance v2, LX/0uvM;

    invoke-direct {v2, v1, v0, v5}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    iget-object v10, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/075I;

    invoke-direct {v3, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    new-instance v8, LX/0S98;

    invoke-direct {v8, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v9, LX/0S98;

    invoke-direct {v9, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/00dQ;

    invoke-direct/range {v1 .. v10}, LX/00dQ;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v1

    :pswitch_16
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v4, LX/08ww;

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v2, v4, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v1

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xnl;

    new-instance v3, LX/0uvM;

    invoke-direct {v3, v2, v1, v0}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    iget-object v7, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    new-instance v2, LX/00YT;

    invoke-direct/range {v2 .. v7}, LX/00YT;-><init>(LX/0Fhl;LX/08ww;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v2

    :pswitch_17
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v4, LX/08ww;

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v2, v4, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v1

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xnl;

    new-instance v3, LX/0uvM;

    invoke-direct {v3, v2, v1, v0}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    iget-object v7, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    new-instance v2, LX/00fJ;

    invoke-direct/range {v2 .. v7}, LX/00fJ;-><init>(LX/0Fhl;LX/08ww;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v2

    :pswitch_18
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v0

    iget-object v4, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v2, LX/0uvM;

    invoke-direct {v2, v1, v0, v4}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    new-instance v1, LX/0kUm;

    invoke-direct {v1, p1}, LX/0kUm;-><init>(LX/010X;)V

    iget-object v8, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    const/16 v0, 0x10

    new-instance v7, LX/0S98;

    invoke-direct {v7, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;-><init>(LX/0Edo;LX/0Fhl;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v0

    :pswitch_19
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v4, LX/08ww;

    iget-object v6, p1, LX/010X;->A00:LX/07pl;

    iget-object v7, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v4, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v0

    iget-object v5, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0xnl;

    new-instance v2, LX/0uvM;

    invoke-direct {v2, v1, v0, v5}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    iget-object v8, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/075I;

    invoke-direct {v3, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v1

    :pswitch_1a
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v4, LX/08ww;

    iget-object v6, p1, LX/010X;->A00:LX/07pl;

    iget-object v7, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v4, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v0

    iget-object v5, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0xnl;

    new-instance v2, LX/0uvM;

    invoke-direct {v2, v1, v0, v5}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/075I;

    invoke-direct {v3, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    iget-object v8, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v1

    :pswitch_1b
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v4, LX/08ww;

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v2, v4, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v1

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xnl;

    new-instance v3, LX/0uvM;

    invoke-direct {v3, v2, v1, v0}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    iget-object v7, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    new-instance v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;-><init>(LX/0Fhl;LX/08ww;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v2

    :pswitch_1c
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v4, LX/08ww;

    iget-object v6, p1, LX/010X;->A00:LX/07pl;

    iget-object v7, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v4, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v0

    iget-object v5, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0xnl;

    new-instance v2, LX/0uvM;

    invoke-direct {v2, v1, v0, v5}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/075I;

    invoke-direct {v3, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    iget-object v9, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    const/16 v0, 0xf

    new-instance v8, LX/0S98;

    invoke-direct {v8, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/00ZU;

    invoke-direct/range {v1 .. v9}, LX/00ZU;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v1

    :pswitch_1d
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v7, LX/08ww;

    iget-object v8, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v2, v7, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v1

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xnl;

    new-instance v5, LX/0uvM;

    invoke-direct {v5, v2, v1, v0}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    iget-object v4, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v3, LX/0rzV;->A00:LX/0rzV;

    const/16 v0, 0xe

    new-instance v2, LX/0S98;

    invoke-direct {v2, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x3fd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/004Y;

    invoke-direct {v0, v1}, LX/004Y;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;

    invoke-direct {v1, v7, v6, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/08ww;LX/08sx;LX/004Y;LX/1aA8;)V

    iput-object v7, v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A01:LX/08ww;

    goto/16 :goto_3

    :pswitch_1e
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v4, LX/08ww;

    iget-object v1, v4, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v0

    iget-object v5, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0xnl;

    new-instance v2, LX/0uvM;

    invoke-direct {v2, v1, v0, v5}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    iget-object v6, p1, LX/010X;->A00:LX/07pl;

    iget-object v7, p1, LX/010X;->A01:LX/08sx;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/075I;

    invoke-direct {v3, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    iget-object v11, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    const/16 v0, 0x192

    new-instance v8, LX/0SX6;

    invoke-direct {v8, v0}, LX/0SX6;-><init>(I)V

    const/4 v0, 0x4

    new-instance v10, LX/0ppa;

    invoke-direct {v10, p1, v2, v0}, LX/0ppa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v9, LX/0S98;

    invoke-direct {v9, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-object v1

    :pswitch_1f
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v0

    iget-object v4, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v2, LX/0uvM;

    invoke-direct {v2, v1, v0, v4}, LX/0uvM;-><init>(Lcom/instagram/common/session/UserSession;LX/012K;LX/0xnl;)V

    iget-object v8, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    const/4 v7, 0x0

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;-><init>(LX/0Fhl;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aXn;LX/1aA8;)V

    return-object v1

    :pswitch_20
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v1, LX/0uvL;

    invoke-direct {v1, v0, v4}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/075I;

    invoke-direct {v2, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    iget-object v8, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    const/16 v0, 0xc

    new-instance v7, LX/0S98;

    invoke-direct {v7, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ZU;

    invoke-direct/range {v0 .. v8}, LX/00ZU;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v0

    :pswitch_21
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v8, LX/08ww;

    iget-object v7, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v8, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xnl;

    new-instance v5, LX/0uvL;

    invoke-direct {v5, v1, v0}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object v4, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v3, LX/0rzU;->A00:LX/0rzU;

    const/16 v0, 0xb

    new-instance v2, LX/0S98;

    invoke-direct {v2, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x3fd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/004Y;

    invoke-direct {v0, v1}, LX/004Y;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;

    invoke-direct {v1, v8, v6, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/08ww;LX/08sx;LX/004Y;LX/1aA8;)V

    iput-object v8, v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A01:LX/08ww;

    :goto_3
    iput-object v5, v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A00:LX/0Fhl;

    iput-object v3, v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingEndNotificationState;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v1, LX/0uvL;

    invoke-direct {v1, v0, v4}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/075I;

    invoke-direct {v2, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    iget-object v10, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    const/16 v0, 0x191

    new-instance v7, LX/0SX6;

    invoke-direct {v7, v0}, LX/0SX6;-><init>(I)V

    const/4 v0, 0x3

    new-instance v9, LX/0ppa;

    invoke-direct {v9, p1, v1, v0}, LX/0ppa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v8, LX/0S98;

    invoke-direct {v8, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-object v0

    :pswitch_23
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v2, LX/08ww;

    iget-object v4, p1, LX/010X;->A00:LX/07pl;

    iget-object v5, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v2, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xnl;

    new-instance v1, LX/0uvL;

    invoke-direct {v1, v0, v3}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object v7, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;-><init>(LX/0Fhl;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aXn;LX/1aA8;)V

    return-object v0

    :pswitch_24
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v4, p1, LX/010X;->A00:LX/07pl;

    iget-object v5, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xnl;

    new-instance v2, LX/0uvL;

    invoke-direct {v2, v1, v0}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object v6, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    new-instance v1, LX/00fJ;

    invoke-direct/range {v1 .. v6}, LX/00fJ;-><init>(LX/0Fhl;LX/08ww;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v1

    :pswitch_25
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v1, LX/0uvL;

    invoke-direct {v1, v0, v4}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object v7, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/075I;

    invoke-direct {v2, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v0

    :pswitch_26
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v2, LX/0uvL;

    invoke-direct {v2, v0, v4}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object v8, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/0kdg;->A00:LX/0kdg;

    const/16 v0, 0x9

    new-instance v7, LX/0S98;

    invoke-direct {v7, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;-><init>(LX/0Edo;LX/0Fhl;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v0

    :pswitch_27
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v1, LX/0uvL;

    invoke-direct {v1, v0, v4}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/075I;

    invoke-direct {v2, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    iget-object v7, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v0

    :pswitch_28
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v4, p1, LX/010X;->A00:LX/07pl;

    iget-object v5, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xnl;

    new-instance v2, LX/0uvL;

    invoke-direct {v2, v1, v0}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object v6, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    new-instance v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;-><init>(LX/0Fhl;LX/08ww;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v1

    :pswitch_29
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v4, p1, LX/010X;->A00:LX/07pl;

    iget-object v5, p1, LX/010X;->A01:LX/08sx;

    iget-object v1, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xnl;

    new-instance v2, LX/0uvL;

    invoke-direct {v2, v1, v0}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object v6, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    new-instance v1, LX/00YT;

    invoke-direct/range {v1 .. v6}, LX/00YT;-><init>(LX/0Fhl;LX/08ww;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v1

    :pswitch_2a
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v1, LX/0uvL;

    invoke-direct {v1, v0, v4}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object v9, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/075I;

    invoke-direct {v2, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x7

    new-instance v7, LX/0S98;

    invoke-direct {v7, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v8, LX/0S98;

    invoke-direct {v8, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00dQ;

    invoke-direct/range {v0 .. v9}, LX/00dQ;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v0

    :pswitch_2b
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v1, LX/0uvL;

    invoke-direct {v1, v0, v4}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    iget-object v7, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/075I;

    invoke-direct {v2, v0}, LX/075I;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/00kB;

    invoke-direct/range {v0 .. v7}, LX/00kB;-><init>(LX/0Fhl;LX/075I;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;LX/1aA8;)V

    return-object v0

    :pswitch_2c
    check-cast p1, LX/010X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/010X;->A03:Ljava/lang/Object;

    check-cast v3, LX/08ww;

    iget-object v0, v3, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xnl;

    new-instance v2, LX/0uvL;

    invoke-direct {v2, v0, v4}, LX/0uvL;-><init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V

    new-instance v1, LX/0eM2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p1, LX/010X;->A00:LX/07pl;

    iget-object v6, p1, LX/010X;->A01:LX/08sx;

    iget-object v12, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    const/4 v0, 0x6

    new-instance v8, LX/0S98;

    invoke-direct {v8, p1, v0}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v9, LX/09So;

    invoke-direct {v9, v0}, LX/09So;-><init>(I)V

    const/4 v0, 0x1

    new-instance v10, LX/0ow3;

    invoke-direct {v10, p1, v0}, LX/0ow3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v11, LX/0qmH;

    invoke-direct {v11, v0, v1, v4, v2}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "quiet_mode_start"

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;-><init>(LX/0eM2;LX/0Fhl;LX/08ww;LX/0xnl;LX/07pl;LX/08sx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v2, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gnU;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0gnU;->HhT()V

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/0YBM;

    invoke-direct {v0, v2, v1}, LX/0YBM;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2e
    iget-object v3, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v3, v2, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2f
    iget-object v3, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0nNU;

    invoke-direct {v0, v3, v2, v1}, LX/0nNU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gnU;->HhT()V

    :cond_2
    const/4 v1, 0x6

    new-instance v0, LX/0SG4;

    invoke-direct {v0, v1}, LX/0SG4;-><init>(I)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0k5z;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/0SG4;

    invoke-direct {v0, v1}, LX/0SG4;-><init>(I)V

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZZi;

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnv;

    invoke-interface {v0}, LX/0gnv;->isMuted()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0ZZi;->A05(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0SG4;

    invoke-direct {v0, v1}, LX/0SG4;-><init>(I)V

    return-object v0

    :pswitch_33
    iget-object v3, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0bYe;

    invoke-direct {v0, v3, v2, v1}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_34
    iget-object v2, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cDf;

    iget-object v1, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bUM;

    new-instance v0, LX/0kND;

    invoke-direct {v0, v1}, LX/0kND;-><init>(LX/0bUM;)V

    iput-object v0, v2, LX/0cDf;->A01:LX/0kND;

    const/4 v1, 0x1

    new-instance v0, LX/0nNS;

    invoke-direct {v0, v2, v1}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_35
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06u3;

    invoke-virtual {v0, p1}, LX/06u3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0Sw9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    iget-object v0, p0, LX/0Sw9;->A01:Ljava/lang/Object;

    check-cast v0, LX/1a0l;

    iput-object v0, v1, Landroidx/compose/ui/window/PopupLayout;->A01:LX/1a0l;

    invoke-virtual {v1}, Landroidx/compose/ui/window/PopupLayout;->A0J()V

    const/4 v1, 0x0

    new-instance v0, LX/0SG4;

    invoke-direct {v0, v1}, LX/0SG4;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_35
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_a
        :pswitch_34
        :pswitch_e
        :pswitch_33
        :pswitch_d
        :pswitch_32
        :pswitch_c
        :pswitch_b
        :pswitch_31
        :pswitch_9
        :pswitch_8
        :pswitch_30
        :pswitch_7
        :pswitch_6
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_5
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
