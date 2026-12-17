.class public final LX/01hT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Aam;

.field public A01:LX/00zG;

.field public final A02:LX/07Dc;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01hT;->A02:LX/07Dc;

    const/16 v0, 0x43

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01hT;->A03:LX/0VUU;

    const/16 v0, 0x44

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01hT;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(D)LX/00zG;
    .locals 7

    iget-object v1, p0, LX/01hT;->A02:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01hT;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yY;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v4, 0x1

    const/4 v6, 0x0

    new-instance v1, LX/03qL;

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, LX/03qL;-><init>(DZZZ)V

    invoke-virtual {v0, v1}, LX/00yY;->A07(LX/03qL;)LX/00zG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)LX/00zG;
    .locals 6

    iget-object v5, p0, LX/01hT;->A01:LX/00zG;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v3, p0, LX/01hT;->A00:LX/0Aam;

    if-eqz v3, :cond_1

    sget-object v2, LX/03rM;->A03:LX/0Aam;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Aam;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0Aam;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v3, LX/0Aam;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    iput-object v4, p0, LX/01hT;->A01:LX/00zG;

    iput-object v4, p0, LX/01hT;->A00:LX/0Aam;

    iget-boolean v1, v3, LX/0Aam;->A0H:Z

    const-string/jumbo v0, "ran"

    if-nez v1, :cond_4

    const-string/jumbo p1, "skipped_not_user"

    :cond_3
    :goto_0
    iput-object p1, v3, LX/0Aam;->A07:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_4
    if-nez p1, :cond_3

    move-object p1, v0

    goto :goto_0
.end method

.method public final A02()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/01hT;->A00:LX/0Aam;

    if-eqz v3, :cond_1

    sget-object v2, LX/03rM;->A03:LX/0Aam;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Aam;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0Aam;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    const/16 v0, 0x3c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Aam;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01hT;->A01:LX/00zG;

    iput-object v0, p0, LX/01hT;->A00:LX/0Aam;

    :cond_1
    return-void
.end method

.method public final A03(LX/00zG;)V
    .locals 5

    iget-object v1, p0, LX/01hT;->A02:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v4, LX/03rM;->A03:LX/0Aam;

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81164300017a1cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/01hT;->A01:LX/00zG;

    iput-object v4, p0, LX/01hT;->A00:LX/0Aam;

    :cond_0
    return-void

    :cond_1
    const-string v0, "dropped_param_off"

    iput-object v0, v4, LX/0Aam;->A07:Ljava/lang/String;

    return-void
.end method

.method public final A04(Landroid/app/Activity;LX/00zG;Z)Z
    .locals 17

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v4, p0

    iget-object v10, v4, LX/01hT;->A02:LX/07Dc;

    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8107e300652b02L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    check-cast v10, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    invoke-virtual {v0}, LX/00OB;->A01()J

    move-result-wide v15

    :goto_0
    move-object/from16 v3, p2

    iget-object v1, v3, LX/00zG;->A04:Ljava/lang/String;

    const-string/jumbo v0, "reset_reason_top_module_profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x208107e300542af5L    # 4.064690091911111E-152

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, v3, LX/00zG;->A06:Z

    if-nez v0, :cond_2

    const-wide v0, 0x8107e300532af4L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v13, v14}, LX/04Af;->A00(LX/02po;J)V

    invoke-static {v10}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, LX/00OB;->A03(J)V

    return v2

    :cond_2
    iget-object v0, v4, LX/01hT;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v3, LX/00zG;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/00zG;->A05:Ljava/lang/String;

    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    sub-long/2addr v13, v15

    const-wide/16 v0, 0x3e8

    div-long/2addr v13, v0

    const-wide/16 v7, 0x0

    iget-wide v0, v3, LX/00zG;->A00:J

    cmp-long v5, v13, v0

    if-ltz v5, :cond_0

    move/from16 v1, p3

    if-eqz p3, :cond_4

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v9, LX/0Avn;->A00:LX/0Avn;

    const/4 v0, 0x5

    new-instance v12, LX/0D4U;

    move-object/from16 v5, p1

    invoke-direct {v12, v0, v5, v1}, LX/0D4U;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v9 .. v16}, LX/0Avn;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;JJ)J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-nez v0, :cond_5

    const/4 v2, 0x1

    return v2

    :cond_4
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_0

    invoke-virtual {v4, v3}, LX/01hT;->A03(LX/00zG;)V

    return v2

    :cond_6
    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04cf;->A00:LX/0Gpm;

    sget-object v0, LX/04cf;->A08:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    goto/16 :goto_0
.end method
