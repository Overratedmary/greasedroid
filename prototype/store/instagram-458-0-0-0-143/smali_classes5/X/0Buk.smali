.class public abstract LX/0Buk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00aK;LX/00aK;LX/00iI;LX/00iC;FZ)LX/00iC;
    .locals 6

    if-eqz p1, :cond_0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {p1, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    return-object p3

    :cond_1
    invoke-virtual {p2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz p5, :cond_2

    const/4 v0, 0x0

    cmpl-float v1, p4, v0

    const/4 v0, 0x0

    if-lez v1, :cond_5

    const/4 v0, 0x1

    :goto_0
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    float-to-int v1, p4

    int-to-long v1, v1

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v1, v3

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v5, v3}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    :goto_1
    invoke-virtual {p3, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    new-instance v1, LX/0Oqm;

    invoke-direct {v1, v0, p4}, LX/0Oqm;-><init>(ZF)V

    new-instance v0, LX/0ByQ;

    invoke-direct {v0, v1, p0}, LX/0ByQ;-><init>(LX/0QgA;LX/00aK;)V

    invoke-static {v0, v2}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A01(Landroid/view/View;LX/00iI;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0eXe;
    .locals 4

    invoke-virtual {p1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0Adr;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810232002907dcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/02uL;->A08(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x44

    new-instance v2, LX/0JDk;

    invoke-direct {v2, p0, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p1, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eXe;

    return-object v0

    :cond_1
    const v0, 0x7f0b0c7c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/07sq;->A1H(Landroid/view/ViewGroup;)[Landroid/view/View;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    new-instance v2, LX/0BXb;

    invoke-direct {v2, p0, v1, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A02(LX/0Blq;)LX/0TaE;
    .locals 4

    const-class v3, LX/0TaE;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v3}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v1, LX/0Ahr;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->DPo()LX/0Ahr;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_d

    check-cast v0, LX/0TaE;

    return-object v0

    :cond_0
    new-instance v0, LX/01yb;

    invoke-direct {v0, v3}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-class v1, LX/0TaH;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-class v1, LX/0BuL;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->Dqq()LX/0BuL;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-class v1, LX/0BuN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->Cp9()LX/0BuN;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-class v1, LX/0BuQ;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->BZ0()LX/0BuQ;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-class v1, LX/04Mj;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->C0R()LX/04Mj;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-class v1, LX/0BtQ;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->BNX()LX/0BtQ;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const-class v1, LX/0CYN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->BNx()LX/0CYN;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const-class v1, LX/0CYo;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->Dls()LX/0CYo;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-class v1, LX/0CZM;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->BDX()LX/0CZM;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const-class v1, LX/0CZN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->BOY()LX/0CZN;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const-class v1, LX/0CYn;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->BO5()LX/0CYn;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const-class v1, LX/0CbU;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v0}, LX/0Ta6;->DzC()LX/0CbU;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.mediainfo.domain.MediaInfoUiState"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "Unsupported UiState type passed."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const v0, 0x5b4ce883

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {p0, p1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A04(LX/00r0;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00I0;Z)V
    .locals 7

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    const v1, -0x325a7b0b

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object v4, p1

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v6, p3

    filled-new-array {p3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/09Wp;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/09Wp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A05(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/02Kh;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/02Kh;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0MvL;->A00:LX/0raX;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MvL;

    const/4 v6, 0x0

    const-string v7, "reels_feed"

    const-wide/16 p0, 0x0

    new-instance v4, LX/0HGO;

    invoke-direct/range {v4 .. v9}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    const/4 v7, 0x0

    const/4 p0, 0x0

    new-instance v5, LX/0Spl;

    invoke-direct {v5, v6, p3, v6}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v3}, LX/0T4w;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    invoke-virtual {v2}, LX/0MvL;->A09()LX/0Lr6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    invoke-virtual {v2}, LX/0MvL;->A09()LX/0Lr6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    invoke-virtual {v2}, LX/0MvL;->A09()LX/0Lr6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_2
    invoke-virtual/range {v4 .. v10}, LX/0HGO;->A0L(LX/0Spl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_2

    goto :goto_0
.end method

.method public static final A06(LX/08HM;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/08HM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A36;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0A36;->A07:LX/0maL;

    iget v1, v0, LX/0maL;->A07:F

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v1, LX/0Ccz;->A04:LX/0Ccz;

    :goto_0
    sget-object v0, LX/0Ccz;->A04:LX/0Ccz;

    if-ne v1, v0, :cond_3

    return v3

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v1, LX/0Ccz;->A05:LX/0Ccz;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Ccz;->A02:LX/0Ccz;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Ccz;->A03:LX/0Ccz;

    goto :goto_0

    :cond_3
    return v2
.end method
