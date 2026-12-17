.class public final LX/094d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAL;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/07HV;

.field public final A07:LX/07HT;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07HV;LX/07HT;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0Iys;

    invoke-direct {v2, p1, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0769;

    invoke-direct {v0, p1, v1}, LX/0769;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/094d;->A07:LX/07HT;

    iput-object p2, p0, LX/094d;->A06:LX/07HV;

    iput-object p1, p0, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/094d;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/094d;->A0B:LX/1aXn;

    const/4 v0, 0x2

    new-instance v1, LX/0Iys;

    invoke-direct {v1, p0, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/094d;->A09:LX/0VUU;

    const/4 v0, 0x1

    new-instance v1, LX/0Iys;

    invoke-direct {v1, p0, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/094d;->A08:LX/0VUU;

    return-void
.end method

.method private final A00(LX/04Ic;)LX/060o;
    .locals 15

    const/4 v14, 0x0

    :try_start_0
    sget-object v0, LX/0EwR;->A00:LX/0EwS;

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EwR;

    if-nez v2, :cond_0

    return-object v14

    :cond_0
    iget-boolean v8, v10, LX/04Ic;->A19:Z

    if-eqz v8, :cond_3

    sget-object v9, LX/0ATy;->A00:LX/0ATy;

    iget-object v4, p0, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04p2;->A06:LX/04p2;

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v4, v0}, LX/0ATy;->A0X(LX/04p2;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c8563c6

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v12, LX/0JJl;

    invoke-direct {v12, v0}, LX/0JJl;-><init>(LX/08lS;)V

    move-object v11, v10

    move-object v13, v4

    invoke-virtual/range {v9 .. v14}, LX/0ATy;->A0S(LX/04Ic;LX/04Ic;LX/0JJl;Lcom/instagram/common/session/UserSession;LX/0DOA;)LX/060R;

    move-result-object v1

    sget-object v0, LX/060R;->A03:LX/060R;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {v10}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/094d;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v3, LX/0DNQ;->A03:LX/0DNQ;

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

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x6de1c287

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0DMv;

    invoke-direct {v1, v0}, LX/0DMv;-><init>(LX/08lS;)V

    iget-object v4, p0, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HeX;->A03:LX/0HeX;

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
    .locals 3

    sget-object v0, LX/0EwT;->A00:LX/0EwU;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, p0, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final E3J(Landroid/view/View;LX/04Ic;LX/09QR;Z)V
    .locals 16

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-direct {v13, v8}, LX/094d;->A00(LX/04Ic;)LX/060o;

    move-result-object v14

    invoke-direct {v13, v8}, LX/094d;->A01(LX/04Ic;)V

    iget-object v0, v13, LX/094d;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v8, LX/04Ic;->A19:Z

    if-eqz v0, :cond_9

    iget-object v0, v13, LX/094d;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZp;

    iget-object v0, v13, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0JZp;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "comment_clicked"

    invoke-static {v2, v1, v0}, LX/0JZp;->A00(LX/0JZp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, LX/02s5;->A00:LX/02s7;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sf;

    if-eqz v5, :cond_2

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v13, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BjS;->A06:LX/0BjS;

    invoke-virtual {v2, v5, v0, v1}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v0, v13, LX/094d;->A06:LX/07HV;

    iget-object v1, v0, LX/07HV;->A00:LX/01zy;

    const v0, 0x3823115c

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    iget-object v2, v13, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0DhB;->A05:LX/0DhB;

    invoke-static {v8, v2, v0}, LX/0AJJ;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V

    sget-object v7, LX/04p2;->A06:LX/04p2;

    if-eqz v14, :cond_8

    iget-object v11, v14, LX/060o;->A07:Ljava/lang/String;

    :goto_1
    new-instance v5, LX/0EwW;

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v11}, LX/0EwW;-><init>(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v13, LX/094d;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v12, :cond_4

    iget-object v1, v13, LX/094d;->A0B:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v14, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/16 v11, 0x19

    new-instance v10, LX/0HGt;

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/094d;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz p4, :cond_7

    if-eqz v0, :cond_7

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v13, LX/094d;->A07:LX/07HT;

    invoke-virtual {v0, v8, v9}, LX/07HT;->A00(LX/04Ic;LX/09QR;)V

    if-eqz p4, :cond_3

    iget-object v1, v0, LX/07HT;->A03:LX/071j;

    invoke-virtual {v1}, LX/071j;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0JHk;->A00:LX/0S7X;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHk;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/071j;->A00(LX/0JHk;LX/071j;)LX/0DBR;

    move-result-object v1

    new-instance v0, LX/0Ocf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0Ocf;->A00:Z

    iput-object v0, v1, LX/0DBR;->A03:LX/0Ocf;

    :cond_5
    iget-object v0, v8, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v4

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/06Gc;->A00:LX/06Ba;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Gc;

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0MvW;->A00:LX/0Kja;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MvW;

    sget-object v0, LX/0NfH;->A05:LX/0NfH;

    invoke-virtual {v4, v1, v0, v3}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V

    :cond_6
    invoke-static {v2}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const/16 v0, 0x313

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v9, v2, v0}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v10}, LX/0HGt;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v0, v13, LX/094d;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EbE;

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0EbE;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "comment_clicked"

    invoke-static {v2, v1, v0}, LX/0EbE;->A01(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final E3L(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 14

    const/4 v6, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, v10}, LX/094d;->A00(LX/04Ic;)LX/060o;

    move-result-object v4

    invoke-direct {p0, v10}, LX/094d;->A01(LX/04Ic;)V

    sget-object v0, LX/02s5;->A00:LX/02s7;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sf;

    if-eqz v3, :cond_0

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, p0, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BjS;->A0S:LX/0BjS;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v9, LX/04p2;->A06:LX/04p2;

    if-eqz v4, :cond_1

    iget-object v13, v4, LX/060o;->A07:Ljava/lang/String;

    :goto_0
    const/4 v12, 0x0

    new-instance v7, LX/0EwW;

    move-object v8, p1

    invoke-direct/range {v7 .. v13}, LX/0EwW;-><init>(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/094d;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v6}, LX/060n;->A05(Lcom/instagram/common/session/UserSession;LX/060o;Z)V

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v5}, LX/060n;->A05(Lcom/instagram/common/session/UserSession;LX/060o;Z)V

    iget-object v4, p0, LX/094d;->A07:LX/07HT;

    iget-object v3, v4, LX/07HT;->A01:LX/0Mar;

    iget-object v2, v4, LX/07HT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/07HT;->A02:LX/071l;

    iget-object v1, v0, LX/071l;->A01:Ljava/lang/String;

    const/16 v0, 0x58f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v3, v0, v1}, LX/0DFp;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/07HT;->A03:LX/071j;

    invoke-virtual {v0, v10}, LX/071j;->A06(LX/04Ic;)V

    return-void
.end method

.method public final E3M(LX/04Ic;LX/09QR;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-direct {p0, p1}, LX/094d;->A01(LX/04Ic;)V

    sget-object v3, LX/04p2;->A0L:LX/04p2;

    const/4 v2, 0x0

    new-instance v1, LX/0EwW;

    move-object v5, p2

    move-object v6, p3

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0EwW;-><init>(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/094d;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/094d;->A07:LX/07HT;

    invoke-virtual {v0, p1, p2}, LX/07HT;->A00(LX/04Ic;LX/09QR;)V

    :cond_0
    return-void
.end method

.method public final E3N(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v6, p2, LX/04Ic;->A0h:LX/06oj;

    iget-object v0, p2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v0

    invoke-static {v0}, LX/019k;->A00(LX/019j;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v6}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v6}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v9

    invoke-static {p3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x320

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reels"

    const-string v0, "surface"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02SB;

    const/4 v10, 0x0

    new-instance v3, LX/0VHD;

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, LX/0VHD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3, p3, v7, v2}, LX/02SB;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E3O(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 11

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object v7, p2

    invoke-direct {p0, p2}, LX/094d;->A00(LX/04Ic;)LX/060o;

    move-result-object v1

    invoke-direct {p0, p2}, LX/094d;->A01(LX/04Ic;)V

    sget-object v6, LX/04p2;->A06:LX/04p2;

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/060o;->A07:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x0

    new-instance v4, LX/0EwW;

    move-object v5, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v10}, LX/0EwW;-><init>(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/094d;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/060n;->A05(Lcom/instagram/common/session/UserSession;LX/060o;Z)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/060n;->A05(Lcom/instagram/common/session/UserSession;LX/060o;Z)V

    return-void
.end method

.method public final E3P(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/094d;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final E6D(LX/04Ic;LX/09QR;)V
    .locals 8

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/094d;->A01(LX/04Ic;)V

    sget-object v3, LX/04p2;->A0H:LX/04p2;

    new-instance v1, LX/0EwW;

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0EwW;-><init>(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/094d;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/094d;->A07:LX/07HT;

    invoke-virtual {v0, p1, p2}, LX/07HT;->A00(LX/04Ic;LX/09QR;)V

    :cond_0
    return-void
.end method

.method public final HMu(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/094d;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HMv(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/094d;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HRb(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/094d;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HWu(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/094d;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method
