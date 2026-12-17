.class public final LX/09Th;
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

    iput p2, p0, LX/09Th;->$t:I

    iput-object p1, p0, LX/09Th;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09Th;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/09Th;->A00:Ljava/lang/Object;

    check-cast p0, LX/01GY;

    iget-object v0, p0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01NB;

    invoke-virtual {p0}, LX/01GY;->A09()LX/01Up;

    move-result-object v2

    iget-object v1, p0, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v3, v2, v0}, LX/01NB;->A0C(LX/01Up;LX/01Pr;)Z

    move-result v3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v2, v0, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {p0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00KO;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-boolean v0, v2, LX/01Pr;->A0A:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/01Pr;->A0A:Z

    const-string/jumbo v1, "settings"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01Pr;->A01(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    invoke-virtual {v0, v3}, LX/01NB;->A00(Z)I

    move-result v0

    iput v0, p0, LX/01GY;->A01:I

    invoke-virtual {p0}, LX/01GY;->A0K()V

    iget-object v0, p0, LX/01GY;->A0S:LX/01Ep;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01Ep;->A01()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/09Th;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-nez v0, :cond_31

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCP;

    iget-object v0, v0, LX/0GCP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0Odr;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCP;

    iget-object v0, v0, LX/0GCP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820e1c00341a99L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZD;

    iget-object v0, v0, LX/04ZD;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZD;

    iget-object v0, v0, LX/04ZD;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZD;

    iget-object v0, v0, LX/04ZD;->A0E:LX/00gp;

    return-object v0

    :pswitch_5
    iget-object v4, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Up;

    iget-object v3, v4, LX/01Up;->A0F:LX/01Uu;

    iget-object v2, v3, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/01Uu;->A04:LX/0Nbo;

    iget-object v0, v3, LX/01Uu;->A03:LX/00CB;

    invoke-virtual {v4, v2, v0, v1}, LX/01Up;->A08(LX/07Gi;LX/00CB;LX/0Nbo;)V

    invoke-static {v4}, LX/01Up;->A01(LX/01Up;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v2

    iget-object v0, v2, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/01SM;->A00:LX/01SM;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/01Hd;->A0v:Z

    if-nez v0, :cond_6

    iget-object v1, v2, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/01RD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    const v0, 0x50010

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ujY;

    iget-object v0, v2, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v4, v5}, LX/0ujY;->A00(LX/0Hek;LX/0ujY;Z)Ljava/lang/String;

    :cond_1
    iget-object v0, v4, LX/0ujY;->A0A:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v0, v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipA;

    iget-object v1, v0, LX/0ipA;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    goto/16 :goto_1

    :cond_2
    invoke-static {v0, v4, v2}, LX/01Hd;->A07(Landroid/view/View;LX/0ujY;LX/01Hd;)LX/0HIl;

    move-result-object v3

    iget-object v1, v3, LX/0HIl;->A02:LX/0Hek;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5}, LX/0ujY;->A00(LX/0Hek;LX/0ujY;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Hek;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/01Hd;->A08:LX/0HIl;

    if-ne v0, v3, :cond_7

    const/4 v0, 0x0

    iput-object v0, v2, LX/01Hd;->A08:LX/0HIl;

    iput-boolean v5, v2, LX/01Hd;->A0s:Z

    iput-boolean v5, v2, LX/01Hd;->A0v:Z

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v1, v3

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_3
    throw v3

    :cond_4
    const-string v1, "MaisaHistory"

    const-string v0, "Unable to open native support history"

    invoke-static {v1, v3, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v0, v2, LX/01Hd;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fBV;

    iget-object v0, v0, LX/0fBV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, LX/01Hd;->A0W()LX/0Nbg;

    move-result-object v4

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v3, LX/05w7;

    invoke-direct {v3, v0}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-static {v2}, LX/01Hd;->A02(LX/01Hd;)LX/00CB;

    move-result-object v1

    const-string v0, "meta_ai_initial_snapshot"

    invoke-interface {v4, v6, v1, v3, v0}, LX/0Nbg;->AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/01Hd;->A0w:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/01Hd;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01LL;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v4, LX/05w7;

    invoke-direct {v4, v0}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    const-string v7, "meta_ai_initial_snapshot"

    const/4 v10, 0x0

    move-object v6, v5

    invoke-virtual/range {v3 .. v10}, LX/01LL;->A0B(LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-boolean v9, v2, LX/01Hd;->A0w:Z

    goto :goto_3

    :goto_1
    iput-boolean v9, v2, LX/01Hd;->A0s:Z

    :goto_2
    iput-boolean v9, v2, LX/01Hd;->A0v:Z

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v5

    iget-object v0, v5, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/01HN;->A00:LX/01HN;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/01Hd;->A0t:Z

    if-nez v0, :cond_8

    iget-object v0, v5, LX/01Hd;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05fa;

    const/4 v2, 0x0

    const-string v1, "e2ee_manual_refresh"

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/05fa;->A0e(LX/07Gi;LX/0Mur;Ljava/lang/String;Z)V

    iput-boolean v0, v5, LX/01Hd;->A0t:Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v3

    iget-boolean v0, v3, LX/01Hd;->A0x:Z

    if-nez v0, :cond_9

    iget-object v0, v3, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb200005272L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iget-object v0, v3, LX/01Hd;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01LY;

    new-instance v0, LX/0AJT;

    invoke-direct {v0}, LX/0AJT;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/01LY;->A02(ZLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01Hd;->A0x:Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09o6;

    sget-object v1, LX/02pv;->A05:LX/03qx;

    if-nez v1, :cond_a

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v1

    :cond_a
    sget-object v0, LX/04bg;->A06:LX/04bg;

    invoke-virtual {v1, v0}, LX/03qx;->A05(LX/04bg;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc001948fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v5, LX/09o6;->A0B:LX/0U6b;

    const/16 v0, 0x2e

    new-instance v2, LX/0RyC;

    invoke-direct {v2, v5, v0}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0TT7;

    invoke-direct {v0, v5, v1}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0U6b;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    iget-object v0, v5, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc001a48fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/09o6;->A01(LX/09o6;)V

    invoke-static {v5}, LX/09o6;->A00(LX/09o6;)V

    :cond_c
    iget-object v3, v5, LX/09o6;->A0B:LX/0U6b;

    const/16 v0, 0xe

    new-instance v2, LX/0FYV;

    invoke-direct {v2, v5, v0}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0TT7;

    invoke-direct {v0, v5, v1}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0U62;

    invoke-direct {v4, v3, v2, v0}, LX/0U62;-><init>(LX/0U6b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/09o6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AFc;

    const/16 v0, 0x28

    new-instance v2, LX/0TUX;

    invoke-direct {v2, v4, v0}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0TT7;

    invoke-direct {v0, v5, v1}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0AFc;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/0U62;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09o6;

    sget-object v1, LX/02pv;->A05:LX/03qx;

    if-nez v1, :cond_d

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v1

    :cond_d
    sget-object v0, LX/04bg;->A06:LX/04bg;

    invoke-virtual {v1, v0}, LX/03qx;->A05(LX/04bg;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v7, LX/09o6;->A0B:LX/0U6b;

    const/16 v0, 0x2f

    new-instance v2, LX/0RyC;

    invoke-direct {v2, v7, v0}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0TT7;

    invoke-direct {v0, v7, v1}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0U6b;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    iget-object v3, v7, LX/09o6;->A0B:LX/0U6b;

    const/16 v0, 0xf

    new-instance v2, LX/0FYV;

    invoke-direct {v2, v7, v0}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0TT7;

    invoke-direct {v0, v7, v1}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0U62;

    invoke-direct {v6, v3, v2, v0}, LX/0U62;-><init>(LX/0U6b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/09o6;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L8;

    invoke-virtual {v0}, LX/02L8;->A0E()V

    const/16 v1, 0x49

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v7, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0U62;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v7, LX/09o6;->A0A:LX/01Gt;

    iget-object v0, v5, LX/01Gt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03ZN;

    iget-object v4, v7, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Gi;

    iget-object v0, v5, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbo;

    iget-object v0, v5, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00CB;

    new-instance v0, LX/0TXR;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0TXR;-><init>(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)V

    iput-object v0, v8, LX/03ZN;->A00:LX/0TXR;

    const/4 v10, 0x1

    iput-boolean v10, v8, LX/03ZN;->A02:Z

    iget-object v0, v7, LX/09o6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01HL;

    iget-object v1, v0, LX/01HL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01HM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810483001712fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {v4}, LX/01HM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v1, 0x16

    new-instance v0, LX/0T9x;

    invoke-direct {v0, v7, v1}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0U62;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_10
    :goto_4
    invoke-static {v4}, LX/00OJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x11

    new-instance v0, LX/0J78;

    invoke-direct {v0, v7, v1}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0U62;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_11
    sget-object v0, LX/0AJV;->A00:LX/0AJV;

    invoke-virtual {v0, v4}, LX/0AJV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v1, 0x12

    new-instance v0, LX/0J78;

    invoke-direct {v0, v7, v1}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0U62;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_12
    const/16 v1, 0x4a

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v7, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0U62;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/09o6;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2f0009553cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/05Q6;->A00:LX/0Gpm;

    sget-object v0, LX/05Q6;->A02:[LX/0Ngz;

    aget-object v0, v0, v10

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/05dl;->A02:LX/05dm;

    invoke-virtual {v0, v4}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    move-result-object v0

    invoke-virtual {v0}, LX/05dl;->A02()V

    :cond_13
    iget-object v0, v7, LX/09o6;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02KS;

    iget-object v0, v2, LX/02KS;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    invoke-static {v2}, LX/02KS;->A00(LX/02KS;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zAH;->GE6(Ljava/util/Map;)V

    const/16 v12, 0x4b

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v7, v12}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0U62;->A01(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0U1s;->A00(Lcom/instagram/common/session/UserSession;)LX/0U1s;

    move-result-object v8

    iget-object v0, v5, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Gi;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbo;

    iget-object v0, v5, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CB;

    invoke-static {v0, v1}, LX/0U6E;->A00(LX/00CB;LX/0Nbo;)LX/0U6E;

    move-result-object v0

    invoke-virtual {v8, v3, v0, v2}, LX/0U1s;->A01(LX/07Gi;LX/0U6E;Ljava/lang/Integer;)V

    const/16 v1, 0x48

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v7, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0U62;->A01(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/09o6;->A02(LX/09o6;)V

    const/16 v1, 0x10

    new-instance v0, LX/0J78;

    invoke-direct {v0, v7, v1}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0U62;->A01(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/000I;->A00:LX/000I;

    invoke-virtual {v0, v4}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const/16 v1, 0x25

    new-instance v0, LX/0UWC;

    invoke-direct {v0, v2, v7, v1}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0U62;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_14
    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c020011444aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0xa

    new-instance v0, LX/0FYT;

    invoke-direct {v0, v7, v1}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0U62;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_15
    const/4 v1, 0x7

    new-instance v0, LX/0SYf;

    invoke-direct {v0, v7, v1}, LX/0SYf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0U62;->A01(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/09o6;->A01(LX/09o6;)V

    invoke-static {v7}, LX/09o6;->A00(LX/09o6;)V

    invoke-static {v4}, LX/0U6Y;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8106b9002922afL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide v0, 0x8206b9002b0f22L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x8206b9002d0f24L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide v0, 0x208106b9002e22b0L    # 4.063604842953019E-152

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0eJe;->A05:LX/0eJe;

    invoke-static {v4, v0, v11, v2, v3}, LX/0U6Y;->A01(Lcom/instagram/common/session/UserSession;LX/0eJe;IJ)V

    :cond_16
    :goto_5
    invoke-static {v4}, LX/0IsO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ffe00125aafL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Lcom/instagram/perf/classpreload/DirectThreadComposeComposerClassPreloader;->A01(Z)V

    :cond_17
    invoke-static {v4}, LX/06PL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/06PL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "inbox"

    invoke-static {v1, v0}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->A0F(ZLjava/lang/String;)V

    :cond_18
    iget-object v2, v5, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8310eb00720676L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    new-array v3, v10, [C

    const/16 v0, 0x2c

    aput-char v0, v3, v9

    invoke-static {v1, v3, v9}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    new-instance v8, LX/0KgH;

    invoke-direct {v8, v7, v11, v2, v3}, LX/0KgH;-><init>(LX/09o6;IJ)V

    iget-object v1, v7, LX/09o6;->A06:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_1b

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1b
    iput-object v8, v7, LX/09o6;->A06:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto/16 :goto_5

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {v7, v0, v10}, LX/09o6;->A06(Ljava/lang/Integer;Z)V

    goto/16 :goto_4

    :cond_1d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, LX/0AKU;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1f
    invoke-static {v11}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const-string v0, "HOST"

    invoke-static {v1, v0}, LX/0AK0;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    if-nez v3, :cond_27

    :cond_20
    sget-object v1, LX/0ALW;->A03:Ljava/lang/String;

    const-string v0, "not_triggered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v1, "off"

    :goto_8
    sput-object v1, LX/0ALW;->A03:Ljava/lang/String;

    :cond_21
    :goto_9
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106b9005322cdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x6

    new-instance v3, LX/0AGV;

    invoke-direct {v3, v7, v0}, LX/0AGV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/09o6;->A02:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_22

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_22
    iput-object v3, v7, LX/09o6;->A02:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_23
    iget-object v1, v5, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112f301e66a40L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x4

    new-instance v3, LX/0AGV;

    invoke-direct {v3, v7, v0}, LX/0AGV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/09o6;->A01:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_24

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_24
    iput-object v3, v7, LX/09o6;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_25
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/09Q8;->A07:LX/01rr;

    if-nez v0, :cond_26

    invoke-virtual {v7}, LX/09o6;->A04()V

    :cond_26
    iget-object v0, v7, LX/09o6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AFc;

    const/16 v0, 0x29

    new-instance v2, LX/0TUX;

    invoke-direct {v2, v6, v0}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0TT7;

    invoke-direct {v0, v7, v1}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0AFc;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, LX/0U62;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    const-string v0, "APP_IDLE"

    invoke-static {v1, v0}, LX/0AK0;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v17

    iget-object v11, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v1, v11, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    move-object/from16 v19, v0

    if-eqz v1, :cond_28

    move-object/from16 v19, v11

    if-eqz v11, :cond_28

    const v0, 0x7f0b2091

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :cond_28
    if-eqz v17, :cond_2a

    const-string v13, "app_idle"

    const-string v11, "activity"

    :goto_a
    sget v1, LX/0ALW;->A04:I

    add-int/lit8 v1, v1, 0x1

    sput v1, LX/0ALW;->A04:I

    invoke-static {}, LX/0ALW;->A00()Z

    move-result v1

    if-eqz v1, :cond_29

    sput-object v13, LX/0ALW;->A08:Ljava/lang/String;

    sput-object v11, LX/0ALW;->A07:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    sput-wide v15, LX/0ALW;->A02:J

    :cond_29
    if-eqz v17, :cond_2c

    invoke-static {v2, v14, v4, v8, v3}, LX/0AK0;->A00(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    goto/16 :goto_9

    :cond_2a
    const-string v13, "inbox_idle"

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2b

    const-string v11, "rv_inbox"

    goto :goto_a

    :cond_2b
    const-string v11, "lc_inbox"

    goto :goto_a

    :cond_2c
    if-eqz v19, :cond_2f

    if-eqz v0, :cond_2f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-nez v1, :cond_2e

    const-string/jumbo v1, "skipped_not_resumed"

    :goto_b
    const-string/jumbo v0, "skipped_not_resumed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget v0, LX/0ALW;->A06:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0ALW;->A06:I

    :cond_2d
    invoke-static {}, LX/0ALW;->A00()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_8

    :cond_2e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-eqz v1, :cond_30

    const-string/jumbo v1, "skipped_scrolling"

    goto :goto_b

    :cond_2f
    const-string/jumbo v1, "skipped_no_host"

    goto :goto_b

    :cond_30
    sget-object v1, LX/0AK0;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string/jumbo v1, "waiting_idle"

    sput-object v1, LX/0ALW;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v21

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v18, LX/0Jlw;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/0Jlw;-><init>(Landroid/view/View;Landroid/view/Window;LX/000X;LX/000a;LX/000c;)V

    invoke-interface/range {v21 .. v21}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v15

    const/16 v1, 0x4d

    new-instance v11, LX/0Sr4;

    invoke-direct {v11, v2, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0SWT;

    invoke-direct {v10, v0, v12}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110eb009b60feL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v23

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v22, v3

    move/from16 v24, v9

    move-object/from16 v19, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v24}, LX/0U4f;->A00(LX/00lb;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Jlw;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A0Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    iget-object v0, v1, LX/01GY;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L8;

    invoke-virtual {v0}, LX/02L8;->A0G()V

    iget-object v0, v1, LX/01GY;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L8;

    invoke-virtual {v0}, LX/02L8;->A0E()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/05EY;

    iget-object v3, v0, LX/05EY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/05EY;->A03:LX/07An;

    iget-object v1, v0, LX/05EY;->A07:LX/05EZ;

    new-instance v0, LX/0jDY;

    invoke-direct {v0, v2, v3, v1}, LX/0jDY;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0qOh;)V

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/05EY;

    iget-object v1, v0, LX/05EY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05EY;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01OZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OZ;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/09Th;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v2, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0fGc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fGc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0fGc;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_31
    return-object v1

    :pswitch_14
    invoke-static {v1}, LX/09Th;->A00(LX/09Th;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_b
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
