.class public final LX/07z5;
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

    iput p2, p0, LX/07z5;->$t:I

    iput-object p1, p0, LX/07z5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/07z5;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast p0, LX/05BM;

    invoke-static {p0}, LX/05BM;->A00(LX/05BM;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f08127b

    invoke-static {p0}, LX/05BM;->A00(LX/05BM;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {p0}, LX/05BM;->A00(LX/05BM;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v3
.end method

.method public static A01(LX/07z5;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast p0, LX/05Cm;

    iget-object v1, p0, LX/05Cm;->A03:LX/05Cl;

    iget-boolean v0, v1, LX/05Cl;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05Cm;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05Cl;->A00:LX/05Ck;

    iget-object v0, v0, LX/05Ck;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/07z5;I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x31

    if-eq p1, v0, :cond_5

    const/16 v0, 0x32

    if-eq p1, v0, :cond_5

    const/16 v0, 0x38

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_3

    const/16 v0, 0x43

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A05:LX/07cC;

    iget-object v0, v0, LX/07cC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A00:LX/00f7;

    iget-object v0, v0, LX/00f7;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcP;

    new-instance p0, LX/0FuO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FuO;->A00:LX/0FcP;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A00:LX/00f7;

    iget-object v0, v0, LX/00f7;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Dy;

    new-instance p0, LX/0EsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0EsN;->A00:LX/01Dy;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A00:LX/00f7;

    iget-object v0, v0, LX/00f7;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ErP;

    new-instance p0, LX/0EsM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0EsM;->A00:LX/0ErP;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A00:LX/00f7;

    iget-object v0, v0, LX/00f7;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Sc;

    new-instance p0, LX/0EsO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0EsO;->A00:LX/01Sc;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_4
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fa;

    iget-object v0, v0, LX/01Fa;->A05:LX/01Ao;

    iget-object v0, v0, LX/01Ao;->A01:LX/06oj;

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A04()LX/00f7;

    move-result-object v0

    new-instance p0, LX/01Fc;

    invoke-direct {p0, v0}, LX/01Fc;-><init>(LX/00f7;)V

    return-object p0
.end method

.method public static A03(LX/07z5;I)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    invoke-static {p0, p1}, LX/07z5;->A02(LX/07z5;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const p1, -0x5cc7ad37

    invoke-interface {v0, p1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, p1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MYn;

    invoke-direct {v1, v0, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/07z5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/07z5;->A03(LX/07z5;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f7;

    iget-object v2, v0, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/00f7;->A01:LX/0Mcv;

    new-instance v0, LX/00xZ;

    invoke-direct {v0, v2, v1}, LX/00xZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A00:LX/00f7;

    iget-object v0, v0, LX/00f7;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Au;

    new-instance v0, LX/01Pl;

    invoke-direct {v0, v1}, LX/01Pl;-><init>(LX/01Au;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A00:LX/00f7;

    iget-object v0, v0, LX/00f7;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xZ;

    iget-object v0, v0, LX/00xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00y8;

    new-instance v0, LX/01Tg;

    invoke-direct {v0, v1}, LX/01Tg;-><init>(LX/00y8;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A00:LX/00f7;

    iget-object v0, v0, LX/00f7;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Xj;

    new-instance v0, LX/01Yc;

    invoke-direct {v0, v1}, LX/01Yc;-><init>(LX/01Xj;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A00:LX/00f7;

    iget-object v0, v0, LX/00f7;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017c;

    new-instance v0, LX/01Tm;

    invoke-direct {v0, v1}, LX/01Tm;-><init>(LX/017c;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fc;

    iget-object v1, v0, LX/01Fc;->A00:LX/00f7;

    new-instance v0, LX/01Kd;

    invoke-direct {v0, v1}, LX/01Kd;-><init>(LX/00f7;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A00:LX/00f7;

    iget-object v0, v0, LX/00f7;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xZ;

    iget-object v0, v0, LX/00xZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01SR;

    new-instance v0, LX/01TQ;

    invoke-direct {v0, v1}, LX/01TQ;-><init>(LX/01SR;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/07z5;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/08fV;

    invoke-direct {v1, v2, v0}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01Xe;

    invoke-direct {v0, v1}, LX/01Xe;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Xe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Xe;->A02(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    iget-object v0, v0, LX/02uN;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5e17f46b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x22cf5409

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01r3;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3b

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3a

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x511ab563

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c2;

    invoke-direct {v0, v1}, LX/00c2;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7a87fca

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01t6;

    invoke-direct {v0, v1}, LX/01t6;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf91676

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01u1;

    invoke-direct {v0, v1}, LX/01u1;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x61599700

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v2, 0x773dc74a

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/00k6;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7001c85d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v2, -0x6228a8ae    # -5.7000313E-21f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01t7;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x41e1f5bb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v2, -0x3c3d1185

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01t9;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x15ec21ae

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01u0;

    invoke-direct {v0, v1}, LX/01u0;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1520d299

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01r6;

    invoke-direct {v0, v1}, LX/01r6;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x61ab716f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v2, 0x1a827b59

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01tI;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v4, -0x5c0dccde

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/016e;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x39

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x38

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x7947d26

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d130c14

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c3;

    invoke-direct {v0, v1}, LX/00c3;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x37

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x1dd47039

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x65de482

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01An;

    invoke-direct {v0, v1}, LX/01An;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x399f044c

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x35

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x34

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x33

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x31

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x7cc20f2c

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    invoke-virtual {v0}, LX/00uH;->A0A()LX/0AeM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AeM;->A09()LX/09xC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x43962164

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    invoke-virtual {v0}, LX/00uH;->A0A()LX/0AeM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AeM;->A09()LX/09xC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x798b2d56

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x30

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2f

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x5a17d5a4

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    invoke-virtual {v0}, LX/00uH;->A0B()LX/09xD;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2e

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x747855cf

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x76ecac2c

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x20844c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v2, 0x7921042b

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01yE;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xb27da9a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00m9;

    invoke-direct {v0, v1}, LX/00m9;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    invoke-virtual {v0}, LX/00uH;->A09()LX/09xB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v4, -0x46f21efc

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01t5;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x193a1af7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00x5;

    invoke-direct {v0, v1}, LX/00x5;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3817a03d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00j2;

    invoke-direct {v0, v1}, LX/00j2;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00uZ;

    iget-object v0, v0, LX/00uZ;->A00:LX/00uH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x47814da6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08CB;

    invoke-direct {v0, v1}, LX/08CB;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Cy;

    iget-object v0, v0, LX/05Cy;->A00:LX/05Cx;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2a77e61d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00p8;

    invoke-direct {v0, v1}, LX/00p8;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00n7;

    iget-object v1, v0, LX/00n7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Cc;

    invoke-direct {v0, v1}, LX/05Cc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00q0;->A00(LX/08lS;)LX/00q1;

    move-result-object v0

    invoke-static {v0}, LX/00q2;->A00(LX/00q1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v2, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v1, "itas-android"

    const v0, 0x583e7fa1

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00p3;

    invoke-direct {v0, v1}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00n7;

    iget-object v1, v0, LX/00n7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Bc;

    invoke-direct {v0, v1}, LX/05Bc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00n7;

    iget-object v1, v0, LX/00n7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04Ue;

    invoke-direct {v0, v1}, LX/04Ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/07z5;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BM;

    invoke-static {v0}, LX/05BM;->A00(LX/05BM;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f08117e

    invoke-static {v0}, LX/05BM;->A00(LX/05BM;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040809

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/07z5;->A00(LX/07z5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/07z5;->A01(LX/07z5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3d
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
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
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
