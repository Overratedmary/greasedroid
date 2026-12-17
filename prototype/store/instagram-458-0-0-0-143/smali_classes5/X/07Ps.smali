.class public final LX/07Ps;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02po;

.field public A03:LX/07PW;

.field public A04:LX/07Pq;

.field public A05:LX/07PO;

.field public A06:LX/07PU;

.field public A07:LX/07Lu;

.field public A08:LX/07PQ;

.field public A09:LX/07PS;

.field public A0A:LX/07Pp;

.field public A0B:LX/07PR;

.field public A0C:LX/07PT;

.field public A0D:LX/07PV;

.field public A0E:LX/00w0;

.field public A0F:LX/0VUU;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0APS;LX/04Ic;LX/07Ps;LX/0AxL;)LX/0JZn;
    .locals 8

    iget-object v2, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A0X:LX/08Gp;

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-boolean v2, p1, LX/04Ic;->A19:Z

    move v6, v2

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0APS;->A02:Ljava/util/List;

    if-eqz v1, :cond_c

    sget-object v0, LX/01mW;->A0Z:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :cond_2
    if-eqz p3, :cond_e

    if-eqz v2, :cond_7

    invoke-virtual {p3}, LX/0AxL;->A0E()LX/0Mgt;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_b

    :cond_3
    const/4 v4, 0x1

    :goto_2
    if-nez v2, :cond_4

    iget-object v0, p2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e7b00025141L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    if-eqz v6, :cond_6

    iget-object v0, p2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c63000a471fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    if-eqz v5, :cond_e

    iget-boolean v0, p0, LX/0APS;->A0D:Z

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    invoke-static {p1}, LX/08Gn;->A0F(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v2, LX/018c;->A00:LX/018c;

    sget-object v0, LX/01Rc;->A00:LX/01Rd;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Rc;

    iget-object v0, p2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v3, :cond_e

    if-nez v7, :cond_e

    sget-object v0, LX/0Ayq;->A00:LX/0Ayq;

    return-object v0

    :cond_7
    invoke-virtual {p3}, LX/0AxL;->A09()LX/0MlY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0MlY;->A09()LX/0Ln9;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_8
    invoke-virtual {p3}, LX/0AxL;->A09()LX/0MlY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0MlY;->A0A()LX/0LnB;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_9
    invoke-virtual {p3}, LX/0AxL;->A0C()LX/0Mlx;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Mlx;->A09()LX/0LnR;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_a
    invoke-virtual {p3}, LX/0AxL;->A0C()LX/0Mlx;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Mlx;->A0A()LX/0LnW;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08YX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    sget-object v0, LX/0AyL;->A00:LX/0AyL;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/07Ps;LX/0AxL;)Z
    .locals 5

    if-eqz p3, :cond_6

    invoke-virtual {p3}, LX/0AxL;->A0D()LX/0Lo0;

    move-result-object v0

    :goto_0
    const/4 v4, 0x1

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2l:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1dbbf838

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v3

    :cond_1
    if-eqz p3, :cond_3

    iget-object v2, p3, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x4

    new-instance v1, LX/080o;

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, 0x1773ef7c

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x392f2645

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const v0, -0x392f2645

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/04Ic;->A0m:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A08:LX/08Gp;

    if-eq v1, v0, :cond_0

    if-eqz p3, :cond_5

    invoke-virtual {p3}, LX/0AxL;->A0E()LX/0Mgt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Mgt;->A09()LX/0Lo1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x21b82fdc

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    sget-object v0, LX/0AcK;->A00:LX/0Aci;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AcK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0AcK;->A09()LX/0Lm2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc4002f593cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    return v4
.end method


# virtual methods
.method public final A0L(LX/0TaH;)LX/0Qbk;
    .locals 12

    invoke-interface {p1}, LX/0TaH;->DNc()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0a9W;->A00:LX/0a9W;

    return-object v2

    :cond_0
    invoke-interface {p1}, LX/0TaH;->COU()LX/0Qbp;

    move-result-object v11

    instance-of v0, v11, LX/0B0o;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    check-cast v11, LX/0B0o;

    if-eqz v11, :cond_1

    invoke-interface {p1}, LX/0TaH;->DNF()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v11, v10

    :cond_2
    invoke-interface {p1}, LX/0TaH;->COV()LX/0Qbn;

    move-result-object v2

    instance-of v0, v2, LX/0Bni;

    if-eqz v0, :cond_d

    check-cast v2, LX/0Bni;

    if-eqz v2, :cond_d

    if-eqz v11, :cond_d

    :goto_0
    invoke-interface {p1}, LX/0TaH;->BQV()LX/0Qbo;

    move-result-object v9

    instance-of v0, v9, LX/0B2N;

    if-eqz v0, :cond_c

    check-cast v9, LX/0B2N;

    if-eqz v9, :cond_c

    invoke-interface {p1}, LX/0TaH;->BQT()LX/0Qbl;

    move-result-object v1

    instance-of v0, v1, LX/0Ayz;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0Bmr;

    if-eqz v0, :cond_c

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/0TaH;->DKZ()LX/0Qbw;

    move-result-object v8

    instance-of v0, v8, LX/0B2n;

    if-eqz v0, :cond_b

    check-cast v8, LX/0B2n;

    if-eqz v8, :cond_b

    invoke-interface {p1}, LX/0TaH;->DKY()LX/0Qbl;

    move-result-object v1

    instance-of v0, v1, LX/0Ayz;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0Bmr;

    if-eqz v0, :cond_b

    :cond_4
    :goto_2
    invoke-interface {p1}, LX/0TaH;->DE2()LX/0Qbv;

    move-result-object v7

    instance-of v0, v7, LX/0B0z;

    if-eqz v0, :cond_a

    check-cast v7, LX/0B0z;

    if-eqz v7, :cond_a

    invoke-interface {p1}, LX/0TaH;->DE1()LX/0Qbl;

    move-result-object v1

    instance-of v0, v1, LX/0Ayz;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0Bmr;

    if-eqz v0, :cond_a

    :cond_5
    :goto_3
    invoke-interface {p1}, LX/0TaH;->CO1()LX/04Ic;

    move-result-object v6

    invoke-interface {p1}, LX/0TaH;->CO3()LX/09QR;

    move-result-object v5

    if-eqz v2, :cond_9

    iget v0, v2, LX/0Bni;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v2, LX/0Bni;->A01:LX/0Qbm;

    :goto_4
    instance-of v0, v1, LX/0Bmy;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Bmy;

    if-eqz v1, :cond_8

    iget v0, v1, LX/0Bmy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    invoke-interface {p1}, LX/0TaH;->BQT()LX/0Qbl;

    move-result-object v2

    instance-of v1, v2, LX/0Bmr;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/0Bmr;

    if-eqz v2, :cond_6

    iget v0, v2, LX/0Bmr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    if-eqz v9, :cond_7

    move-object v10, v0

    :cond_7
    invoke-interface {p1}, LX/0TaH;->EY5()Z

    move-result v1

    invoke-interface {p1}, LX/0TaH;->Ecj()Z

    move-result v0

    new-instance v2, LX/0Pfw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Pfw;->A00:LX/04Ic;

    iput-object v5, v2, LX/0Pfw;->A01:LX/09QR;

    iput-object v11, v2, LX/0Pfw;->A03:LX/0B0o;

    iput-object v4, v2, LX/0Pfw;->A07:Ljava/lang/Integer;

    iput-object v3, v2, LX/0Pfw;->A08:Ljava/lang/Integer;

    iput-object v9, v2, LX/0Pfw;->A02:LX/0B2N;

    iput-object v10, v2, LX/0Pfw;->A06:Ljava/lang/Integer;

    iput-object v8, v2, LX/0Pfw;->A05:LX/0B2n;

    iput-object v7, v2, LX/0Pfw;->A04:LX/0B0z;

    iput-boolean v1, v2, LX/0Pfw;->A09:Z

    iput-boolean v0, v2, LX/0Pfw;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    move-object v3, v10

    goto :goto_5

    :cond_9
    move-object v4, v10

    move-object v1, v10

    goto :goto_4

    :cond_a
    move-object v7, v10

    goto :goto_3

    :cond_b
    move-object v8, v10

    goto :goto_2

    :cond_c
    move-object v9, v10

    goto/16 :goto_1

    :cond_d
    move-object v2, v10

    goto/16 :goto_0
.end method

.method public final A0M(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0AxL;LX/0Ay1;IZZ)LX/0TaH;
    .locals 127

    const/4 v12, 0x1

    move-object/from16 v2, p0

    move-object/from16 v36, p1

    move-object/from16 v9, p3

    move-object/from16 v1, p5

    move-object/from16 v0, v36

    invoke-static {v0, v9, v2, v1}, LX/07Ps;->A00(LX/0APS;LX/04Ic;LX/07Ps;LX/0AxL;)LX/0JZn;

    move-result-object v14

    const/4 v10, 0x0

    if-eqz p5, :cond_39

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xc1030a6    # -3.7999406E31f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "ig4a-instagram-schema"

    const v6, 0x7e81a79

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ayr;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Ays;->A00(LX/0PSI;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_38

    new-instance v3, LX/03AN;

    invoke-direct {v3, v5, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v18, LX/0Ayr;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-virtual {v1}, LX/0AxL;->A0D()LX/0Lo0;

    move-result-object v0

    if-eqz v0, :cond_3a

    :cond_0
    sget-object v16, LX/0Ayv;->A00:LX/0Ayv;

    :goto_1
    check-cast v16, LX/0Qbl;

    iget-boolean v6, v9, LX/04Ic;->A19:Z

    move-object/from16 v34, p4

    if-nez v6, :cond_1

    iget-object v3, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81092e0001351eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MsD;->A00:LX/0Ozk;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_37

    const-string v3, "ClipsItem has null media param"

    const-string v0, "ClipsNotInterestedUseCase"

    invoke-static {v0, v3, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v17, LX/0Ayw;->A00:LX/0Ayw;

    :goto_2
    move-object/from16 v35, p2

    move-object/from16 v0, v35

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move/from16 v19, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    move/from16 v20, v0

    if-nez v0, :cond_3

    if-eqz p5, :cond_2

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x3

    new-instance v3, LX/08Iy;

    invoke-direct {v3, v0}, LX/08Iy;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v7, v3, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_2
    iget-object v7, v9, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v7, :cond_26

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x1f965008

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v12, :cond_26

    :cond_3
    if-nez p5, :cond_36

    move-object v13, v10

    :goto_3
    move-object/from16 v0, v35

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    move/from16 v20, v0

    if-eqz p5, :cond_25

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x3

    new-instance v3, LX/08Iy;

    invoke-direct {v3, v0}, LX/08Iy;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v5, v3, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    :goto_4
    iget-object v7, v9, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v7, :cond_24

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x1f965008

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_5
    invoke-static {v9}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v5

    if-eqz p5, :cond_4

    invoke-virtual {v1}, LX/0AxL;->A0E()LX/0Mgt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Mgt;->A09()LX/0Lo1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x21b82fdc

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    const-string v3, "getCommentButtonAndCount: HIDDEN mediaId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", recentlyDeleted="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v19

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hideCommentButton="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hasCommentsDisabled="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", disableComment="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", dpaGridDisabled="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", shareCommentLimited="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "ReelsCommentButton"

    invoke-static {v0, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/0Ayv;->A00:LX/0Ayv;

    :goto_6
    if-eqz p5, :cond_22

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x573999dd

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v8

    const v0, 0x3cb5dc8

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_7
    const v0, 0x67e6d261

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_5
    const v0, 0x301d3e4b

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_6

    iget-object v0, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Az2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Az2;

    move-result-object v0

    iget-object v0, v0, LX/0Az2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    move-object v3, v8

    if-nez v0, :cond_6

    move-object v3, v10

    :cond_6
    new-instance v21, LX/0Azi;

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v3, v4}, LX/0Azi;-><init>(ILjava/lang/String;Z)V

    const/16 v0, 0x39

    new-instance v3, LX/0T2t;

    invoke-direct {v3, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v11, v11, v3, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v26, 0x1

    if-ne v0, v12, :cond_23

    iget-object v0, v9, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v6, :cond_23

    iget-object v0, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_8
    if-eqz v26, :cond_7

    iget-object v0, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/08Gn;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v22, 0x0

    if-nez v26, :cond_8

    if-eqz p5, :cond_20

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x39

    new-instance v3, LX/0T2t;

    invoke-direct {v3, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v4, v3, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v12, :cond_20

    iget-object v0, v9, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_20

    if-nez v6, :cond_20

    iget-object v3, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8115730006772dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_8
    const/16 v74, 0x1

    :goto_9
    iget-object v11, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/07Ps;->A0D:LX/07PV;

    if-eqz p5, :cond_1f

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x60a390df

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "ig4a-instagram-schema"

    const v4, -0x7856185b

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v4, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Azj;

    invoke-direct {v0, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_a
    iget-object v4, v8, LX/07PV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1e

    if-eqz v0, :cond_1e

    invoke-virtual {v9}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-static {v4}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v5

    :goto_b
    const/4 v8, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/04Rr;->A00()Z

    move-result v3

    if-ne v3, v12, :cond_9

    const/4 v8, 0x1

    :cond_9
    if-nez v6, :cond_1e

    if-eqz v8, :cond_a

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810dc000024df1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    sget-object v3, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v3}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    invoke-virtual {v3}, LX/07Ub;->A0u()Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_b
    invoke-virtual/range {v34 .. v34}, LX/09QR;->A0K()I

    move-result v4

    new-instance v25, LX/0Ejy;

    move-object/from16 v3, v25

    invoke-direct {v3, v5, v0, v4}, LX/0Ejy;-><init>(LX/04Rr;LX/0Azj;I)V

    :goto_c
    check-cast v25, LX/0Qby;

    move-object/from16 v0, v17

    instance-of v0, v0, LX/0Ayw;

    if-eqz v0, :cond_1c

    sget-object v24, LX/0Ayv;->A00:LX/0Ayv;

    :goto_d
    check-cast v24, LX/0Qbl;

    iget-boolean v0, v14, LX/0JZn;->A00:Z

    move/from16 v23, v0

    const v53, 0x7f07000a

    if-eqz v0, :cond_c

    const v53, 0x7f070016

    :cond_c
    if-eqz p5, :cond_d

    invoke-virtual {v1}, LX/0AxL;->A0D()LX/0Lo0;

    move-result-object v0

    const/16 v56, 0x0

    if-nez v0, :cond_e

    :cond_d
    const/16 v56, 0x1

    :cond_e
    if-eqz v6, :cond_10

    move-object/from16 v0, v34

    iget-object v4, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_1b

    iget-object v3, v4, LX/00I0;->A1p:Ljava/lang/Integer;

    :goto_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_10

    if-eqz v4, :cond_f

    iget-object v10, v4, LX/00I0;->A1p:Ljava/lang/Integer;

    :cond_f
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v57, 0x1

    if-ne v10, v0, :cond_11

    :cond_10
    const/16 v57, 0x0

    :cond_11
    if-eqz p5, :cond_12

    invoke-virtual {v1}, LX/0AxL;->A0D()LX/0Lo0;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object/from16 v0, v35

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    if-nez v0, :cond_13

    iget-object v3, v9, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A08:LX/08Gp;

    const/16 v58, 0x1

    if-ne v3, v0, :cond_14

    :cond_13
    const/16 v58, 0x0

    :cond_14
    if-eqz p5, :cond_1a

    invoke-virtual {v1}, LX/0AxL;->A0D()LX/0Lo0;

    move-result-object v0

    :goto_f
    const/16 v59, 0x1

    if-nez v0, :cond_19

    if-eqz v7, :cond_19

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0xae17c55

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v12, :cond_19

    :cond_15
    const/16 v59, 0x0

    :goto_10
    if-eqz p5, :cond_16

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x39

    new-instance v3, LX/0T2t;

    invoke-direct {v3, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v4, v3, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v12, :cond_16

    iget-object v0, v9, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    move-object/from16 v0, v35

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2i:Z

    const/16 v60, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/16 v60, 0x0

    :cond_18
    iget-object v3, v2, LX/07Ps;->A03:LX/07PW;

    invoke-virtual {v9}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/07PW;->A04:Ljava/lang/Object;

    monitor-enter v8

    goto/16 :goto_16

    :cond_19
    move-object/from16 v0, v35

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v0, :cond_15

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    goto :goto_f

    :cond_1b
    move-object v3, v10

    goto/16 :goto_e

    :cond_1c
    sget-object v24, LX/0Ayz;->A00:LX/0Ayz;

    goto/16 :goto_d

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_1e
    sget-object v25, LX/0B01;->A00:LX/0B01;

    goto/16 :goto_c

    :cond_1f
    move-object v0, v10

    goto/16 :goto_a

    :cond_20
    const/16 v74, 0x0

    goto/16 :goto_9

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_22
    move-object/from16 v21, v10

    :cond_23
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_24
    move-object v8, v10

    goto/16 :goto_5

    :cond_25
    move-object v11, v10

    goto/16 :goto_4

    :cond_26
    iget-object v3, v9, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A08:LX/08Gp;

    if-eq v3, v0, :cond_3

    if-eqz p5, :cond_28

    invoke-virtual {v1}, LX/0AxL;->A0E()LX/0Mgt;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0Mgt;->A09()LX/0Lo1;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x21b82fdc

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_27
    invoke-virtual {v1}, LX/0AxL;->A0D()LX/0Lo0;

    move-result-object v0

    if-nez v0, :cond_36

    :cond_28
    sget-object v0, LX/04q8;->A00:LX/04q9;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04q8;

    if-eqz v4, :cond_34

    sget-object v3, LX/04q7;->A00:LX/04q7;

    iget-object v0, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4, v0}, LX/04q7;->A03(LX/04q8;Lcom/instagram/common/session/UserSession;)I

    move-result v22

    :goto_11
    const/4 v8, 0x0

    if-eqz v6, :cond_33

    if-eqz p5, :cond_33

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x33559bad

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0MuS;

    invoke-direct {v11, v0}, LX/0MuS;-><init>(LX/08lS;)V

    iget-object v0, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x810c8800004798L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x810c880009479bL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v11}, LX/0MuS;->A09()LX/0MSb;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, LX/0MSb;->A09()LX/0MSa;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, LX/0MSa;->A09()LX/0NUH;

    const/16 v21, 0x1

    :goto_12
    invoke-static {v0}, LX/060S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810d08000b4a02L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v1}, LX/0AxL;->A0B()LX/0Mgh;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, LX/0Mgh;->A09()LX/0MgZ;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, LX/0MgZ;->A09()LX/0MgY;

    move-result-object v3

    const/4 v15, 0x1

    if-nez v3, :cond_2a

    :cond_29
    const/4 v15, 0x0

    :cond_2a
    invoke-virtual {v1}, LX/0AxL;->A0B()LX/0Mgh;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, LX/0Mgh;->A09()LX/0MgZ;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, LX/0MgZ;->A09()LX/0MgY;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x418ff41b

    invoke-interface {v4, v3}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :goto_13
    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x820d080017193eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v13, v3

    if-eqz v15, :cond_2b

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int v21, v21, v3

    :cond_2b
    invoke-virtual {v1}, LX/0AxL;->A0B()LX/0Mgh;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, LX/0Mgh;->A09()LX/0MgZ;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, LX/0MgZ;->A09()LX/0MgY;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, LX/0MgY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2d

    sget-object v3, LX/0DOx;->A03:LX/0DOx;

    invoke-static {v3, v0}, LX/08Ly;->A00(LX/0DOx;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x81128f00166837L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v1}, LX/0AxL;->A0B()LX/0Mgh;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, LX/0Mgh;->A09()LX/0MgZ;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, LX/0MgZ;->A09()LX/0MgY;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x418ff41b

    invoke-interface {v4, v3}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :cond_2c
    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x82128f00081f87L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v11, v3

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int v21, v21, v3

    :cond_2d
    sget-object v3, LX/0AUi;->A00:LX/0AUr;

    invoke-virtual {v9, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AUi;

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/0AUs;->A01(LX/0AUi;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2e

    sget-object v3, LX/010K;->A06:LX/010K;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810d4800504b14L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    add-int/lit8 v21, v21, 0x1

    :cond_2e
    :goto_14
    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x42d0e0d1

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_2f
    add-int v5, v5, v22

    add-int v5, v5, v21

    if-lez v5, :cond_30

    if-nez v6, :cond_35

    if-eqz v7, :cond_35

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x277021e8

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v12, :cond_35

    :cond_30
    sget-object v15, LX/0Ayz;->A00:LX/0Ayz;

    goto/16 :goto_6

    :cond_31
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_32
    const/16 v21, 0x0

    goto/16 :goto_12

    :cond_33
    const/16 v21, 0x0

    if-eqz p5, :cond_2f

    goto :goto_14

    :cond_34
    const/16 v22, 0x0

    goto/16 :goto_11

    :cond_35
    new-instance v15, LX/0Bmr;

    invoke-direct {v15, v5}, LX/0Bmr;-><init>(I)V

    goto/16 :goto_6

    :cond_36
    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_37
    new-instance v17, LX/0Ejz;

    move-object/from16 v3, v17

    move-object/from16 v0, v34

    invoke-direct {v3, v9, v0}, LX/0Ejz;-><init>(LX/04Ic;LX/09QR;)V

    goto/16 :goto_2

    :cond_38
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_39
    move-object/from16 v18, v10

    :cond_3a
    iget-boolean v0, v9, LX/04Ic;->A19:Z

    if-eqz v0, :cond_3b

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v3, LX/0AxL;->A00:LX/0Ay0;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v3, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3a

    new-instance v3, LX/0T2t;

    invoke-direct {v3, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x4c0998d2

    invoke-static {v4, v3, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v12, :cond_0

    iget-object v0, v2, LX/07Ps;->A02:LX/02po;

    iget-object v3, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/00lL;->A08(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810477000112abL

    :goto_15
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x830477000201bdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B2o;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3c

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    const v0, 0x7f134e9a

    new-instance v5, LX/03eF;

    invoke-direct {v5, v0, v3}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v4, v4, [Ljava/lang/Object;

    const v0, 0x7f134e9b

    new-instance v3, LX/03eF;

    invoke-direct {v3, v0, v4}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v16, LX/0Ejx;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v3}, LX/0Ejx;-><init>(LX/0BQU;LX/0BQU;)V

    goto/16 :goto_1

    :cond_3b
    iget-object v0, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810477000512adL

    goto :goto_15

    :cond_3c
    sget-object v16, LX/0Ayz;->A00:LX/0Ayz;

    goto/16 :goto_1

    :goto_16
    :try_start_0
    iget-object v5, v3, LX/07PW;->A03:LX/0Nnn;

    if-nez v5, :cond_3e

    iget-object v4, v3, LX/07PW;->A00:LX/0tym;

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v13, 0x8107e000072ab0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v4, :cond_3d

    iget-boolean v4, v3, LX/07PW;->A0A:Z

    if-nez v4, :cond_3d

    iget-object v3, v3, LX/07PW;->A05:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/0B02;->A00:LX/0B02;

    goto :goto_17

    :cond_3d
    invoke-static {v3, v0}, LX/07PW;->A01(LX/07PW;Ljava/lang/String;)V

    sget-object v13, LX/0B02;->A00:LX/0B02;

    goto :goto_17

    :cond_3e
    iget-object v0, v5, LX/0Nnn;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v13, LX/0B02;->A00:LX/0B02;

    goto :goto_17

    :cond_3f
    iget-object v0, v5, LX/0Nnn;->A01:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v13, 0x2

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v5, LX/0Nnn;->A00:Ljava/lang/String;

    new-instance v13, LX/0Eiy;

    invoke-direct {v13, v4, v3, v0, v5}, LX/0Eiy;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_17
    monitor-exit v8

    invoke-static {v9}, LX/08Gn;->A0F(LX/04Ic;)Z

    move-result v61

    if-eqz v6, :cond_40

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v3, LX/0CxJ;->A00:LX/0CxR;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v3, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/4 v4, 0x2

    new-instance v0, LX/08Iy;

    invoke-direct {v0, v4}, LX/08Iy;-><init>(I)V

    const v4, -0x52b83f01

    invoke-static {v3, v0, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v12, :cond_40

    const/16 v4, 0x38

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v4}, LX/0T2t;-><init>(I)V

    const v4, -0x4c0998d2

    invoke-static {v3, v0, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_40
    invoke-virtual/range {v34 .. v34}, LX/09QR;->A0K()I

    move-result v54

    iget-boolean v14, v2, LX/07Ps;->A0G:Z

    invoke-static {v9}, LX/08Gn;->A0C(LX/04Ic;)Z

    move-result v62

    iget-object v8, v2, LX/07Ps;->A04:LX/07Pq;

    move-object/from16 v0, v36

    iget-boolean v5, v0, LX/0APS;->A06:Z

    invoke-static {v9, v11}, LX/0AUu;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    invoke-static {v11, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810c63000d4722L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v9, v11}, LX/0AUu;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_42

    :cond_41
    const/16 v33, 0x0

    :cond_42
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v34

    move/from16 v30, v5

    move/from16 v32, v23

    invoke-virtual/range {v27 .. v33}, LX/07Pq;->A00(LX/04Ic;LX/09QR;ZZZZ)LX/0AXL;

    move-result-object v32

    if-eqz v6, :cond_5b

    invoke-static {v11}, LX/093d;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v64

    :goto_18
    invoke-static {v11, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810deb00094f11L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v65

    invoke-static {v9}, LX/08Gn;->A0C(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810e2100024fb7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v66, 0x1

    if-nez v0, :cond_44

    :cond_43
    const/16 v66, 0x0

    :cond_44
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8103df0012106aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v67

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x208107e000062aafL    # 4.064679162272867E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v68

    if-nez v6, :cond_45

    invoke-static {v11, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810e41000a5056L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v69, 0x1

    if-nez v0, :cond_46

    :cond_45
    const/16 v69, 0x0

    if-nez v6, :cond_47

    :cond_46
    invoke-static {v11, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810e41000b5057L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v70, 0x1

    if-nez v0, :cond_48

    :cond_47
    const/16 v70, 0x0

    if-nez v6, :cond_49

    :cond_48
    invoke-static {v11, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810e41000c5058L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v71, 0x1

    if-nez v0, :cond_4a

    :cond_49
    const/16 v71, 0x0

    :cond_4a
    instance-of v0, v15, LX/0Ayv;

    if-nez v0, :cond_53

    const/16 v38, 0x0

    :goto_19
    if-nez v6, :cond_4b

    iget-object v0, v9, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    invoke-static {v11, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81133e001a6c01L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v72, 0x0

    if-nez v0, :cond_4d

    :cond_4c
    const/16 v72, 0x1

    :cond_4d
    if-eqz v21, :cond_4e

    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/0Azi;->A01:Z

    if-eqz v0, :cond_4e

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0Azi;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v2, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fn8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v73, 0x1

    if-nez v0, :cond_4f

    :cond_4e
    const/16 v73, 0x0

    :cond_4f
    if-eqz v26, :cond_50

    const/16 v75, 0x1

    if-eqz v22, :cond_51

    :cond_50
    const/16 v75, 0x0

    :cond_51
    new-instance v39, LX/0STU;

    move/from16 v46, p7

    move-object/from16 v45, v39

    move/from16 v47, v12

    move-object/from16 v48, v1

    move-object/from16 v49, v9

    move-object/from16 v50, v34

    move-object/from16 v51, v2

    invoke-direct/range {v45 .. v51}, LX/0STU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v40, LX/0B0k;

    move/from16 v8, p8

    move-object/from16 v3, v40

    move-object v4, v9

    move-object/from16 v5, v34

    move-object v6, v2

    move/from16 v7, v46

    invoke-direct/range {v3 .. v8}, LX/0B0k;-><init>(LX/04Ic;LX/09QR;LX/07Ps;IZ)V

    new-instance v41, LX/0JB7;

    move-object/from16 v3, v41

    move v4, v7

    move v5, v12

    move-object/from16 v6, v34

    move-object v7, v9

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/0JB7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v42, LX/0JBH;

    move-object/from16 v45, v42

    move-object/from16 v48, v9

    move-object/from16 v49, v6

    move-object/from16 v50, v2

    move-object/from16 v51, v18

    invoke-direct/range {v45 .. v51}, LX/0JBH;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v43, LX/0JBI;

    move-object/from16 v76, v43

    move-object/from16 v77, v9

    move-object/from16 v78, v6

    move-object/from16 v79, v2

    move/from16 v80, v4

    move/from16 v81, v10

    move/from16 v82, v74

    invoke-direct/range {v76 .. v82}, LX/0JBI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/16 v47, 0x2

    new-instance v44, LX/0JB7;

    move-object/from16 v3, v44

    move/from16 v5, v47

    invoke-direct/range {v3 .. v8}, LX/0JB7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v45, LX/0STU;

    move-object/from16 v48, p6

    move-object/from16 v49, v9

    move-object/from16 v50, v6

    move-object/from16 v51, v2

    invoke-direct/range {v45 .. v51}, LX/0STU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x18

    new-instance v46, LX/0HGt;

    move-object/from16 v3, v46

    move-object v5, v9

    move-object v6, v2

    move-object/from16 v7, v36

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, LX/0HGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x46

    new-instance v6, LX/0Ixi;

    invoke-direct {v6, v15, v0}, LX/0Ixi;-><init>(Ljava/lang/Object;I)V

    new-instance v48, LX/0C7C;

    move-object/from16 v26, v48

    move/from16 v27, v12

    move-object/from16 v28, v35

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    invoke-direct/range {v26 .. v31}, LX/0C7C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v5, LX/0S83;

    invoke-direct {v5, v0, v1, v9, v2}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x17

    new-instance v50, LX/0SVU;

    move-object/from16 v26, v50

    move-object/from16 v28, v9

    move-object/from16 v29, v35

    invoke-direct/range {v26 .. v31}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0STW;

    invoke-direct {v4, v1, v2, v0}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0STW;

    invoke-direct {v3, v1, v2, v0}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xd

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810ddf00004e9dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move/from16 v55, p9

    if-nez v0, :cond_52

    invoke-static {v11}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v11, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810ddf00014e9eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_52
    new-instance v26, LX/0a9X;

    move-object/from16 v27, v7

    move-object/from16 v28, v35

    move-object/from16 v29, v9

    move-object/from16 v30, v34

    move-object/from16 v31, v13

    move-object/from16 v33, v21

    move-object/from16 v34, v16

    move-object/from16 v35, v24

    move-object/from16 v36, v17

    move-object/from16 v37, v25

    move-object/from16 v47, v6

    move-object/from16 v49, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move/from16 v63, v14

    move/from16 v76, v22

    invoke-direct/range {v26 .. v76}, LX/0a9X;-><init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0QAN;LX/0AXL;LX/0Azi;LX/0Qbl;LX/0Qbl;LX/0Qbs;LX/0Qby;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v26

    :cond_53
    if-eqz v19, :cond_54

    const-string v38, "recently_deleted_mode"

    goto/16 :goto_19

    :cond_54
    if-eqz v20, :cond_55

    const-string/jumbo v38, "viewer_config_hide"

    goto/16 :goto_19

    :cond_55
    if-eqz p5, :cond_57

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x1ffe0acf

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    const-string v38, "commenting_disabled_for_viewer"

    goto/16 :goto_19

    :cond_56
    const/4 v5, 0x3

    new-instance v3, LX/08Iy;

    invoke-direct {v3, v5}, LX/08Iy;-><init>(I)V

    const v5, 0x581eca02

    invoke-interface {v0, v0, v3, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const-string v38, "comments_disabled_by_author"

    goto/16 :goto_19

    :cond_57
    if-eqz v7, :cond_58

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x1f965008

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v12, :cond_58

    const-string v38, "server_interaction_config"

    goto/16 :goto_19

    :cond_58
    invoke-static {v9}, LX/0Ayy;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_59

    const-string v38, "dpa_grid_disabled"

    goto/16 :goto_19

    :cond_59
    if-eqz p5, :cond_5a

    invoke-virtual {v1}, LX/0AxL;->A0E()LX/0Mgt;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, LX/0Mgt;->A09()LX/0Lo1;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x21b82fdc

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const-string v38, "share_comment_feature_limited"

    goto/16 :goto_19

    :cond_5a
    const-string/jumbo v38, "unknown"

    goto/16 :goto_19

    :cond_5b
    invoke-static {v11}, LX/093d;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v64

    goto/16 :goto_18

    :cond_5c
    invoke-virtual/range {v45 .. v45}, LX/0STU;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qbt;

    invoke-virtual/range {v39 .. v39}, LX/0STU;->invoke()Ljava/lang/Object;

    move-result-object v94

    check-cast v94, LX/0Qbp;

    invoke-virtual/range {v40 .. v40}, LX/0B0k;->invoke()Ljava/lang/Object;

    move-result-object v98

    check-cast v98, LX/0Qbv;

    invoke-virtual/range {v41 .. v41}, LX/0JB7;->invoke()Ljava/lang/Object;

    move-result-object v92

    check-cast v92, LX/0Qbo;

    invoke-virtual/range {v42 .. v42}, LX/0JBH;->invoke()Ljava/lang/Object;

    move-result-object v95

    check-cast v95, LX/0Qbr;

    invoke-virtual/range {v43 .. v43}, LX/0JBI;->invoke()Ljava/lang/Object;

    move-result-object v99

    check-cast v99, LX/0Qbw;

    invoke-virtual/range {v44 .. v44}, LX/0JB7;->invoke()Ljava/lang/Object;

    move-result-object v93

    check-cast v93, LX/0B3M;

    invoke-virtual/range {v46 .. v46}, LX/0HGt;->invoke()Ljava/lang/Object;

    move-result-object v84

    check-cast v84, LX/0JZn;

    invoke-virtual {v6}, LX/0Ixi;->invoke()Ljava/lang/Object;

    move-result-object v85

    check-cast v85, LX/0Qbl;

    invoke-virtual/range {v48 .. v48}, LX/0C7C;->invoke()Ljava/lang/Object;

    move-result-object v91

    check-cast v91, LX/0Qbn;

    invoke-virtual {v5}, LX/0S83;->invoke()Ljava/lang/Object;

    move-result-object v87

    check-cast v87, LX/0Qbl;

    invoke-virtual/range {v50 .. v50}, LX/0SVU;->invoke()Ljava/lang/Object;

    move-result-object v88

    check-cast v88, LX/0Qbl;

    invoke-virtual {v4, v0}, LX/0STW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v90

    check-cast v90, LX/0Qbl;

    invoke-virtual {v3, v0}, LX/0STW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v105

    new-instance v26, LX/0B4M;

    move-object/from16 v76, v26

    move-object/from16 v77, v7

    move-object/from16 v78, v35

    move-object/from16 v79, v9

    move-object/from16 v80, v34

    move-object/from16 v81, v13

    move-object/from16 v82, v32

    move-object/from16 v83, v21

    move-object/from16 v86, v16

    move-object/from16 v89, v24

    move-object/from16 v96, v17

    move-object/from16 v97, v0

    move-object/from16 v100, v25

    move-object/from16 v101, v38

    move/from16 v102, v53

    move/from16 v103, v54

    move/from16 v104, v55

    move/from16 v106, v56

    move/from16 v107, v57

    move/from16 v108, v58

    move/from16 v109, v59

    move/from16 v110, v60

    move/from16 v111, v61

    move/from16 v112, v62

    move/from16 v113, v14

    move/from16 v114, v64

    move/from16 v115, v65

    move/from16 v116, v66

    move/from16 v117, v67

    move/from16 v118, v68

    move/from16 v119, v69

    move/from16 v120, v70

    move/from16 v121, v71

    move/from16 v122, v72

    move/from16 v123, v73

    move/from16 v124, v74

    move/from16 v125, v75

    move/from16 v126, v22

    invoke-direct/range {v76 .. v126}, LX/0B4M;-><init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0QAN;LX/0AXL;LX/0Azi;LX/0JZn;LX/0Qbl;LX/0Qbl;LX/0Qbl;LX/0Qbl;LX/0Qbl;LX/0Qbl;LX/0Qbn;LX/0Qbo;LX/0B3M;LX/0Qbp;LX/0Qbr;LX/0Qbs;LX/0Qbt;LX/0Qbv;LX/0Qbw;LX/0Qby;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v26

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
