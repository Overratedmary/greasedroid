.class public final LX/094c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rag;
.implements LX/0Ram;
.implements LX/0Rak;
.implements LX/0Qpn;
.implements LX/0Ral;
.implements LX/0Ran;
.implements LX/0Rai;
.implements LX/0Raj;
.implements LX/0q4F;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:LX/01yg;

.field public A09:Z

.field public final A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/02po;

.field public final A0D:LX/07PW;

.field public final A0E:LX/07PO;

.field public final A0F:LX/07PU;

.field public final A0G:LX/07Lu;

.field public final A0H:LX/07PQ;

.field public final A0I:LX/07PS;

.field public final A0J:LX/07Pp;

.field public final A0K:LX/07PR;

.field public final A0L:LX/07PT;

.field public final A0M:LX/07PV;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/07PW;LX/07PO;LX/07PU;LX/07Lu;LX/07PQ;LX/07PS;LX/07Pp;LX/07PR;LX/07PT;LX/07PV;Z)V
    .locals 18

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v1, 0x1

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v13, p4

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v6, p11

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v11, p6

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v7, p10

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v10, p7

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v12, p5

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v5, p12

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v14, p3

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    move-object/from16 v8, p9

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    move-object/from16 v9, p8

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v15, LX/094c;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/094c;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v13, v15, LX/094c;->A0E:LX/07PO;

    iput-object v6, v15, LX/094c;->A0L:LX/07PT;

    iput-object v11, v15, LX/094c;->A0G:LX/07Lu;

    iput-object v7, v15, LX/094c;->A0K:LX/07PR;

    iput-object v10, v15, LX/094c;->A0H:LX/07PQ;

    iput-object v12, v15, LX/094c;->A0F:LX/07PU;

    iput-object v5, v15, LX/094c;->A0M:LX/07PV;

    iput-object v14, v15, LX/094c;->A0D:LX/07PW;

    iput-object v8, v15, LX/094c;->A0J:LX/07Pp;

    iput-object v9, v15, LX/094c;->A0I:LX/07PS;

    move/from16 v0, p13

    iput-boolean v0, v15, LX/094c;->A0Z:Z

    iput-object v4, v15, LX/094c;->A0C:LX/02po;

    new-instance v5, LX/0Ixy;

    invoke-direct {v5, v15, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/094c;->A0Q:LX/0VUU;

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, v15, v2}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/094c;->A0O:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, v15, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/094c;->A0S:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, v15, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/094c;->A0X:LX/0VUU;

    const/16 v0, 0xf

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, v15, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/094c;->A0T:LX/0VUU;

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, v15, v3}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/094c;->A0N:LX/0VUU;

    const/16 v0, 0xc

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, v15, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/094c;->A0P:LX/0VUU;

    const/16 v0, 0x42

    new-instance v1, LX/0Ixi;

    invoke-direct {v1, v15, v0}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/094c;->A0R:LX/0VUU;

    const/16 v0, 0x3b

    new-instance v1, LX/0Iwq;

    invoke-direct {v1, v15, v0}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/094c;->A0W:LX/0VUU;

    const/16 v0, 0x43

    new-instance v1, LX/0Ixi;

    invoke-direct {v1, v15, v0}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/094c;->A0U:LX/0VUU;

    const/16 v0, 0x45

    new-instance v1, LX/0Ixi;

    invoke-direct {v1, v15, v0}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/094c;->A0Y:LX/0VUU;

    const/16 v0, 0x44

    new-instance v1, LX/0Ixi;

    invoke-direct {v1, v15, v0}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/094c;->A0V:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/094c;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/094c;->A09:Z

    sput-boolean v0, LX/0DEZ;->A00:Z

    iget-object v0, p0, LX/094c;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/094c;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Byq;->A0L:LX/0Byq;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 20

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v13, p3

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/094c;->A01()V

    iget-boolean v7, v12, LX/04Ic;->A19:Z

    if-eqz v7, :cond_e

    iget-object v0, v2, LX/094c;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JZp;

    invoke-virtual {v12}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A08:Ljava/lang/String;

    iget-boolean v0, v3, LX/0JZp;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "three_dots_clicked"

    invoke-static {v3, v1, v0}, LX/0JZp;->A00(LX/0JZp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0DhG;->A00:LX/0DhH;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    sget-object v6, LX/06Dt;->A01:LX/06Dt;

    iget-object v4, v2, LX/094c;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0BjS;->A0I:LX/0BjS;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5de03061

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0, v3, v4}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v4, v2, LX/094c;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v0

    iget-object v0, v0, LX/07HV;->A00:LX/01zy;

    const v3, 0x38232a6f

    invoke-virtual {v0, v3}, LX/06e3;->markerStart(I)V

    iget-object v6, v12, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A09:LX/08Gp;

    invoke-static {v4}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v0

    if-ne v6, v1, :cond_2

    iget-object v1, v0, LX/07HV;->A00:LX/01zy;

    const/4 v0, 0x3

    :goto_1
    invoke-virtual {v1, v3, v0}, LX/06e3;->markerEnd(IS)V

    return-void

    :cond_2
    iget-object v1, v0, LX/07HV;->A00:LX/01zy;

    const-string v0, "MORE_FIRED"

    invoke-virtual {v1, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v6, p1

    if-eqz v7, :cond_d

    iget-object v11, v2, LX/094c;->A08:LX/01yg;

    if-eqz v11, :cond_8

    const/4 v14, 0x0

    sget-object v0, LX/0C9O;->A00:LX/0ELu;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v0, v2, LX/094c;->A0C:LX/02po;

    invoke-static {v4, v0}, LX/00lL;->A08(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x35

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v9, :cond_4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81038200020e32L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81038200000e30L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v0, LX/0C9P;->A00:LX/0EM0;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_c

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x49e8e1a0    # 1907764.0f

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    move-object v7, v1

    :cond_5
    :goto_2
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_c

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x3de3bcec

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v12}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0C9o;->A00:LX/0EMR;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x36

    new-instance v1, LX/0T2t;

    invoke-direct {v1, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x789a374

    invoke-static {v7, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x37

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8105ec00001c37L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810e7b00035142L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v1, v2, LX/094c;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2o:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2v:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v19, v6

    invoke-interface/range {v11 .. v19}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, LX/0C9n;->A00:LX/0EMK;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x348bf9e0    # -1.5992352E7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0271;

    invoke-direct {v0, v1}, LX/0271;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/00jV;->A0B(Lcom/instagram/common/session/UserSession;LX/0271;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_clips_self_view_overflow_menu_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x47a

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, ""

    const-string v0, "tool"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_8
    invoke-static {v4}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v0

    iget-object v1, v0, LX/07HV;->A00:LX/01zy;

    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0Ln8;

    invoke-direct {v1, v14, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v7, v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    iget-object v0, v2, LX/094c;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_8

    invoke-interface {v0, v12, v13, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    iget-object v0, v2, LX/094c;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EbE;

    sget-object v0, LX/0DhD;->A00:LX/0DhF;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-boolean v0, v3, LX/0EbE;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "three_dots_clicked"

    invoke-static {v3, v1, v0}, LX/0EbE;->A01(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    goto :goto_6
.end method

.method public final A03()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/094c;->A09:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/094c;->A09:Z

    sput-boolean v1, LX/0DEZ;->A00:Z

    iget-object v0, p0, LX/094c;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v1
.end method

.method public final A04(Landroid/view/View;)Z
    .locals 2

    iget-boolean v0, p0, LX/094c;->A0Z:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v0, p0, LX/094c;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BO1()LX/0Nja;
    .locals 1

    iget-object v0, p0, LX/094c;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nja;

    return-object v0
.end method

.method public final BOb()LX/0Snm;
    .locals 1

    iget-object v0, p0, LX/094c;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Snm;

    return-object v0
.end method

.method public final BOt()LX/0Bby;
    .locals 1

    iget-object v0, p0, LX/094c;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bby;

    return-object v0
.end method

.method public final C4E()LX/0Chx;
    .locals 1

    iget-object v0, p0, LX/094c;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Chx;

    return-object v0
.end method

.method public final COS()LX/0Ta3;
    .locals 1

    iget-object v0, p0, LX/094c;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta3;

    return-object v0
.end method

.method public final CUb()LX/0BEo;
    .locals 1

    iget-object v0, p0, LX/094c;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEo;

    return-object v0
.end method

.method public final Cgv()LX/0Bkz;
    .locals 1

    iget-object v0, p0, LX/094c;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bkz;

    return-object v0
.end method

.method public final D9C()LX/0TAC;
    .locals 1

    iget-object v0, p0, LX/094c;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAC;

    return-object v0
.end method

.method public final DDz()LX/0Shm;
    .locals 1

    iget-object v0, p0, LX/094c;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Shm;

    return-object v0
.end method
