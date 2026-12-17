.class public final LX/0CXI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0CXI;->$t:I

    iput-object p6, p0, LX/0CXI;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0CXI;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0CXI;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0CXI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0CXI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v1, v6, LX/0CXI;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    new-instance v10, LX/0C2U;

    invoke-direct {v10, v0}, LX/0C2U;-><init>(I)V

    iget-object v1, v6, LX/0CXI;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bNX;

    iget-object v7, v6, LX/0CXI;->A03:Ljava/lang/Object;

    iget-object v8, v6, LX/0CXI;->A01:Ljava/lang/Object;

    iget-object v9, v6, LX/0CXI;->A02:Ljava/lang/Object;

    iget-object v6, v6, LX/0CXI;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/0ayy;

    invoke-direct/range {v4 .. v10}, LX/0ayy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, LX/0bNX;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0bNX;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x25

    new-instance v4, LX/0bXk;

    invoke-direct {v4, v1, v0}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :cond_0
    check-cast v5, LX/00YV;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0CXI;->A04:Ljava/lang/Object;

    check-cast v4, LX/0SPy;

    iget-object v0, v6, LX/0CXI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v5}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v5}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v9

    iget-object v3, v6, LX/0CXI;->A03:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v7, v6, LX/0CXI;->A00:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    iget-object v5, v6, LX/0CXI;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v7}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {v5, v4}, LX/0SPy;->A00(LX/00iI;LX/0SPy;)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0SPy;->A00:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v12, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v15, :cond_5

    if-eqz v12, :cond_5

    sget-object v0, LX/0QGR;->A00:LX/0ZCm;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v7, v4, LX/0SPy;->A02:LX/0Mar;

    iget-object v1, v4, LX/0SPy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logRetroactiveTranslationsUpsellBannerTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v7}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1aa

    invoke-static {v9, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v6, v0, v1}, LX/0ArC;->A1A(LX/06ua;J)V

    invoke-static {v6}, LX/0066;->A1H(LX/06ua;)V

    sget-object v1, LX/0DBX;->A2F:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A1A:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x36ebcb

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v5

    :cond_3
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_4
    const/16 v0, 0x16a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mMd;

    iget-object v14, v4, LX/0SPy;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/07dm;->A6o:LX/07dm;

    const-string v16, "voice_translation_upsell_banner"

    move/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, LX/0mMd;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v5, LX/0L74;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v7}, LX/0BRI;->A03(LX/01Gj;)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_5
    invoke-static {v3, v1}, LX/01J3;->A0b(LX/00aK;F)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v7, v0}, LX/0AtB;->A1R(LX/01Gj;F)V

    goto/16 :goto_0

    :cond_d
    check-cast v5, LX/00fa;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0CXI;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Zd;

    iget-object v7, v6, LX/0CXI;->A04:Ljava/lang/Object;

    check-cast v7, LX/0CWg;

    iget-boolean v0, v7, LX/0CWg;->A02:Z

    iput-boolean v0, v1, LX/01Zd;->A00:Z

    iget-object v2, v6, LX/0CXI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EbU;

    const/4 v1, 0x3

    new-instance v0, LX/0T9S;

    invoke-direct {v0, v1}, LX/0T9S;-><init>(I)V

    invoke-static {v2, v5, v0}, LX/0EbT;->A01(LX/0EbU;LX/00fa;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v6, LX/0CXI;->A00:Ljava/lang/Object;

    new-instance v0, LX/0C7T;

    invoke-direct {v0, v3, v8}, LX/0C7T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/0CXI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Cgi;

    iget-object v0, v7, LX/0CWg;->A01:LX/0Cgr;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C7W;

    invoke-direct {v0, v8, v2, v7, v3}, LX/0C7W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-object v4
.end method
