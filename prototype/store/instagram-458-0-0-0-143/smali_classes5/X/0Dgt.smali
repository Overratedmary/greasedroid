.class public final LX/0Dgt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Dgt;

.field public static final A01:Landroid/animation/ArgbEvaluator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dgt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dgt;->A00:LX/0Dgt;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, LX/0Dgt;->A01:Landroid/animation/ArgbEvaluator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(II)F
    .locals 3

    sget-object v0, LX/05MF;->A00:LX/05MF;

    invoke-virtual {v0, p0}, LX/05MF;->A0I(I)F

    move-result p0

    invoke-virtual {v0, p1}, LX/05MF;->A0I(I)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v2, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, v1

    div-float/2addr v2, v0

    return v2
.end method

.method public static final A01(FII)I
    .locals 3

    sget-object v2, LX/0Dgt;->A01:Landroid/animation/ArgbEvaluator;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Dhz;Ljava/lang/Integer;I)I
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x33

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/067G;->A00(LX/0Dhz;I)LX/067H;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6637ad04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7df915d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Dcz;

    invoke-direct {v1, v0}, LX/0Dcz;-><init>(LX/08lS;)V

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0, v5}, LX/00lY;->A0D(Lcom/instagram/common/session/UserSession;LX/0Dcz;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#008069"

    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const/16 v0, 0x36

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/16 v0, 0x35

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v0, "#ff016b"

    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result p3

    :cond_2
    return p3

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    const v0, 0x6637ad04

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Dgs;)LX/0Dgu;
    .locals 15

    const/4 v0, 0x0

    move-object v2, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v3

    const/4 v8, 0x1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x73408e6c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, v6, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    if-eqz p3, :cond_c

    if-eqz p2, :cond_c

    :cond_1
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x1520d299

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01r6;

    invoke-direct {v0, v1}, LX/01r6;-><init>(LX/08lS;)V

    invoke-virtual {v3, v6, v0, v5}, LX/07A4;->A06(LX/00I0;LX/01r6;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x511ab563

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c2;

    invoke-direct {v0, v1}, LX/00c2;-><init>(LX/08lS;)V

    :goto_0
    invoke-virtual {v3, v6, v0, v5}, LX/07A4;->A08(LX/00I0;LX/00c2;Z)Z

    move-result v5

    if-eqz v8, :cond_a

    const v0, 0x7f0408b4

    :goto_1
    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    if-eqz v5, :cond_7

    const v0, 0x7f060289

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05MF;->A06(IF)I

    move-result v10

    :goto_3
    if-eqz v8, :cond_5

    const v0, 0x7f040807

    :goto_4
    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    :goto_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-static {v4}, LX/01y2;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f060030

    if-eqz v1, :cond_3

    const v0, 0x7f06001a

    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const v0, 0x7f040807

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const v0, 0x7f040334

    invoke-static {p0, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v14

    const v0, 0x7f060077

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    if-eqz v5, :cond_4

    const v0, 0x7f060085

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget-object v3, v3, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x84026500270053L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v3}, LX/05MF;->A06(IF)I

    move-result p1

    :goto_6
    const v0, 0x7f0600ab

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    const v0, 0x7f0407e0

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    new-instance v8, LX/0Dgu;

    invoke-direct/range {v8 .. v18}, LX/0Dgu;-><init>(IIIIIIIIII)V

    return-object v8

    :cond_4
    const v0, 0x7f040335

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result p1

    goto :goto_6

    :cond_5
    if-eqz v5, :cond_6

    const v0, 0x7f060073

    goto :goto_5

    :cond_6
    const v0, 0x7f0408ac

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_8

    iget-object v1, v6, LX/00I0;->A1q:Ljava/lang/Integer;

    :goto_7
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-static {p0}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v10

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    const v0, 0x7f040766

    invoke-static {p0, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v10

    goto/16 :goto_3

    :cond_a
    if-eqz v5, :cond_b

    const v0, 0x7f060073

    goto/16 :goto_2

    :cond_b
    const v0, 0x7f0408ac

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

    if-nez p3, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0Dhz;LX/02T8;II)Lkotlin/jvm/functions/Function1;
    .locals 6

    const/4 v3, 0x1

    move-object v4, p1

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x8

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v5, p2

    if-eq v0, v3, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v3, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0JiS;

    invoke-direct {v0, p0, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/017N;

    invoke-direct {v2, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x6

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v2, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX/017N;

    invoke-direct {p0, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x5

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v2, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LX/017N;

    invoke-direct {p1, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v2, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LX/017N;

    invoke-direct {p2, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0Pyb;

    invoke-direct/range {v3 .. v10}, LX/0Pyb;-><init>(LX/0Dhz;LX/02T8;LX/0VUU;LX/0VUU;LX/0VUU;II)V

    return-object v3

    :cond_0
    const/16 v0, 0x25

    new-instance v3, LX/0JjH;

    invoke-direct {v3, p2, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    return-object v3
.end method

.method public static final A05(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02T8;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02T8;

    iget v1, v6, LX/02T8;->A00:I

    iget v0, v5, LX/02T8;->A00:I

    invoke-static {p2, v1, v0}, LX/0Dgt;->A01(FII)I

    move-result v4

    iget v1, v6, LX/02T8;->A03:I

    iget v0, v5, LX/02T8;->A03:I

    invoke-static {p2, v1, v0}, LX/0Dgt;->A01(FII)I

    move-result v3

    iget v1, v6, LX/02T8;->A01:I

    iget v0, v5, LX/02T8;->A01:I

    invoke-static {p2, v1, v0}, LX/0Dgt;->A01(FII)I

    move-result v2

    iget v1, v6, LX/02T8;->A02:I

    iget v0, v5, LX/02T8;->A02:I

    invoke-static {p2, v1, v0}, LX/0Dgt;->A01(FII)I

    move-result v0

    new-instance v1, LX/02T8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/02T8;->A00:I

    iput v3, v1, LX/02T8;->A03:I

    iput v2, v1, LX/02T8;->A01:I

    iput v0, v1, LX/02T8;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;LX/0Dgu;LX/0Dhz;Lkotlin/jvm/functions/Function1;FII)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p2, LX/0Dgu;->A00:I

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p3, v0, v2}, LX/0Dgt;->A02(Lcom/instagram/common/session/UserSession;LX/0Dhz;Ljava/lang/Integer;I)I

    move-result v1

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p3, v0, v2}, LX/0Dgt;->A02(Lcom/instagram/common/session/UserSession;LX/0Dhz;Ljava/lang/Integer;I)I

    move-result v0

    sget-object v2, LX/0Dgt;->A01:Landroid/animation/ArgbEvaluator;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p5, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
