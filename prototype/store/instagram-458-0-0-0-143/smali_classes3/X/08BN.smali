.class public final LX/08BN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/08BN;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, Landroid/content/res/Resources;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f070027

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    const v1, 0x7f07000a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    const v0, 0x7f070021

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f070016

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070011

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f070009

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070020

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070014

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0Hb8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0Hb8;->A00:I

    iput v8, v1, LX/0Hb8;->A02:I

    iput v7, v1, LX/0Hb8;->A06:I

    iput v6, v1, LX/0Hb8;->A05:I

    iput v5, v1, LX/0Hb8;->A03:I

    iput v4, v1, LX/0Hb8;->A01:I

    iput v3, v1, LX/0Hb8;->A07:I

    iput v2, v1, LX/0Hb8;->A04:I

    iput v0, v1, LX/0Hb8;->A08:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x180

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Enf;

    const/4 v0, 0x2

    invoke-virtual {v1, p0}, LX/0Enf;->A00(Landroid/content/Context;)V

    invoke-static {v0}, LX/0Enh;->A00(I)V

    new-instance v0, LX/0XY8;

    invoke-direct {v0, p0}, LX/0XY8;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/08BN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    const v0, 0x775627d1

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06zw;->A00(LX/08lS;)LX/07aS;

    move-result-object v0

    invoke-static {v0}, LX/07fi;->A00(LX/07aS;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v2, LX/02fl;->A08:LX/02fl;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x4f9fbfce

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00K7;->A00(LX/08lS;)LX/00K8;

    move-result-object v0

    invoke-static {v0}, LX/00K9;->A00(LX/00K8;)Z

    move-result v0

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x25299820

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A00(LX/08lS;)LX/00K5;

    move-result-object v0

    invoke-static {v0}, LX/00K6;->A00(LX/00K5;)Z

    move-result v0

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810877000d2fddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9000034cebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x374c630f

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x49f79963

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x71526ace

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/018j;->A00(LX/08lS;)LX/018k;

    move-result-object v0

    invoke-static {v0}, LX/018l;->A00(LX/018k;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5341b8ed

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1f68a4fa

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x13544ed1

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sU;->A00(LX/08lS;)LX/05sV;

    move-result-object v0

    invoke-static {v0}, LX/05sW;->A00(LX/05sV;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5341b8ed

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, LX/01kO;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/01kO;->A03:LX/0T4A;

    sget-object v0, LX/03rV;->A00:LX/03rV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01kP;->A00:LX/01kP;

    invoke-virtual {p1, v0}, LX/01kO;->A01(LX/0T4A;)Z

    move-result v0

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xe5e07c8

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5341b8ed

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_12
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1c0d1b61

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x26fb894a

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v0

    invoke-static {v0}, LX/00OU;->A00(LX/00OR;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_15
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7daf478c

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/007K;->A00(LX/08lS;)LX/007S;

    move-result-object v0

    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_16
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d39350a

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03bh;->A00(LX/08lS;)LX/03bj;

    move-result-object v0

    invoke-static {v0}, LX/03bl;->A00(LX/03bj;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/068H;

    invoke-direct {v0, p1}, LX/02Ye;-><init>(Lcom/facebook/litho/LithoView;)V

    return-object v0

    :pswitch_18
    check-cast p1, LX/01za;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xc003

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Le;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/01Le;->A01(J)V

    goto/16 :goto_4

    :pswitch_19
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast p1, LX/08fr;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/08fr;->A0C:Z

    iput-boolean v0, p1, LX/08fr;->A0A:Z

    goto/16 :goto_4

    :pswitch_1b
    check-cast p1, LX/06Sg;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd358f0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02Ga;

    invoke-direct {v0, v1}, LX/02Ga;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "MetaSubsEntrypointExperienceLifecycleManager"

    const-string v0, "Entrypoint experience lifecycle prefetch failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_1d
    check-cast p1, LX/08fr;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/08fr;->A0C:Z

    goto/16 :goto_4

    :pswitch_1e
    check-cast p1, LX/0dAN;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v1

    return-object v1

    :pswitch_1f
    check-cast p1, LX/05xR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/05xR;->A01:LX/05bN;

    iget-object v1, p1, LX/05xR;->A00:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    check-cast p1, LX/05xR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/05xR;->A01:LX/05bN;

    iget-boolean v0, p1, LX/05xR;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    check-cast p1, Llibraries/zero/headers/ZeroHeadersEntry;

    if-eqz p1, :cond_2

    iget-object v0, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_22
    check-cast p1, LX/05eI;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/03vy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_23
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    return-object v1

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, p1}, LX/02gx;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_25
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6002b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0GH3;->A00(Lcom/instagram/common/session/UserSession;)LX/0GH3;

    goto/16 :goto_4

    :pswitch_26
    check-cast p1, LX/01za;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A0A:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e7001378e0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A04()V

    return-object v0

    :cond_2
    :pswitch_27
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6002b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0GH3;->A00(Lcom/instagram/common/session/UserSession;)LX/0GH3;

    goto/16 :goto_4

    :pswitch_29
    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v8, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v1

    const-string v0, "SCREEN_TIME_UPLOAD_COMPLETED_AT"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, LX/06Ah;->A00()J

    move-result-wide v4

    invoke-virtual {v8, p1}, LX/07rk;->A09(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v1

    cmp-long v0, v6, v4

    if-ltz v0, :cond_3

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_2a
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/039Y;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_2b
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Kwa;

    invoke-direct {v0, p1}, LX/0Kwa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :pswitch_2c
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0KwA;

    invoke-direct {v1, p1}, LX/0KwA;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_2d
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Kvz;

    invoke-direct {v1, p1}, LX/0Kvz;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto/16 :goto_4

    :pswitch_2e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x10

    new-instance v1, LX/0279;

    invoke-direct {v1, p1, v2, v0}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :pswitch_2f
    check-cast p1, LX/0AWo;

    iget-wide v0, p1, LX/0AWo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_30
    check-cast p1, LX/0AWo;

    iget-object v0, p1, LX/0AWo;->A02:Ljava/lang/Long;

    return-object v0

    :pswitch_31
    check-cast p1, LX/00OG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00OG;->HeZ()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_32
    check-cast p1, LX/028I;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/028I;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_33
    check-cast p1, Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput-object p1, LX/01st;->A02:Landroid/content/Intent;

    invoke-static {p1}, LX/01st;->A04(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/01st;->A02:Landroid/content/Intent;

    sget-object v0, LX/01sv;->A01:Landroid/content/Intent;

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/01sv;->A00:J

    sput-object v2, LX/01sv;->A01:Landroid/content/Intent;

    goto :goto_4

    :pswitch_34
    check-cast p1, LX/07Dl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_4

    sget-object v5, LX/01rf;->A01:LX/0aDn;

    if-eqz v5, :cond_4

    :goto_3
    iget v4, p1, LX/01rr;->runnableId:I

    new-instance v3, LX/07fP;

    invoke-direct {v3, p1}, LX/07fP;-><init>(LX/07Dl;)V

    const/4 v2, 0x3

    const/4 v1, 0x1

    new-instance v0, LX/04at;

    invoke-direct {v0, v3, v4, v2, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v5, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_4

    :cond_4
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v5

    goto :goto_3

    :pswitch_35
    check-cast p1, LX/07Dl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lva;->Hos(LX/07Dl;)V

    goto :goto_4

    :pswitch_36
    check-cast p1, LX/07Dl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lva;->Hoq(LX/07Dl;)V

    goto :goto_4

    :pswitch_37
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/04ha;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/01kC;

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/03qE;->A03:LX/03qE;

    invoke-virtual {v0}, LX/03qE;->A02()V

    :cond_6
    :goto_4
    :pswitch_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x318c0399

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00v9;->A00(LX/08lS;)LX/00vB;

    move-result-object v0

    invoke-static {v0}, LX/00vT;->A00(LX/00vB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_3a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v1

    return-object v1

    :pswitch_3b
    check-cast p1, Lcom/facebook/jni/HybridData;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-direct {v0, p1}, LX/06Wy;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0

    :pswitch_3c
    check-cast p1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x19fb8d0c

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03fW;->A00(LX/08lS;)LX/03fX;

    move-result-object v0

    invoke-static {v0}, LX/03fY;->A00(LX/03fX;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3d
    check-cast p1, Landroid/content/res/Resources;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f07000a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_3e
    invoke-static {p1}, LX/08BN;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3f
    invoke-static {p1}, LX/08BN;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :goto_5
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catch_0
    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_16
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_1
        :pswitch_39
        :pswitch_37
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_26
        :pswitch_27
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
        :pswitch_38
        :pswitch_38
        :pswitch_8
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_3f
        :pswitch_19
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_18
        :pswitch_17
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
