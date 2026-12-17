.class public final LX/08B8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/08B8;->$t:I

    .line 805306369
    .line 805306370
    iput-object p5, p0, LX/08B8;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/08B8;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p4, p0, LX/08B8;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/08B8;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(LX/06wF;LX/06vR;LX/0VUU;LX/0VUU;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/08B8;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x7

    .line 536870915
    if-eq p5, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/08B8;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/08B8;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/08B8;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/08B8;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    const/4 v0, 0x0

    .line 536870926
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput-object p1, p0, LX/08B8;->A03:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-object p2, p0, LX/08B8;->A02:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    iput-object p3, p0, LX/08B8;->A00:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    iput-object p4, p0, LX/08B8;->A01:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/06gJ;LX/0VUU;LX/0VUU;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/08B8;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xd

    .line 268435459
    .line 268435460
    if-eq p5, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/08B8;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/08B8;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/08B8;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/08B8;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/08B8;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/08B8;->A03:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p3, p0, LX/08B8;->A02:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    iput-object p4, p0, LX/08B8;->A00:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;LX/07bS;I)V
    .locals 1

    iput p5, p0, LX/08B8;->$t:I

    iput-object p1, p0, LX/08B8;->A00:Ljava/lang/Object;

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/08B8;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08B8;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/08B8;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/08B8;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08B8;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/08B8;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/02BE;LX/08B8;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p1, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v2, LX/01u8;

    iget-object v3, v2, LX/01u8;->A04:LX/02iX;

    if-eqz v3, :cond_2

    iget-object v5, p1, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v4

    const/16 v1, 0x8

    const v0, 0x5bed86aa

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/02iX;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0FBT;->A07()V

    iget-object v0, v3, LX/02iX;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBX;

    invoke-static {v5, v0}, LX/0FDo;->A01(Lcom/instagram/common/session/UserSession;LX/0FBX;)V

    const/16 v4, 0x465

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v4}, LX/0X8X;-><init>(I)V

    iput-object v0, v3, LX/02iX;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/02iX;->A00:Ljava/lang/Boolean;

    iput-object v0, v3, LX/02iX;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/02iX;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EpP;

    iget-object v0, v0, LX/0EpP;->A00:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v3, LX/02iX;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FgW;

    invoke-virtual {v0}, LX/0FgW;->A01()V

    iget-object v0, v3, LX/02iX;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbs;

    invoke-virtual {v0}, LX/0Hbs;->A01()V

    iget-object v0, v3, LX/02iX;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbx;

    invoke-virtual {v0}, LX/0Hbx;->A01()V

    iget-object v0, v3, LX/02iX;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOB;

    iget-object v0, v0, LX/0ZOB;->A0D:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v3, LX/02iX;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FgT;

    invoke-virtual {v0}, LX/0FgT;->A04()V

    iget-object v0, p1, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lor;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02BE;->A00:LX/00I0;

    invoke-virtual {v0, v1}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_0
    iget-object v0, v2, LX/01u8;->A04:LX/02iX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x77c452cc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string/jumbo v0, "media interactive view holder should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "media interactive view holder should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/08B8;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C6e;

    iget-object v0, p0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    iget-object v0, p0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00I0;

    if-eqz v9, :cond_3

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    const-string/jumbo v3, "itas-android"

    const v0, -0x1d7863c9

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0AOp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A06:LX/03rP;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03rP;->A05:LX/03rP;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DBV;

    iget-object v0, p0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v0, LX/02v3;

    iget-object v10, v0, LX/02v3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Vl5;->A00(LX/06oj;)LX/0K4U;

    move-result-object v8

    if-eqz v13, :cond_4

    sget-object v7, LX/0DBX;->A1r:LX/0DBX;

    :goto_1
    sget-object v6, LX/0DBn;->A0S:LX/0DBn;

    const v0, 0x2b82a697

    invoke-static {v4, v3, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v2, LX/00zB;->A00:LX/00zB;

    const v0, 0x2641f657

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0xd68d1fc

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A03(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x51d12633

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0EK0;

    invoke-direct {v0, v1}, LX/0EK0;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, v10}, LX/00zB;->A0X(LX/0EK0;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    invoke-static {v10}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v10}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    invoke-virtual/range {v5 .. v15}, LX/0DBV;->A0f(LX/0DBn;LX/0DBX;LX/0K4U;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v7, LX/0DBX;->A1s:LX/0DBX;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A02(LX/08B8;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    iget-object v13, p0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v13, LX/06oj;

    iget-object v12, p0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v12, LX/00I0;

    iget-object v0, p0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v6, v0, LX/00L5;->A03:LX/0Mar;

    const/4 v2, 0x0

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/01Cy;

    invoke-direct {v5, v13}, LX/01Cy;-><init>(LX/06oj;)V

    new-instance v1, LX/05sN;

    invoke-direct {v1, v13}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v4

    iget v10, v12, LX/00I0;->A0E:I

    const/4 v0, 0x4

    new-instance v8, LX/0qtc;

    invoke-direct {v8, v0, v13, v14, v12}, LX/0qtc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    new-instance v9, LX/0Su6;

    invoke-direct/range {v9 .. v14}, LX/0Su6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    new-instance v7, LX/0STW;

    invoke-direct {v7, v13, v14, v0}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0TSF;

    invoke-direct {v2, v0, v13, v12, v14}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0S3s;

    invoke-direct {v0, v14, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0GaZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0GaZ;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v9, v3, LX/0GaZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0GaZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0GaZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0GaZ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00s8;

    invoke-direct {v0, v13}, LX/00s8;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01t2;->A01(LX/00s8;)LX/05Cr;

    move-result-object v2

    sget-object v0, LX/01xT;->A02:LX/01xT;

    new-instance v1, LX/0Gal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Gal;->A05:LX/01Cy;

    iput-object v12, v1, LX/0Gal;->A04:LX/00I0;

    iput v4, v1, LX/0Gal;->A00:F

    iput v10, v1, LX/0Gal;->A01:I

    iput-object v6, v1, LX/0Gal;->A03:LX/0Mar;

    iput-object v3, v1, LX/0Gal;->A07:LX/0GaZ;

    iput-object v0, v1, LX/0Gal;->A02:LX/01xT;

    iput-object v2, v1, LX/0Gal;->A06:LX/05Cr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/08B8;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v0, LX/07bS;

    iget-object v5, v0, LX/07bS;->A02:LX/0Mar;

    iget-object v3, v0, LX/07bS;->A00:LX/000X;

    iget-object v0, p0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lqr;

    invoke-interface {v0}, LX/0Lqr;->Dqy()LX/0Lvp;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v6, LX/0Kqz;

    invoke-direct {v6, v1, v0}, LX/0Kqz;-><init>(Ljava/lang/Object;I)V

    const-string p0, "LITHO_UPCOMING_ONLINE_EVENT_CTA"

    new-instance v1, LX/04l2;

    invoke-direct/range {v1 .. v7}, LX/04l2;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lud;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A04(LX/08B8;)Ljava/lang/Object;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    iget-object v0, v1, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A02()LX/02r1;

    move-result-object v2

    iget-object v4, p0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v6, p0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v6, LX/00I0;

    iget-object v0, p0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object p0, v1, LX/07cF;->A0A:LX/0VUU;

    iget-object v5, v1, LX/07cF;->A03:LX/0Mar;

    invoke-static {v4}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v7

    invoke-virtual/range {v2 .. v8}, LX/02r1;->A02(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/0VUU;)LX/03Md;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/08B8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v0, LX/04BJ;

    iget-object v6, v0, LX/04BJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v2, p0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, -0x2c98496f

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v5, p0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    invoke-static {v4, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_interest_pivot_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x26b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v1, "inventory_source"

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    const v0, 0x2be3c9e8

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/00I0;->A0m:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "recs_ix"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/00I0;->A0E:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/08B8;)Ljava/lang/Object;
    .locals 6

    const-string/jumbo v5, "nil_response"

    iget-object v1, p0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v4, p0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v4, LX/07ti;

    invoke-static {v4}, LX/07ti;->A08(LX/07ti;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, LX/07ti;->A0O(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fail_reason"

    const v2, 0x2a6a0f83

    invoke-interface {v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/16 v0, 0x472

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fetchActiveBenefitsFromServer: server returned null benefits"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v1, LX/07ti;

    iget-object v0, p0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v0, LX/00tG;

    invoke-static {v0, v1, v3}, LX/07ti;->A05(LX/00tG;LX/07ti;Z)V

    throw v2

    :goto_0
    iget-object v0, p0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v0, LX/00tG;

    invoke-static {v0, v4, v3}, LX/07ti;->A05(LX/00tG;LX/07ti;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/08B8;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v0, LX/07bS;

    iget-object v5, v0, LX/07bS;->A02:LX/0Mar;

    iget-object v3, v0, LX/07bS;->A00:LX/000X;

    iget-object v0, p0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lqn;

    invoke-interface {v0}, LX/0Lqn;->BD8()LX/0Lqm;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v6, LX/0Kqz;

    invoke-direct {v6, v1, v0}, LX/0Kqz;-><init>(Ljava/lang/Object;I)V

    const-string p0, "LITHO_BOOST_GUIDANCE_CTA"

    new-instance v1, LX/04l2;

    invoke-direct/range {v1 .. v7}, LX/04l2;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lud;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A08(LX/08B8;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v0, LX/07bS;

    iget-object v5, v0, LX/07bS;->A02:LX/0Mar;

    iget-object v3, v0, LX/07bS;->A00:LX/000X;

    iget-object v0, p0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lqo;

    invoke-interface {v0}, LX/0Lqo;->C17()LX/0Lub;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Kqz;

    invoke-direct {v6, v1, v0}, LX/0Kqz;-><init>(Ljava/lang/Object;I)V

    const-string p0, "LITHO_FUNDRAISER_DONATE_CTA"

    new-instance v1, LX/04l2;

    invoke-direct/range {v1 .. v7}, LX/04l2;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lud;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A09(LX/08B8;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v0, LX/07bS;

    iget-object v5, v0, LX/07bS;->A02:LX/0Mar;

    iget-object v3, v0, LX/07bS;->A00:LX/000X;

    iget-object v0, p0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mdb;

    invoke-interface {v0}, LX/0Mdb;->C9j()LX/0Luc;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v6, LX/0Kqz;

    invoke-direct {v6, v1, v0}, LX/0Kqz;-><init>(Ljava/lang/Object;I)V

    const-string p0, "LITHO_IGBIO_PRODUCT_CTA"

    new-instance v1, LX/04l2;

    invoke-direct/range {v1 .. v7}, LX/04l2;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lud;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0A(LX/08B8;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v0, LX/07bS;

    iget-object v5, v0, LX/07bS;->A02:LX/0Mar;

    iget-object v3, v0, LX/07bS;->A00:LX/000X;

    iget-object v0, p0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lqp;

    invoke-interface {v0}, LX/0Lqp;->DLJ()LX/0Lws;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v6, LX/0Kqz;

    invoke-direct {v6, v1, v0}, LX/0Kqz;-><init>(Ljava/lang/Object;I)V

    const-string p0, "LITHO_SHOPPING_CTA"

    new-instance v1, LX/04l2;

    invoke-direct/range {v1 .. v7}, LX/04l2;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lud;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0B(LX/08B8;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v0, LX/07bS;

    iget-object v5, v0, LX/07bS;->A02:LX/0Mar;

    iget-object v3, v0, LX/07bS;->A00:LX/000X;

    iget-object v0, p0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lqq;

    invoke-interface {v0}, LX/0Lqq;->Dqw()LX/0Lvo;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v6, LX/0Kqz;

    invoke-direct {v6, v1, v0}, LX/0Kqz;-><init>(Ljava/lang/Object;I)V

    const-string p0, "LITHO_UPCOMING_LIVE_EVENT_CTA"

    new-instance v1, LX/04l2;

    invoke-direct/range {v1 .. v7}, LX/04l2;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lud;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/08B8;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/03mu;->A0l:LX/03mu;

    iget-object v1, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v1, LX/017D;

    iget-object v8, v1, LX/017D;->A0f:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v8}, LX/03mu;->A0u(Lcom/instagram/common/session/UserSession;)LX/05dD;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v7, :cond_0

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81109f006a5e56L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-nez v7, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget-object v1, v0, LX/08B8;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    if-eqz v2, :cond_c

    if-eqz v6, :cond_c

    if-eqz v7, :cond_2

    iget-object v4, v7, LX/05dD;->A0P:LX/05hD;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->STORIES:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v1, LX/02Ng;->A00:LX/02Ng;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {v1, v5, v0}, LX/02Ng;->A04(Ljava/util/Map;Ljava/util/Set;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed/injected_reels_media/"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/05hD;->A14(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_3
    return-object v7

    :pswitch_0
    iget-object v7, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v7, LX/06fE;

    iget-object v6, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v6, LX/06eH;

    iget-object v5, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VUU;

    iget-object v4, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x29df22a3

    const-string v0, "MainFeedGutterTapDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    iget-object v0, v7, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/07iF;

    invoke-direct {v7, v0, v6, v5, v4}, LX/07iF;-><init>(Lcom/instagram/common/session/UserSession;LX/06eH;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x53bb3153

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v7

    :pswitch_1
    iget-object v6, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v6, LX/06wF;

    iget-object v11, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v11, LX/06fE;

    iget-object v5, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VUU;

    iget-object v4, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x16a8fe7d

    const-string v0, "FeedBinderGroupProvider:VowelBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    iget-object v8, v6, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v6, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string/jumbo v14, "main_feed"

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v17, 0x0

    iget-object v12, v6, LX/06wF;->A04:LX/0rbt;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06lS;

    new-instance v0, LX/06xS;

    invoke-direct {v0, v9, v8}, LX/06xS;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v13, LX/06yR;

    invoke-direct {v13, v8, v0}, LX/06yR;-><init>(Landroid/app/Activity;LX/0Epl;)V

    const/4 v15, 0x0

    const/16 v18, 0x1

    new-instance v7, LX/06yS;

    move-object/from16 v16, v15

    move/from16 v19, v17

    invoke-direct/range {v7 .. v19}, LX/06yS;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/06lS;LX/06fE;LX/0rbt;LX/06yR;Ljava/lang/String;LX/0VUU;LX/0VUU;ZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x16a87700

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v7

    :pswitch_2
    iget-object v7, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v7, LX/06vR;

    iget-object v3, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v3, LX/06wF;

    iget-object v2, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    iget-object v6, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, -0x32b6ad1d    # -2.1110328E8f

    const-string v0, "FeedBinderGroupProvider:SuggestedUsersBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_2
    invoke-virtual {v7}, LX/06vR;->A02()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07AW;

    iget-object v8, v3, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v3, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v15, v12, LX/07AW;->A06:LX/0VUU;

    iget-object v9, v3, LX/06wF;->A03:LX/0Mar;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xR;

    iget-object v14, v0, LX/06xR;->A00:Ljava/lang/Integer;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v11, v3, LX/06wF;->A04:LX/0rbt;

    new-instance v7, LX/07Ac;

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LX/07Ac;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/07AW;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0VUU;LX/0VUU;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2c6caba9

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v7

    :pswitch_3
    iget-object v6, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VUU;

    iget-object v11, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v11, LX/0aJk;

    iget-object v5, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v5, LX/06wF;

    iget-object v4, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v4, LX/06vR;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x37d7df08

    const-string v0, "FeedBinderGroupProvider:ReelNetegoBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_3
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06yH;

    if-eqz v11, :cond_8

    if-eqz v12, :cond_8

    iget-object v8, v5, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v5, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/06wF;->A03:LX/0Mar;

    iget-object v0, v4, LX/06vR;->A00:LX/06fE;

    invoke-static {v0}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    new-instance v7, LX/06yL;

    invoke-direct/range {v7 .. v12}, LX/06yL;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aJk;LX/06yH;)V

    goto :goto_0

    :cond_8
    const/4 v7, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_0
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x18baade5

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v7

    :pswitch_4
    iget-object v3, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v3, LX/06wF;

    iget-object v2, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v2, LX/06vR;

    iget-object v12, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v12, LX/06vO;

    iget-object v14, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v14, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x22899a3f

    const-string v0, "FeedBinderGroupProvider:IntentAwareAdPivotViewBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_4
    iget-object v8, v3, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v3, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/06wF;->A03:LX/0Mar;

    iget-object v2, v2, LX/06vR;->A00:LX/06fE;

    invoke-static {v2}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-static {v2, v0}, LX/06sP;->A00(LX/06fE;LX/0VUU;)LX/0VUU;

    move-result-object v1

    invoke-static {v2}, LX/06sR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/06sT;->A00(LX/06fE;LX/0VUU;LX/0VUU;)LX/0VUU;

    move-result-object v13

    iget-object v0, v3, LX/06wF;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06hC;

    new-instance v7, LX/07Vz;

    invoke-direct/range {v7 .. v14}, LX/07Vz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0SA9;LX/06vO;LX/0VUU;LX/0VUU;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x731dbd3e

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v7

    :pswitch_5
    iget-object v6, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v6, LX/06wF;

    iget-object v5, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VUU;

    iget-object v4, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v4, LX/06vR;

    iget-object v12, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Ea9;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x26372b7f

    const-string v0, "FeedBinderGroupProvider:BloksNetegoBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_5
    iget-object v8, v6, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v6, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06lS;

    iget-object v0, v4, LX/06vR;->A00:LX/06fE;

    invoke-static {v0}, LX/06wp;->A00(LX/06fE;)LX/0VUU;

    move-result-object v13

    iget-object v9, v6, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    new-instance v7, LX/07Jz;

    invoke-direct/range {v7 .. v13}, LX/07Jz;-><init>(Landroid/content/Context;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Ea9;LX/0VUU;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d42823a

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v7

    :pswitch_6
    iget-object v5, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v5, LX/06wF;

    iget-object v4, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v4, LX/06vR;

    iget-object v13, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v13, LX/0VUU;

    iget-object v14, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v14, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x726f6482

    const-string v0, "FeedBinderGroupProvider:AfiViewBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_b
    :try_start_6
    iget-object v8, v5, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v5, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/06wF;->A04:LX/0rbt;

    iget-object v9, v5, LX/06wF;->A03:LX/0Mar;

    iget-object v0, v4, LX/06vR;->A00:LX/06fE;

    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    new-instance v11, LX/06xH;

    invoke-direct {v11, v1, v0}, LX/06xH;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v7, LX/07WA;

    invoke-direct/range {v7 .. v14}, LX/07WA;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06xH;LX/0rbt;LX/0VUU;LX/0VUU;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x107487d0

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v7

    :cond_c
    sget-object v0, LX/04Nt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sMz;

    sget-object v2, LX/03nl;->A0G:LX/03nl;

    const-string v1, "feed/injected_reels_media/"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0sMz;->DPX(LX/03nl;Ljava/lang/String;Z)LX/017L;

    move-result-object v0

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    return-object v7

    :pswitch_7
    iget-object v1, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Db;

    iget-object v1, v1, LX/01Db;->A03:LX/01Cx;

    iget-boolean v1, v1, LX/01Cx;->A05:Z

    if-eqz v1, :cond_d

    goto :goto_1

    :pswitch_8
    iget-object v2, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v2, LX/02BE;

    iget-boolean v1, v2, LX/02BE;->A02:Z

    if-eqz v1, :cond_d

    invoke-static {v2, v0}, LX/08B8;->A00(LX/02BE;LX/08B8;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_9
    iget-object v1, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Db;

    iget-object v1, v1, LX/01Db;->A03:LX/01Cx;

    iget-boolean v1, v1, LX/01Cx;->A05:Z

    if-nez v1, :cond_d

    :goto_1
    iget-object v2, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mcv;

    iget-object v1, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Qg;

    iget-object v0, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Rx;

    iget-object v0, v0, LX/01Rx;->A00:LX/01Rl;

    iget-boolean v0, v0, LX/01Rl;->A06:Z

    invoke-interface {v2, v1, v0}, LX/0Mcv;->FFP(LX/01Qg;Z)V

    :cond_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_a
    iget-object v5, v0, LX/08B8;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/08B8;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/08B8;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/08B8;->A00:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/08B8;

    invoke-direct/range {v1 .. v6}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/017N;

    invoke-direct {v7, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :pswitch_b
    iget-object v3, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Fc;

    iget-object v2, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Fa;

    iget-object v1, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Fj;

    iget-object v0, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    new-instance v7, LX/01Oe;

    invoke-direct {v7, v0, v1, v3, v2}, LX/01Oe;-><init>(LX/06oj;LX/01Fj;LX/01Fc;LX/01Fa;)V

    return-object v7

    :pswitch_c
    iget-object v6, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v6, LX/07cF;

    iget-object v1, v6, LX/07cF;->A06:LX/07cB;

    iget-object v1, v1, LX/07cB;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02m9;

    iget-object v1, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x297edfe6

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v4, LX/02p3;

    invoke-direct {v4, v1}, LX/02p3;-><init>(LX/08lS;)V

    iget-object v3, v0, LX/08B8;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v2, LX/07z5;

    invoke-direct {v2, v3, v1}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v6, LX/07cF;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v1, v4, v2, v0}, LX/02m9;->A00(LX/00I0;LX/02p3;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_d
    iget-object v3, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/08B8;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/08B8;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/08B8;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_e
    iget-object v1, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v1, LX/00n7;

    iget-object v5, v1, LX/00n7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v4, 0x0

    const-string/jumbo v2, "itas-android"

    const v1, 0x428cc81c

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v0, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v1}, LX/00n7;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_f
    iget-object v3, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mdb;

    invoke-interface {v1}, LX/0Mdb;->CXC()LX/0Mdk;

    move-result-object v2

    iget-object v1, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v1, LX/07bS;

    iget-object v1, v1, LX/07bS;->A02:LX/0Mar;

    iget-object v0, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/013x;

    invoke-direct {v7, v3, v0, v1, v2}, LX/013x;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdk;)V

    return-object v7

    :pswitch_10
    iget-object v8, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v1, LX/07bS;

    iget-object v11, v1, LX/07bS;->A02:LX/0Mar;

    iget-object v9, v1, LX/07bS;->A00:LX/000X;

    iget-object v0, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mdb;

    invoke-interface {v0}, LX/0Mdb;->Azf()LX/0Lql;

    move-result-object v0

    invoke-static {v0}, LX/012c;->A00(LX/0Lql;)LX/08Cb;

    move-result-object v12

    const-string v13, "LITHO_AD_CTA"

    new-instance v7, LX/04l2;

    invoke-direct/range {v7 .. v13}, LX/04l2;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lud;Ljava/lang/String;)V

    return-object v7

    :pswitch_11
    iget-object v3, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    iget-object v2, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fH;

    iget-object v1, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    iget-object v0, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/07mT;

    invoke-direct {v7, v3, v2, v1, v0}, LX/07mT;-><init>(LX/06fE;LX/06fH;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :pswitch_12
    iget-object v2, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v2, LX/06gJ;

    iget-object v1, v2, LX/06gJ;->A0n:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06hI;

    iget-object v14, v2, LX/06gJ;->A0P:LX/0VUU;

    iget-object v15, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v15, LX/0VUU;

    iget-object v1, v2, LX/06gJ;->A0Q:LX/0VUU;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FaZ;

    :goto_2
    const-string v1, "Required value was null."

    if-eqz v10, :cond_11

    iget-object v3, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    iget-object v13, v2, LX/06gJ;->A0C:LX/06hF;

    if-eqz v13, :cond_10

    iget-object v11, v2, LX/06gJ;->A0e:LX/0rbt;

    iget-object v8, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v9, v4, LX/06hI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500393343L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/06hI;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06hN;

    :goto_3
    new-instance v7, LX/06hQ;

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v16}, LX/06hQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FaZ;LX/0rbt;LX/06hN;LX/06hF;LX/0VUU;LX/0VUU;LX/0VUU;)V

    return-object v7

    :cond_e
    const/4 v12, 0x0

    goto :goto_3

    :cond_f
    const/4 v10, 0x0

    goto :goto_2

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    iget-object v6, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v6, LX/06gJ;

    const/16 v1, 0x22

    new-instance v2, LX/08cS;

    invoke-direct {v2, v6, v1}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v6, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VUU;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v11, v6, LX/06gJ;->A0e:LX/0rbt;

    iget-object v13, v6, LX/06gJ;->A0C:LX/06hF;

    if-eqz v13, :cond_12

    iget-object v3, v6, LX/06gJ;->A10:LX/0VUU;

    const/4 v2, 0x0

    new-instance v1, LX/08fV;

    invoke-direct {v1, v4, v2}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VXf;

    iget-object v4, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VUU;

    iget-object v3, v6, LX/06gJ;->A0J:LX/0VUU;

    const/16 v0, 0x20

    new-instance v2, LX/08cS;

    invoke-direct {v2, v6, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/06gJ;->A0I:LX/0VUU;

    new-instance v0, LX/06iZ;

    invoke-direct {v0, v9, v1, v4}, LX/06iZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V

    new-instance v12, LX/06iv;

    invoke-direct {v12, v0}, LX/06iv;-><init>(LX/06iZ;)V

    new-instance v14, LX/06jB;

    invoke-direct {v14, v6}, LX/06jB;-><init>(LX/06gJ;)V

    new-instance v7, LX/06jD;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/06jD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0rbt;LX/06iv;LX/06hF;LX/06jB;Ljava/lang/Integer;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    iget-object v9, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    iget-object v11, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v11, LX/00I0;

    iget-object v1, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v1, LX/02r3;

    iget-object v8, v1, LX/02r3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Mar;

    iget-object v12, v1, LX/02r3;->A01:LX/0rbt;

    const/4 v13, 0x0

    new-instance v7, LX/01z6;

    move-object v14, v13

    invoke-direct/range {v7 .. v14}, LX/01z6;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0rbt;LX/0Fen;LX/0Rhl;)V

    return-object v7

    :pswitch_15
    iget-object v1, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Md;

    iget-object v1, v1, LX/03Md;->A05:LX/03Mc;

    iget-object v3, v1, LX/03Mc;->A01:LX/1aXn;

    iget-object v1, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v1, LX/02w4;

    iget-boolean v1, v1, LX/02w4;->A02:Z

    if-nez v1, :cond_13

    iget-object v0, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    iget-boolean v1, v0, LX/01u3;->A0m:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_16
    iget-object v4, v0, LX/08B8;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v1, LX/03e2;

    iget-object v5, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    monitor-enter v4

    :try_start_7
    iget-object v6, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/03eT;

    invoke-static {v1}, LX/03e2;->A00(LX/03e2;)LX/03eT;

    move-result-object v7

    iput-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v8, v6, LX/03eT;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/03eT;->A02:Ljava/lang/String;

    iget v10, v6, LX/03eT;->A00:I

    iget v11, v7, LX/03eT;->A00:I

    iget-object v1, v6, LX/03eT;->A03:Ljava/util/Date;

    iget-object v0, v7, LX/03eT;->A03:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x4194997000000000L    # 8.64E7

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v12

    iget-wide v13, v7, LX/03eT;->A01:J

    iget-wide v0, v6, LX/03eT;->A01:J

    sub-long/2addr v13, v0

    new-instance v7, LX/03l1;

    invoke-direct/range {v7 .. v14}, LX/03l1;-><init>(Ljava/lang/String;Ljava/lang/String;IIIJ)V

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v4

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-wide/32 v1, 0xf4240

    div-long/2addr v8, v1

    iget-object v7, v0, LX/08B8;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/017L;

    if-eqz v6, :cond_15

    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v4, v8, v1

    const-wide/16 v2, 0x1388

    cmp-long v1, v4, v2

    if-gez v1, :cond_15

    iget-object v7, v6, LX/017L;->A01:Ljava/lang/Object;

    return-object v7

    :cond_15
    :try_start_8
    iget-object v2, v0, LX/08B8;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/08B8;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/081z;

    invoke-virtual {v2, v1}, LX/081z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00MR;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/08B8;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "qsc gate read failed, gate off"

    invoke-static {v0, v3}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object v7, LX/00MR;->A04:LX/00MR;

    return-object v7

    :pswitch_18
    invoke-static {v0}, LX/08B8;->A01(LX/08B8;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_19
    invoke-static {v0}, LX/08B8;->A02(LX/08B8;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_1a
    invoke-static {v0}, LX/08B8;->A05(LX/08B8;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_1b
    invoke-static {v0}, LX/08B8;->A06(LX/08B8;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_1c
    invoke-static {v0}, LX/08B8;->A07(LX/08B8;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_1d
    invoke-static {v0}, LX/08B8;->A08(LX/08B8;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_1e
    invoke-static {v0}, LX/08B8;->A09(LX/08B8;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_1f
    invoke-static {v0}, LX/08B8;->A0A(LX/08B8;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_20
    invoke-static {v0}, LX/08B8;->A0B(LX/08B8;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_21
    invoke-static {v0}, LX/08B8;->A03(LX/08B8;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_22
    invoke-static {v0}, LX/08B8;->A04(LX/08B8;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1959013e

    goto :goto_4

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x22c672a4

    goto :goto_4

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x48cf35f8    # 424367.75f

    goto :goto_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x464af352

    goto :goto_4

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7384509e

    goto :goto_4

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5b5a46c3

    goto :goto_4

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x34dcf490

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_1b
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_14
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_f
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_e
        :pswitch_d
        :pswitch_22
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_1a
    .end packed-switch
.end method
