.class public final LX/0UUr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0UUr;->$t:I

    iput-object p1, p0, LX/0UUr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0UUr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0UUr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v9, p0, LX/0UUr;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v0, p0, LX/0UUr;->A01:Ljava/lang/Object;

    check-cast v0, LX/08HV;

    iget-object v8, v0, LX/08HV;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v0, LX/08HV;->A02:LX/05nx;

    iget-object v6, v0, LX/08HV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/08HV;->A03:LX/07qZ;

    invoke-static {v8, v7, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, v6, v8, v7}, LX/016S;->A0q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v4

    invoke-static {v6, v8, v7}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v8, v7}, LX/0FhT;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget v2, v7, LX/05nx;->A01:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-lez v2, :cond_2

    sub-int v0, v2, v1

    :cond_2
    invoke-virtual {v7, v6, v0}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-static {v8}, LX/016S;->A0c(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v7}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v1, v7}, LX/0FhT;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :cond_4
    invoke-static {v9, v6, v8, v7, v5}, LX/0KCY;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v1, :cond_5

    invoke-static {v6, v8}, LX/0FhT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v3

    :cond_5
    new-instance v2, LX/08I4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/08I4;->A02:Z

    iput-boolean v0, v2, LX/08I4;->A01:Z

    iput-boolean v1, v2, LX/08I4;->A03:Z

    iput v3, v2, LX/08I4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const/4 v1, 0x0

    if-eqz v4, :cond_4

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/0UUr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AXJ;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0AXJ;->A0d:Z

    iget-boolean v1, v3, LX/0AXJ;->A0V:Z

    iget-boolean v0, v3, LX/0AXJ;->A0X:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_9

    :cond_7
    const/4 v0, 0x1

    invoke-static {v3, v0, v0}, LX/0AXJ;->A0H(LX/0AXJ;ZZ)V

    if-eqz v1, :cond_9

    iget-object v1, p0, LX/0UUr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4c2922a3    # -1.0005417E-7f

    invoke-static {v1, v2, v2, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0UUr;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, 0x0

    new-instance v3, LX/0UUq;

    invoke-direct {v3, v1, v0}, LX/0UUq;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0UUr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FdX;

    invoke-virtual {v2, v3}, LX/0FdX;->A09(LX/0aAT;)V

    iget-boolean v0, v2, LX/0FdX;->A1h:Z

    invoke-static {v1, v0}, LX/0AtB;->A1T(LX/00iI;Z)V

    const/16 v1, 0x18

    new-instance v0, LX/0C2W;

    invoke-direct {v0, v3, v2, v1}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/0UUr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HJ7;->A02(Landroid/widget/ImageView;Z)V

    iget-object v0, p0, LX/0UUr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FLP;

    iget-object v3, v0, LX/0FLP;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HjU;->A0K:LX/0HjU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_3
    iget-object v2, p0, LX/0UUr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FkT;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0FkT;->A0h:Z

    iget-object v1, p0, LX/0UUr;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_8
    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_9

    iget-object v3, v2, LX/0FkT;->A1X:LX/0VUU;

    invoke-static {v3}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    iget-object v1, v0, LX/0lfD;->A00:LX/01zy;

    invoke-virtual {v0}, LX/0lfD;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v2

    const-string v1, "cancel_reason"

    const-string v0, "sheet_dismissed"

    invoke-virtual {v2, v1, v0}, LX/0lfD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    :cond_9
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_4
    iget-object v3, p0, LX/0UUr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UUr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v2

    invoke-static {v3, v0}, LX/0Chr;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0nyG;

    move-result-object v1

    sget-object v0, LX/03nl;->A0G:LX/03nl;

    invoke-virtual {v2, v3, v1, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v0

    new-instance v2, LX/0nyy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nyy;->A00:LX/0BfF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5
    iget-object v6, p0, LX/0UUr;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UUr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    const/16 v0, 0x453

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0iCJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0iCJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0iCJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/03nl;->A0G:LX/03nl;

    sget-object v3, LX/06tS;->A00:LX/06tS;

    invoke-static {v6}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v2

    invoke-static {v6, v2}, LX/0D4F;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0sMz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0id1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0id1;->A01:LX/0Pv4;

    iput-object v2, v1, LX/0id1;->A02:LX/0sAd;

    iput-object v5, v1, LX/0id1;->A04:LX/0iCJ;

    iput-object v4, v1, LX/0id1;->A03:LX/03nl;

    iput-object v0, v1, LX/0id1;->A00:LX/0sMz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0nyz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nyz;->A00:LX/0id1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v3

    iget-object v2, p0, LX/0UUr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UUr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {v2, v0}, LX/0Chr;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0nyG;

    move-result-object v1

    sget-object v0, LX/03nl;->A0G:LX/03nl;

    invoke-virtual {v3, v2, v1, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0UUr;->A01:Ljava/lang/Object;

    check-cast v0, LX/06yS;

    iget-object v0, v0, LX/06yS;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00u4;

    iget-object v0, p0, LX/0UUr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00u9;->A00(LX/06oj;)LX/00uC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00u4;->A00(LX/00uC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0UUr;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v1, v0, LX/07cF;->A05:LX/07cC;

    iget-object v0, p0, LX/0UUr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dsK;

    invoke-virtual {v0}, LX/0dsK;->A09()LX/0dE0;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/07cC;->A02(Z)LX/0Lzp;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0UUr;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v1, v0, LX/07cF;->A05:LX/07cC;

    iget-object v0, p0, LX/0UUr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dry;

    invoke-virtual {v0}, LX/0dry;->A09()LX/0dDy;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/07cC;->A02(Z)LX/0Lzp;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0UUr;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v1, v0, LX/07cF;->A05:LX/07cC;

    iget-object v0, p0, LX/0UUr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dry;

    invoke-virtual {v0}, LX/0dry;->A09()LX/0dDy;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/07cC;->A01(Z)LX/047z;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
