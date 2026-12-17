.class public abstract LX/091Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/091N;
    .locals 7

    sget-object v0, LX/091Z;->A00:LX/091a;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_0
    return-object v6

    :cond_1
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/04j2;->A0L:LX/04j2;

    const v1, -0x753ef4e

    invoke-interface {v2, v5, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04j2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_2
    :pswitch_0
    iget-object v4, p2, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v4, LX/04nw;->A1S:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {p2, p0, p1}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v2

    const/4 v0, 0x1

    if-lt v2, v0, :cond_0

    sget-object v3, LX/0NnW;->A00:LX/0QmP;

    invoke-virtual {p1, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/04j2;->A0H:LX/04j2;

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_4

    return-object v6

    :cond_4
    invoke-virtual {v4, v2}, LX/04nw;->A1U(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2, p0}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v6

    :cond_5
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {p2, p0, v0}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3acf11c7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_7
    sget-object v6, LX/091N;->A04:LX/091N;

    return-object v6

    :pswitch_1
    const v0, -0x55558940

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x2a544f9b

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NnX;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0OfY;->A05:LX/0OfY;

    const v3, -0x1f9072cc

    invoke-interface {v0, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    sget-object v2, LX/0OfY;->A04:LX/0OfY;

    if-eq v0, v2, :cond_8

    invoke-virtual {p2, p0}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p2, p0}, LX/05nx;->A0E(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/0NnX;->A00:LX/0QmZ;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :cond_8
    :pswitch_2
    sget-object v6, LX/091N;->A0A:LX/091N;

    return-object v6

    :cond_9
    sget-object v6, LX/091N;->A07:LX/091N;

    return-object v6

    :pswitch_3
    sget-object v6, LX/091N;->A06:LX/091N;

    return-object v6

    :pswitch_4
    sget-object v6, LX/091N;->A02:LX/091N;

    return-object v6

    :pswitch_5
    sget-object v6, LX/091N;->A09:LX/091N;

    return-object v6

    :pswitch_6
    sget-object v6, LX/091N;->A05:LX/091N;

    return-object v6

    :pswitch_7
    sget-object v6, LX/091N;->A08:LX/091N;

    return-object v6

    :pswitch_8
    sget-object v6, LX/091N;->A03:LX/091N;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Ljava/lang/Double;
    .locals 1

    sget-object v0, LX/091N;->A06:LX/091N;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, LX/091Y;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8414e4001205baL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/091N;)Ljava/lang/Double;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const-wide v1, 0x8414e4001705bcL

    goto :goto_0

    :pswitch_1
    const-wide v1, 0x8414e4001905beL

    goto :goto_0

    :pswitch_2
    const-wide v1, 0x8414e4001b05c0L

    goto :goto_0

    :pswitch_3
    const-wide v1, 0x8414e4001d05c2L

    goto :goto_0

    :pswitch_4
    const-wide v1, 0x8414e4001a05bfL

    goto :goto_0

    :pswitch_5
    const-wide v1, 0x8414e4001c05c1L

    :goto_0
    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    goto :goto_1

    :pswitch_6
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    :goto_1
    const-wide/16 v5, 0x0

    cmpg-double v0, v1, v5

    if-gez v0, :cond_0

    sget-object v0, LX/091N;->A04:LX/091N;

    if-eq p1, v0, :cond_0

    const-wide v0, 0x8414e4001805bdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const/4 v1, 0x0

    cmpl-double v0, v3, v5

    if-ltz v0, :cond_2

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;Ljava/util/Set;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p1, p2}, LX/091Y;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/091N;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p4, :cond_1

    invoke-interface {p4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p3}, LX/07qZ;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, LX/05nx;->A0E(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    sget-object v0, LX/0NnY;->A00:LX/0Qmb;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x28

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x27

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const-wide v0, 0x8114e40007752aL

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x8114e400067529L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x8114e4000b752eL

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x8114e40008752bL

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x8114e4000d7530L

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x8114e4000a752dL

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x8114e4000c752fL

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x8114e400057528L

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x8114e40009752cL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
