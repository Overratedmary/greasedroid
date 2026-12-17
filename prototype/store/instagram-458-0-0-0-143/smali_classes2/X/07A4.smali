.class public final LX/07A4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07A4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/07A4;->A00:LX/0tym;

    return-void
.end method

.method public static A00(LX/08lS;LX/07A4;)J
    .locals 6

    const v0, -0x449546a7

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, 0x15148bc

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09nb;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09nb;->A09()LX/09na;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09na;->A09()LX/09ff;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18d4c264

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v5, p1, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x810265002f08c1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x28

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x73fa6dd

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7338b9d8

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {p0, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v0, LX/00wD;

    invoke-direct {v0, v2, v1}, LX/00wD;-><init>(II)V

    invoke-static {v0}, LX/01v0;->A00(LX/00wD;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x841173000f0458L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_2

    :goto_1
    double-to-long v0, v3

    return-wide v0

    :cond_2
    const-wide v0, 0x84026500130051L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/07A4;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/07A4;

    const/16 v1, 0x2f

    new-instance v0, LX/08cL;

    invoke-direct {v0, p0, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07A4;

    return-object v0
.end method

.method private final A02(LX/00I0;LX/01s1;Z)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x20810265001908b6L    # 4.059569762908278E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x17

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x712d1c64

    if-nez v2, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, LX/01s1;->A09()LX/09uU;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x29

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x52b83f01

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p2}, LX/07A4;->A05(LX/01s1;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method private final A03(LX/00I0;LX/047x;)Z
    .locals 10

    const/4 v3, 0x0

    iget-object v4, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0xf22f0c8

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v2, -0x33b59ff2    # -5.305145E7f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v7

    const/16 v0, 0x30

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x2f

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x810265001c08b9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_d

    const-string v7, "feed_contextual_ads_chain"

    :goto_0
    iget-object v6, p0, LX/07A4;->A01:Lcom/instagram/common/session/UserSession;

    const-class v5, LX/02uN;

    const/16 v1, 0x41

    new-instance v0, LX/07z4;

    invoke-direct {v0, v6, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02uN;

    sget-object v1, LX/02uO;->A02:LX/02uO;

    const v0, 0x55895ba3

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5, v7}, LX/02uN;->A02(LX/08lS;LX/02uO;LX/02uN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, LX/02oG;

    invoke-direct {v5, v6}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x7182b65d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00Y5;

    invoke-direct {v0, v1}, LX/00Y5;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, LX/02oG;->A0B(LX/00Y5;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_d

    :cond_0
    return v2

    :cond_1
    const-string v7, "feed_timeline"

    goto :goto_0

    :cond_2
    const-string v7, "feed_contextual_chain"

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LX/047x;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    iget v0, v7, LX/00wD;->A01:I

    int-to-float v1, v0

    iget v0, v7, LX/00wD;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p2}, LX/047x;->A09()Z

    move-result v0

    iget-object v5, p0, LX/07A4;->A00:LX/0tym;

    if-eqz v0, :cond_b

    const-wide v0, 0x810265001e08bbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const/16 v1, 0x32

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v1, 0x31

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v8, 0x1

    :goto_2
    iget-object v0, p1, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/4 v6, 0x0

    :goto_3
    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/00wD;->A00()F

    move-result v7

    const v0, 0x3f4ccccd    # 0.8f

    sub-float v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    if-eqz v9, :cond_d

    const-wide v0, 0x20810265003108c3L    # 4.059569764241945E-152

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_d

    if-eqz v6, :cond_d

    iget-object v0, p0, LX/07A4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    move-result-object v5

    const v0, 0x275861ec

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016v;

    invoke-direct {v0, v1}, LX/016v;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v6}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    return v2

    :cond_5
    const-string v6, "feed_contextual_ads_chain"

    goto :goto_3

    :cond_6
    const-string v6, "feed_timeline"

    goto :goto_3

    :cond_7
    const-string v6, "feed_contextual_chain"

    goto :goto_3

    :cond_8
    const-wide v0, 0x810990000b3748L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    goto :goto_2

    :cond_9
    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_a

    const v0, 0x3f4f5c29    # 0.81f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_a

    if-eqz v9, :cond_d

    const-wide v0, 0x810265003208c4L

    goto :goto_4

    :cond_a
    const v0, 0x3f8147ae    # 1.01f

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_c

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_c

    if-eqz v9, :cond_d

    const-wide v0, 0x810265003308c5L

    goto :goto_4

    :cond_b
    const-wide v0, 0x810265001d08baL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7338b9d8

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_d

    new-instance v0, LX/00wD;

    invoke-direct {v0, v4, v1}, LX/00wD;-><init>(II)V

    invoke-static {v0}, LX/01v0;->A00(LX/00wD;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x811173000e6333L

    :goto_4
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_1

    :cond_c
    return v9

    :cond_d
    return v3
.end method

.method private final A04(LX/09uT;)Z
    .locals 10

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1d

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x15be53bb

    invoke-interface {v3, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_6

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x10

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v1}, LX/08Ha;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v3, p0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x811118000261d0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_1
    invoke-interface {v3, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09fe;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-interface {v3, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x2f

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    :cond_5
    const/16 v1, 0x11

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v1}, LX/08Ha;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x811118000461d2L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :cond_6
    return v2

    :cond_7
    iget-object v2, p0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x811118000361d1L

    goto :goto_3
.end method

.method private final A05(LX/01s1;)Z
    .locals 4

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x30

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf22f0c8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x810265000b08b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A06(LX/00I0;LX/01r6;Z)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x811118000161cfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x68199cde

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01s1;

    invoke-direct {v0, v1}, LX/01s1;-><init>(LX/08lS;)V

    invoke-direct {p0, p1, v0, p3}, LX/07A4;->A02(LX/00I0;LX/01s1;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x21

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x20

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/01r6;->A09()LX/09uT;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07A4;->A04(LX/09uT;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final A07(LX/00I0;LX/01t6;Z)Z
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p1, LX/00I0;->A1Q:LX/0Fyp;

    if-nez v0, :cond_0

    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6c31676b

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v0, -0xf495379

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01s1;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {p0, p1, v0, p3}, LX/07A4;->A02(LX/00I0;LX/01s1;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/00bz;->A01(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x20810265002108bdL    # 4.059569763352836E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const v0, 0x19d1c194

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x55d88143

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/047x;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {p0, p1, v0}, LX/07A4;->A03(LX/00I0;LX/047x;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x20810265000d08b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v7

    :cond_1
    sget-object v0, LX/02uP;->A0H:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/02uP;->A0X:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/02uP;->A0Y:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, p1, LX/00I0;->A0Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final A08(LX/00I0;LX/00c2;Z)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/00I0;->A1Q:LX/0Fyp;

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LX/07A4;->A09(LX/00I0;LX/00c2;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x20810265002308bfL    # 4.059569763463976E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A09(LX/00I0;LX/00c2;Z)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v0, p1, LX/00I0;->A1Q:LX/0Fyp;

    if-nez v0, :cond_1

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x624c4009

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01r6;

    invoke-direct {v1, v0}, LX/01r6;-><init>(LX/08lS;)V

    invoke-virtual {p0, p1, v1, p3}, LX/07A4;->A06(LX/00I0;LX/01r6;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x68199cde

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01s1;

    invoke-direct {v0, v1}, LX/01s1;-><init>(LX/08lS;)V

    invoke-direct {p0, p1, v0, p3}, LX/07A4;->A02(LX/00I0;LX/01s1;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/00bz;->A01(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x20810265002108bdL    # 4.059569763352836E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const v0, 0x7156daee

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, 0x55d88143

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/047x;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {p0, p1, v0}, LX/07A4;->A03(LX/00I0;LX/047x;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x20810265001a08b7L    # 4.059569762963848E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    return v5
.end method

.method public final A0A(LX/00I0;LX/00c2;ZZ)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x624c4009

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01r6;

    invoke-direct {v1, v0}, LX/01r6;-><init>(LX/08lS;)V

    const v0, 0x7156daee

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v1, p3}, LX/07A4;->A06(LX/00I0;LX/01r6;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x68199cde

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01s1;

    invoke-direct {v0, v1}, LX/01s1;-><init>(LX/08lS;)V

    invoke-direct {p0, p1, v0, p3}, LX/07A4;->A02(LX/00I0;LX/01s1;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x34

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x33

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x73fa6dd

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2f

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x30

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-nez p4, :cond_4

    const/16 v0, 0x32

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x4c0998d2

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x31

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x3514c771    # -7707719.5f

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/07A4;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x7e613ae1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w8;

    invoke-direct {v0, v1}, LX/00w8;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/00wI;->A04(Lcom/instagram/common/session/UserSession;LX/00w8;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x8113a100006e11L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x30

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8113a100046e15L

    :goto_0
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_1
    const/16 v0, 0x2f

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8113a100036e14L

    goto :goto_0

    :cond_2
    const/16 v0, 0x34

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8113a100016e12L

    goto :goto_0

    :cond_3
    const/16 v1, 0x33

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x8113a100026e13L

    goto :goto_0

    :cond_4
    return v2
.end method
