.class public final LX/089A;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04Oe;LX/01eD;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/089A;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/089A;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/089A;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/089A;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/089A;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Lor;LX/00I0;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/089A;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/089A;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/089A;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p2, p0, LX/089A;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/089A;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/089A;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/089A;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/089A;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/089A;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v4, LX/04fT;

    invoke-virtual {v4}, LX/04fT;->A03()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v3, v0

    iget v0, v4, LX/04fT;->A03:F

    float-to-int v2, v0

    iget-object v0, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    new-instance v4, LX/0RmN;

    invoke-direct {v4, v1, v3, v2, v0}, LX/0RmN;-><init>(Landroid/view/View;IIZ)V

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v2, v0, LX/07cF;->A05:LX/07cC;

    iget-object v0, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dsK;

    invoke-virtual {v0}, LX/0dsK;->A09()LX/0dE0;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v0}, LX/07cC;->A01(Z)LX/047z;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ok;

    iget-object v4, v0, LX/04Ok;->A01:LX/0Mdd;

    iget-object v3, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/04Ok;->A02:LX/06oj;

    iget-object v1, v0, LX/04Ok;->A03:LX/00I0;

    iget v0, v0, LX/04Ok;->A00:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Mdd;->GtC(Landroid/view/View;LX/06oj;LX/00I0;I)V

    goto/16 :goto_4

    :pswitch_4
    sget-object v5, LX/019h;->A00:LX/019h;

    iget-object v0, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v0, LX/04r7;

    iget-object v4, v0, LX/04r7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A7F:Ljava/lang/String;

    invoke-static {v3}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v0

    invoke-static {v0}, LX/019k;->A00(LX/019j;)Z

    move-result v1

    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    iget-object v1, v0, LX/04r5;->A08:LX/00I0;

    iget-object v0, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v0, LX/04r7;

    iget-object v0, v0, LX/04r7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01Jm;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;)LX/01KA;

    move-result-object v4

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v0, LX/04s8;

    iget-object v5, v0, LX/04s8;->A02:LX/0Lzp;

    iget-object v4, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lug;

    iget-object v3, v0, LX/04s8;->A03:LX/04r5;

    iget-object v2, v3, LX/04r5;->A07:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x4de03399    # 4.7018474E8f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CkN;

    invoke-direct {v0, v1}, LX/0CkN;-><init>(LX/08lS;)V

    invoke-interface {v5, v0, v3, v4}, LX/0Lzp;->E4s(LX/0CkN;LX/04r5;LX/0Lug;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sW;

    iget-object v0, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v0, LX/04s8;

    iget-object v0, v0, LX/04s8;->A03:LX/04r5;

    iget-boolean v0, v0, LX/04r5;->A0M:Z

    new-instance v4, LX/04t0;

    invoke-direct {v4, v1, v0}, LX/04t0;-><init>(LX/04sW;Z)V

    return-object v4

    :pswitch_8
    iget-object v1, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v1, LX/04t0;

    iget-object v0, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v0, LX/04s8;

    iget-object v0, v0, LX/04s8;->A03:LX/04r5;

    iget-boolean v2, v0, LX/04r5;->A0M:Z

    iget-boolean v0, v1, LX/04t0;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v2, v1, LX/04t0;->A01:Z

    iget-object v1, v1, LX/04t0;->A02:LX/04sW;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v1, v0}, LX/04sW;->A01(F)V

    :cond_2
    const/16 v1, 0x19

    new-instance v0, LX/09Mo;

    invoke-direct {v0, v1}, LX/09Mo;-><init>(I)V

    new-instance v4, LX/02c3;

    invoke-direct {v4, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_9
    iget-object v1, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v1, LX/04t0;

    iget-object v0, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v0, LX/04s8;

    iget-object v0, v0, LX/04s8;->A03:LX/04r5;

    iget-boolean v2, v0, LX/04r5;->A0M:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04t0;->A00:Z

    iput-boolean v2, v1, LX/04t0;->A01:Z

    iget-object v1, v1, LX/04t0;->A02:LX/04sW;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v1, v0}, LX/04sW;->A01(F)V

    :cond_4
    const/16 v1, 0x18

    new-instance v0, LX/09Mo;

    invoke-direct {v0, v1}, LX/09Mo;-><init>(I)V

    new-instance v4, LX/02c3;

    invoke-direct {v4, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v0, LX/01eD;

    iget-boolean v0, v0, LX/01eD;->A0V:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/00IS;->defaultInstance:LX/00IS;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/00IS;->A04(LX/00IS;LX/06yF;I)LX/00IS;

    move-result-object v2

    sget-object v1, LX/06yF;->A00:LX/06yF;

    const/4 v0, -0x5

    invoke-static {v2, v1, v0}, LX/00IS;->A04(LX/00IS;LX/06yF;I)LX/00IS;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    new-instance v4, LX/04Oe;

    invoke-direct {v4, v3, v1, v0}, LX/04Oe;-><init>(LX/02or;LX/00IS;Z)V

    return-object v4

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v1, LX/01eD;

    iget-object v6, v1, LX/01eD;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Oe;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/04Oe;->A07:LX/04Of;

    invoke-virtual {v0}, LX/04Of;->getCount()I

    move-result v4

    iget-object v0, v1, LX/01eD;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v1, LX/01eD;->A05:LX/00aK;

    iget-object v2, v0, LX/00aK;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "mount id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_c
    sget-object v4, LX/04Qm;->A00:LX/02ao;

    iget-object v3, p0, LX/089A;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Oe;

    const/16 v1, 0x11

    new-instance v0, LX/09NM;

    invoke-direct {v0, v2, v3, v1}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/04Oe;->A01()V

    goto/16 :goto_4

    :pswitch_d
    iget-object v3, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Nc;

    iget-object v0, v2, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01Jm;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;)LX/01KA;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v6, LX/080A;

    invoke-direct {v6, v3, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v7, LX/080A;

    invoke-direct {v7, v2, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v8, LX/0Jjh;

    invoke-direct {v8, v1, v0}, LX/0Jjh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v9, LX/0Jjh;

    invoke-direct {v9, v1, v0}, LX/0Jjh;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v4, LX/049z;

    invoke-direct/range {v4 .. v9}, LX/049z;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;)V

    return-object v4

    :pswitch_e
    iget-object v2, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v2, LX/02uN;

    iget-object v1, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A4z:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iget-object v2, v2, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x8104b8005c1515L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_8

    const-wide v0, 0x8104b8007c151dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_f
    iget-object v1, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_4

    :pswitch_10
    iget-object v3, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/089A;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_11
    iget-object v3, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Rh;

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v3, LX/04Rf;

    invoke-direct {v3, v0}, LX/04Rf;-><init>(LX/00iI;)V

    iget-object v2, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/089A;

    invoke-direct {v0, v3, v2, v1}, LX/089A;-><init>(LX/0Lor;LX/00I0;I)V

    new-instance v4, LX/02c3;

    invoke-direct {v4, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_13
    iget-object v3, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v2, p0, LX/089A;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v2, LX/0Lor;

    :goto_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :goto_4
    :pswitch_14
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_15
    iget-object v0, p0, LX/089A;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_9
    iget-object v0, p0, LX/089A;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f005e5e4cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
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
        :pswitch_14
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
