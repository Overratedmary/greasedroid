.class public final LX/07z4;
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

    iput p2, p0, LX/07z4;->$t:I

    iput-object p1, p0, LX/07z4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/07z4;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v7, v1, LX/026z;->A06:LX/01u3;

    iget-object v6, v7, LX/01u3;->A0S:LX/02Bx;

    if-eqz v6, :cond_4

    iget-object v8, v7, LX/01u3;->A0A:LX/06oj;

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/026z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/026z;->A02:LX/0Mar;

    const/4 v5, 0x0

    const-string/jumbo v10, "itas-android"

    const v0, -0x71a2c636

    invoke-static {v8, v10, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, -0x76e37676

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v2, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09eQ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Y(LX/01AM;)LX/06ua;

    move-result-object v11

    invoke-static {v11}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object p0, v2, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x4

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v1, LX/0HmG;->A09:LX/0HmG;

    const-string/jumbo v0, "unified_cta"

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0X:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v11, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, 0x36ebcb

    invoke-interface {p0, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v11}, LX/06ua;->A0z()V

    :cond_1
    const v0, 0x583e7fa1

    invoke-virtual {v8, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00p3;

    invoke-direct {v0, v1}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2t:LX/0MaJ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0MaJ;->CS9()LX/06oj;

    move-result-object v8

    :cond_2
    :goto_3
    invoke-static {v3}, LX/0Vb8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vb8;

    move-result-object v3

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v2

    :cond_3
    iget-object v0, v6, LX/02Bx;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_5

    iget-object v1, v6, LX/02Bx;->A04:Ljava/lang/Long;

    :goto_4
    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Vb8;->A01(LX/00wH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v7, LX/01u3;->A0D:LX/00I0;

    iget v0, v0, LX/00I0;->A0D:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v8, v2

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {p0, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/09eP;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {p0, v12, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static A01(LX/07z4;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v3, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v2, v3, LX/026z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/026z;->A02:LX/0Mar;

    iget-object v0, v3, LX/026z;->A06:LX/01u3;

    iget-object v0, v0, LX/01u3;->A0B:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v2, v0}, LX/0VB4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VB4;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    new-instance v3, LX/0GhV;

    invoke-direct {v3, v1, v2}, LX/0GhV;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0VB4;->A00:LX/037a;

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/0GhV;->A04(LX/037a;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/07z4;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v1, LX/06xW;

    iget-object v0, v1, LX/06xW;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, v1, LX/06xW;->A00:LX/0tym;

    const-wide v0, 0x8105dc00581b53L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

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

.method public static A03(LX/07z4;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v1, LX/06xW;

    iget-object v0, v1, LX/06xW;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, v1, LX/06xW;->A00:LX/0tym;

    const-wide v0, 0x8105dc005a1b54L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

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


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, LX/07z4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x8305e500450281L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x36758e

    if-eq v1, v0, :cond_4

    const v0, 0x5cb1923

    if-ne v1, v0, :cond_5

    const-string v0, "false"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :goto_0
    const-wide v0, 0x8204b800310b67L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    const-wide v0, 0x8204b800300b66L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v8, v0

    sget-boolean v0, LX/00IR;->A00:Z

    if-nez v3, :cond_1

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const-wide v0, 0x810ff500155a6aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    const-wide v0, 0x8111bd0067649cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    new-instance v4, LX/06yD;

    move v10, v9

    move v12, v11

    move v13, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-direct/range {v4 .. v19}, LX/06yD;-><init>(LX/06f4;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    :cond_0
    return-object v4

    :cond_1
    if-nez v0, :cond_2

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-wide v0, 0x8105e500691c1eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "true"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    const-wide v0, 0x208105e500311c0cL    # 4.062832788316031E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    goto :goto_0

    :pswitch_0
    iget-object v1, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x3388b735

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Bip;

    invoke-direct {v0, v1}, LX/0Bip;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_1
    invoke-static {v4}, LX/07z4;->A03(LX/07z4;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    invoke-static {v4}, LX/07z4;->A02(LX/07z4;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3
    invoke-static {v4}, LX/07z4;->A01(LX/07z4;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    invoke-static {v4}, LX/07z4;->A00(LX/07z4;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f7;

    iget-object v1, v0, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v0

    new-instance v4, LX/016a;

    invoke-direct {v4, v1, v0}, LX/016a;-><init>(Lcom/instagram/common/session/UserSession;LX/014x;)V

    return-object v4

    :pswitch_6
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f7;

    iget-object v0, v0, LX/00f7;->A01:LX/0Mcv;

    new-instance v4, LX/0ErP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ErP;->A00:LX/0Mcv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_7
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f7;

    iget-object v1, v0, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00f7;->A01:LX/0Mcv;

    new-instance v4, LX/01Dy;

    invoke-direct {v4, v1, v0}, LX/01Dy;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;)V

    return-object v4

    :pswitch_8
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f7;

    iget-object v1, v0, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8116c200047b80L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f7;

    iget-object v1, v0, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00f7;->A01:LX/0Mcv;

    new-instance v4, LX/01Sc;

    invoke-direct {v4, v1, v0}, LX/01Sc;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;)V

    return-object v4

    :pswitch_a
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f7;

    iget-object v0, v0, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/019f;

    invoke-direct {v4, v0}, LX/019f;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_b
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f7;

    iget-object v0, v0, LX/00f7;->A01:LX/0Mcv;

    new-instance v4, LX/017c;

    invoke-direct {v4, v0}, LX/017c;-><init>(LX/0Mcv;)V

    return-object v4

    :pswitch_c
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f7;

    iget-object v1, v0, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00f7;->A03:LX/00f6;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00f6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkQ;

    :goto_3
    new-instance v4, LX/01Xj;

    invoke-direct {v4, v1, v0}, LX/01Xj;-><init>(Lcom/instagram/common/session/UserSession;LX/0TkQ;)V

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_d
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f7;

    iget-object v2, v0, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/00f7;->A01:LX/0Mcv;

    iget-object v0, v0, LX/00f7;->A04:LX/02nS;

    new-instance v4, LX/0FcP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0FcP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0FcP;->A01:LX/0Mcv;

    iput-object v0, v4, LX/0FcP;->A02:LX/02nS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_e
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f7;

    iget-object v1, v0, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00f7;->A01:LX/0Mcv;

    new-instance v4, LX/01Au;

    invoke-direct {v4, v1, v0}, LX/01Au;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;)V

    return-object v4

    :pswitch_f
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00xZ;

    iget-object v1, v0, LX/00xZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00xZ;->A01:LX/0Mcv;

    new-instance v4, LX/01SR;

    invoke-direct {v4, v1, v0}, LX/01SR;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;)V

    return-object v4

    :pswitch_10
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00xZ;

    iget-object v1, v0, LX/00xZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00xZ;->A01:LX/0Mcv;

    new-instance v4, LX/00y8;

    invoke-direct {v4, v1, v0}, LX/00y8;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;)V

    return-object v4

    :pswitch_11
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0FZh;

    invoke-direct {v4, v0}, LX/0FZh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_12
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aea000a3df9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_13
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Au;

    iget-object v1, v0, LX/01Au;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01Au;->A01:LX/0Mcv;

    new-instance v4, LX/069i;

    invoke-direct {v4, v1, v0}, LX/069i;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;)V

    return-object v4

    :pswitch_14
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/01s4;

    invoke-direct {v4, v0}, LX/01s4;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_15
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_16
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00n5;

    iget-object v0, v0, LX/00n5;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/01s0;

    invoke-direct {v4, v0}, LX/01s0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_17
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00n5;

    iget-object v0, v0, LX/00n5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111bd00566492L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_18
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00n5;

    iget-object v3, v0, LX/00n5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/00n5;->A03:LX/0rbt;

    iget-object v1, v0, LX/00n5;->A05:LX/01q8;

    sget-object v0, LX/01u4;->A00:LX/01u4;

    new-instance v4, LX/01u5;

    invoke-direct {v4, v3, v2, v1, v0}, LX/01u5;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/01q8;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_19
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01r4;

    iget-object v0, v0, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/00n7;

    invoke-direct {v4, v0}, LX/00n7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_1a
    iget-object v1, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    const-string/jumbo v4, "itas-android"

    const v3, 0x20313e3f

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/02Ef;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v4

    :pswitch_1b
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01r4;

    iget-object v0, v0, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/040A;

    invoke-direct {v4, v0}, LX/040A;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_1c
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01r4;

    iget-object v0, v0, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/02Hh;

    invoke-direct {v4, v0}, LX/02Hh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_1d
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01r4;

    iget-object v0, v0, LX/01r4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/04BJ;

    invoke-direct {v4, v0}, LX/04BJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_1e
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/04BH;

    iget-object v0, v0, LX/04BH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/040A;

    invoke-direct {v4, v0}, LX/040A;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_1f
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/04BH;

    iget-object v0, v0, LX/04BH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/04BJ;

    invoke-direct {v4, v0}, LX/04BJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_20
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01dS;

    iget-object v4, v0, LX/01dS;->A07:LX/01u8;

    return-object v4

    :pswitch_21
    sget-object v2, LX/01x4;->A00:LX/01x4;

    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/013j;

    iget-object v1, v0, LX/013j;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/013j;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01x4;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_22
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    iget-object v5, v0, LX/01u3;->A0T:LX/01r4;

    iget-object v4, v0, LX/01u3;->A0A:LX/06oj;

    iget-object v3, v5, LX/01r4;->A04:LX/01q4;

    iget-object v2, v5, LX/01r4;->A02:LX/00I0;

    iget-object v0, v2, LX/00I0;->A1Q:LX/0Fyp;

    if-eqz v0, :cond_7

    new-instance v1, LX/0Krd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_4
    check-cast v1, LX/0Lwt;

    iget-object v0, v5, LX/01r4;->A05:LX/00uZ;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/01q4;->A01(LX/06oj;LX/00I0;LX/0Lwt;LX/00uZ;)LX/01yQ;

    move-result-object v4

    return-object v4

    :cond_7
    new-instance v1, LX/012c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :pswitch_23
    iget-object v2, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x7f070052

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_24
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/013j;

    iget-object v0, v0, LX/013j;->A00:LX/000X;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v4

    :pswitch_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iput-wide v2, v0, LX/00I0;->A00:D

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_26
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_27
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/013j;

    iget-object v0, v0, LX/013j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01u6;->A01(Lcom/instagram/common/session/UserSession;)LX/01u6;

    move-result-object v4

    return-object v4

    :pswitch_28
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/013d;

    iget-object v0, v0, LX/013d;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_29
    iget-object v1, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_2a
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01e2;

    iget-object v3, v0, LX/01e2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01e2;->A05:LX/01u3;

    iget-object v2, v0, LX/01u3;->A0A:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x4b706950    # 1.57556E7f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/02k0;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2b
    iget-object v1, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Jm;

    iget-boolean v0, v1, LX/02Jm;->A01:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/02Jm;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/011G;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v4, LX/02Mh;->A04:LX/02Mh;

    return-object v4

    :cond_8
    sget-object v4, LX/02Mh;->A03:LX/02Mh;

    return-object v4

    :cond_9
    sget-object v4, LX/02Mh;->A02:LX/02Mh;

    return-object v4

    :pswitch_2c
    iget-object v2, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/4 v1, 0x1

    new-instance v0, LX/08BH;

    invoke-direct {v0, v2, v1}, LX/08BH;-><init>(LX/00aK;I)V

    new-instance v4, LX/02Cd;

    invoke-direct {v4, v0}, LX/02Cd;-><init>(LX/0Lrd;)V

    return-object v4

    :pswitch_2d
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v4, v0, LX/00I0;->A1D:LX/02Cg;

    return-object v4

    :pswitch_2e
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v0, v0, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v2, :cond_d

    goto :goto_5

    :pswitch_2f
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_30
    iget-object v1, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_31
    iget-object v2, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v2, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, LX/026z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/026z;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/02Ih;

    invoke-direct {v4, v1, v0}, LX/02Ih;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v4

    :pswitch_32
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v4, LX/016q;

    invoke-direct {v4, v0}, LX/016q;-><init>(LX/00iI;)V

    return-object v4

    :pswitch_33
    iget-object v1, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/026z;->A06:LX/01u3;

    iget-object v0, v0, LX/01u3;->A0D:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A4O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_34
    sget-object v4, LX/02Ki;->A00:LX/02Ki;

    return-object v4

    :pswitch_35
    iget-object v1, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/026z;->A06:LX/01u3;

    iget-object v0, v0, LX/01u3;->A0D:LX/00I0;

    iget v0, v0, LX/00I0;->A0D:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_36
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/026z;

    iget-object v0, v0, LX/026z;->A06:LX/01u3;

    iget-object v0, v0, LX/01u3;->A0D:LX/00I0;

    iget-object v1, v0, LX/00I0;->A1I:LX/00J4;

    sget-object v0, LX/00J4;->A02:LX/00J4;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/00J4;->A06:LX/00J4;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_d

    :cond_b
    :goto_5
    const/4 v2, 0x1

    goto/16 :goto_6

    :pswitch_37
    iget-object v1, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/026z;->A06:LX/01u3;

    iget-object v0, v0, LX/01u3;->A0D:LX/00I0;

    iget-object v0, v0, LX/00I0;->A5n:LX/00I7;

    iget-object v4, v0, LX/00I7;->A00:Ljava/lang/Object;

    return-object v4

    :pswitch_38
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_39
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/02He;

    iget-object v0, v0, LX/02He;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/02Mg;

    invoke-direct {v4, v0}, LX/02Mg;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_3a
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/02nS;

    iget-object v2, v0, LX/02nS;->A0g:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v1, LX/08BY;

    invoke-direct {v1, v2, v0}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01Uc;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3b
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/02nV;

    invoke-direct {v4, v0}, LX/02nV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_3c
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/01Nx;

    invoke-direct {v4, v0}, LX/01Nx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_3d
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/02nX;

    invoke-direct {v4, v0}, LX/02nX;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_3e
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/06xW;

    invoke-direct {v4, v0}, LX/06xW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_3f
    iget-object v2, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v2, LX/06xW;

    invoke-virtual {v2}, LX/06xW;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v2, v2, LX/06xW;->A00:LX/0tym;

    const-wide v0, 0x8105dc00051b4dL    # 3.030174679700093E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_40
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/02uN;

    invoke-direct {v4, v0}, LX/02uN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_41
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x820ff500101cc8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_42
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x810ff5001c5a6eL    # 3.0371959403367E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_43
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x820ff500131ccaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_44
    iget-object v0, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uN;

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x810ff5001a5a6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_45
    :try_start_0
    iget-object v1, v4, LX/07z4;->A00:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/026z;->A09:LX/01u8;

    invoke-virtual {v0}, LX/01u8;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_45
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_2
        :pswitch_1
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
