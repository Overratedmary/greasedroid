.class public final LX/0BGM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAL;
.implements LX/0Sag;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;

.field public A01:LX/01yd;

.field public final A02:LX/0tym;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Sag;

.field public final A05:LX/0TAL;

.field public final A06:LX/0VUU;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07HV;LX/07HT;)V
    .locals 4

    new-instance v3, LX/094d;

    invoke-direct {v3, p1, p2, p3}, LX/094d;-><init>(Lcom/instagram/common/session/UserSession;LX/07HV;LX/07HT;)V

    new-instance v2, LX/07YD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x30

    new-instance v0, LX/0Ixi;

    invoke-direct {v0, p1, v1}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BGM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0BGM;->A05:LX/0TAL;

    iput-object v2, p0, LX/0BGM;->A04:LX/0Sag;

    iput-object v0, p0, LX/0BGM;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0BGM;->A02:LX/0tym;

    const/16 v0, 0x31

    new-instance v2, LX/0Ixi;

    invoke-direct {v2, p0, v0}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0BGM;->A06:LX/0VUU;

    return-void
.end method

.method private final A00(LX/04Ic;)LX/060o;
    .locals 15

    const/4 v14, 0x0

    :try_start_0
    sget-object v0, LX/0DMr;->A00:LX/0DMs;

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMr;

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    iget-boolean v8, v10, LX/04Ic;->A19:Z

    if-eqz v8, :cond_3

    sget-object v9, LX/0ATy;->A00:LX/0ATy;

    iget-object v4, p0, LX/0BGM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c8563c6

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0JJl;

    invoke-direct {v12, v0}, LX/0JJl;-><init>(LX/08lS;)V

    move-object v11, v10

    move-object v13, v4

    invoke-virtual/range {v9 .. v14}, LX/0ATy;->A0R(LX/04Ic;LX/04Ic;LX/0JJl;Lcom/instagram/common/session/UserSession;LX/0DOA;)LX/060R;

    move-result-object v1

    sget-object v0, LX/060R;->A03:LX/060R;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {v10}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0BGM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v3, LX/0DNQ;->A02:LX/0DNQ;

    if-eqz v8, :cond_2

    const v0, 0x2c680143

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    move v9, v8

    invoke-static/range {v3 .. v9}, LX/060n;->A00(LX/0DNQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/060o;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v5, v14

    goto :goto_0

    :cond_3
    sget-object v3, LX/0HeW;->A00:LX/0HeW;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6de1c287

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0DMv;

    invoke-direct {v1, v0}, LX/0DMv;-><init>(LX/08lS;)V

    iget-object v4, p0, LX/0BGM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HeX;->A02:LX/0HeX;

    invoke-virtual {v3, v4, v0, v1}, LX/0HeW;->A0B(Lcom/instagram/common/session/UserSession;LX/0HeX;LX/0DMv;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    return-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v14
.end method

.method private final A01(LX/04Ic;)V
    .locals 4

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BGM;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZp;

    iget-object v3, p0, LX/0BGM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v3}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0JZp;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "caption_clicked"

    invoke-static {v2, v1, v0}, LX/0JZp;->A00(LX/0JZp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/02s5;->A00:LX/02s7;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sf;

    if-eqz v2, :cond_1

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    sget-object v0, LX/0BjS;->A05:LX/0BjS;

    invoke-virtual {v1, v2, v0, v3}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/04Ic;LX/09QR;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0BGM;->A01(LX/04Ic;)V

    invoke-direct {p0, p1}, LX/0BGM;->A00(LX/04Ic;)LX/060o;

    move-result-object v2

    iget-object v1, p0, LX/0BGM;->A00:Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0BGM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v4}, LX/060n;->A05(Lcom/instagram/common/session/UserSession;LX/060o;Z)V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/060o;->A07:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0BGM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3}, LX/060n;->A05(Lcom/instagram/common/session/UserSession;LX/060o;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(LX/04Ic;LX/09QR;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v6, p2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0BGM;->A00(LX/04Ic;)LX/060o;

    move-result-object v1

    iget-object v4, p0, LX/0BGM;->A01:LX/01yd;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0BGM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/060n;->A05(Lcom/instagram/common/session/UserSession;LX/060o;Z)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v9, v1, LX/060o;->A07:Ljava/lang/String;

    :goto_0
    move-object v8, v7

    invoke-interface/range {v4 .. v9}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0BGM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/060n;->A05(Lcom/instagram/common/session/UserSession;LX/060o;Z)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A04(LX/04Ic;LX/07IT;Z)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    invoke-direct {p0, p1}, LX/0BGM;->A01(LX/04Ic;)V

    iget-object v2, p0, LX/0BGM;->A02:LX/0tym;

    const-wide v0, 0x810269001008ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v1, 0x0

    const-string/jumbo v5, "unexpandable_caption_click"

    const/4 v8, 0x1

    new-instance v0, LX/0FXz;

    move-object v2, v1

    move-object v4, v3

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2, p1, v0, v1}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final E3J(Landroid/view/View;LX/04Ic;LX/09QR;Z)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BGM;->A05:LX/0TAL;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0TAL;->E3J(Landroid/view/View;LX/04Ic;LX/09QR;Z)V

    return-void
.end method

.method public final E3L(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BGM;->A05:LX/0TAL;

    invoke-interface {v0, p1, p2, p3}, LX/0TAL;->E3L(Landroid/view/View;LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final E3M(LX/04Ic;LX/09QR;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BGM;->A05:LX/0TAL;

    invoke-interface {v0, p1, p2, p3}, LX/0TAL;->E3M(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    return-void
.end method

.method public final E3N(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BGM;->A05:LX/0TAL;

    invoke-interface {v0, p1, p2, p3}, LX/0TAL;->E3N(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final E3O(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 1

    iget-object v0, p0, LX/0BGM;->A05:LX/0TAL;

    invoke-interface {v0, p1, p2, p3}, LX/0TAL;->E3O(Landroid/view/View;LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final E3P(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BGM;->A05:LX/0TAL;

    invoke-interface {v0, p1}, LX/0TAL;->E3P(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final E3o(LX/04Ic;LX/09QR;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BGM;->A04:LX/0Sag;

    invoke-interface {v0, p1, p2, p3}, LX/0Sag;->E3o(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    return-void
.end method

.method public final E6D(LX/04Ic;LX/09QR;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BGM;->A05:LX/0TAL;

    invoke-interface {v0, p1, p2}, LX/0TAL;->E6D(LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final HGL(LX/01yc;)V
    .locals 1

    iget-object v0, p0, LX/0BGM;->A04:LX/0Sag;

    invoke-interface {v0, p1}, LX/0Sag;->HGL(LX/01yc;)V

    return-void
.end method

.method public final HMu(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BGM;->A05:LX/0TAL;

    invoke-interface {v0, p1}, LX/0TAL;->HMu(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HMv(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BGM;->A05:LX/0TAL;

    invoke-interface {v0, p1}, LX/0TAL;->HMv(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge HRb(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final bridge HWu(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final HXa(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/0BGM;->A04:LX/0Sag;

    invoke-interface {v0, p1}, LX/0Sag;->HXa(LX/1aXn;)V

    return-void
.end method
