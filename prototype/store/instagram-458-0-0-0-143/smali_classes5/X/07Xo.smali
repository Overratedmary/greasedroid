.class public final LX/07Xo;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0Tnm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/02oQ;

.field public A04:LX/07IT;

.field public A05:LX/0RAF;

.field public A06:LX/07XV;

.field public A07:LX/07XX;

.field public A08:LX/07UW;

.field public A09:LX/07XU;

.field public A0A:LX/01s8;

.field public A0B:LX/0VUU;


# virtual methods
.method public final A0L(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0APt;LX/0APZ;LX/0APq;LX/0APv;Lkotlin/jvm/functions/Function0;ZZZ)LX/0QaQ;
    .locals 101

    const/4 v1, 0x0

    const/16 v38, 0x1

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06oj;

    if-eqz v22, :cond_5e

    move-object/from16 v37, p6

    if-eqz p6, :cond_5e

    move-object/from16 v62, p3

    move-object/from16 v0, v62

    iget-object v0, v0, LX/04Ic;->A0l:LX/02gl;

    move-object/from16 v32, v0

    if-eqz v0, :cond_5e

    const-string v0, "ig4a-instagram-schema"

    const v3, -0x7e16510d

    move-object/from16 v2, v32

    invoke-virtual {v2, v3, v0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v39

    move-object/from16 v2, v39

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v36, LX/018G;->A00:LX/018G;

    const v3, 0x45529878

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v54, p2

    move-object/from16 v2, v54

    iget-boolean v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move-object/from16 v99, p1

    if-nez v2, :cond_0

    move-object/from16 v2, v54

    iget-boolean v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    if-nez v2, :cond_0

    move-object/from16 v2, v99

    iget-boolean v2, v2, LX/0APS;->A0A:Z

    if-eqz v2, :cond_0

    move-object/from16 v2, v54

    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v2, :cond_0

    move-object/from16 v2, v54

    iget-boolean v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    const/16 v56, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/16 v56, 0x0

    :cond_1
    invoke-static/range {v22 .. v22}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v2

    invoke-static {v2}, LX/019k;->A00(LX/019j;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v2, v62

    iget-object v2, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v2}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v2

    const/16 v65, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/16 v65, 0x0

    :cond_3
    const v3, -0xad7296f

    move-object/from16 v2, v39

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v3, 0x42e59a07

    invoke-static {v2, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v41, LX/0Lc8;

    move-object/from16 v3, v41

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v4, -0x680241f

    move-object/from16 v3, v39

    invoke-interface {v3, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v40, LX/05vB;

    move-object/from16 v3, v40

    invoke-direct {v3, v4}, LX/05vB;-><init>(LX/08lS;)V

    move-object/from16 v100, p0

    move-object/from16 v3, v100

    iget-object v4, v3, LX/07Xo;->A06:LX/07XV;

    move-object/from16 v60, p4

    move-object/from16 v3, p7

    move/from16 v63, p11

    move/from16 v85, p12

    if-nez p7, :cond_10

    sget-object v50, LX/0a8T;->A00:LX/0a8T;

    :goto_0
    move-object/from16 v3, v100

    iget-object v3, v3, LX/07Xo;->A09:LX/07XU;

    move-object/from16 v51, v3

    const/16 v4, 0x13

    new-instance v35, LX/0Iwx;

    move-object/from16 v5, v35

    move-object/from16 v3, v22

    invoke-direct {v5, v3, v4}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v37

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    move-object/from16 v52, v3

    const v4, 0x3e7adae3

    invoke-interface {v3, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v33

    move-object/from16 v3, v33

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v54

    iget-boolean v12, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move-object/from16 v3, v99

    iget-boolean v3, v3, LX/0APS;->A0H:Z

    move/from16 v17, v3

    if-eqz v3, :cond_4

    sget-object v5, LX/0ASj;->A00:LX/0ASj;

    move-object/from16 v3, v51

    iget-object v4, v3, LX/07XU;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v62

    invoke-virtual {v5, v3, v4}, LX/0ASj;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v21, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 v21, 0x0

    :cond_5
    if-eqz v17, :cond_6

    sget-object v5, LX/0ASj;->A00:LX/0ASj;

    move-object/from16 v3, v51

    iget-object v4, v3, LX/07XU;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v62

    invoke-virtual {v5, v3, v4}, LX/0ASj;->A08(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v3, v62

    invoke-static {v3, v4}, LX/0AUu;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v75, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/16 v75, 0x0

    :cond_7
    move-object/from16 v3, v51

    iget-object v3, v3, LX/07XU;->A03:LX/07XT;

    move-object/from16 v45, v3

    invoke-virtual/range {v35 .. v35}, LX/0Iwx;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/06oj;

    move-object/from16 v34, p5

    if-eqz v19, :cond_5d

    if-eqz p5, :cond_5d

    move-object/from16 v3, v60

    iget-object v10, v3, LX/09QR;->A0T:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-nez v10, :cond_8

    iget-object v3, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_f

    iget v3, v3, LX/00I0;->A0B:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_8
    :goto_1
    const v6, -0x288ce889

    move-object/from16 v3, v19

    invoke-virtual {v3, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    move-object/from16 v3, v36

    invoke-direct {v4, v3, v6, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0AZR;

    invoke-direct {v11, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x51b9e1d1

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9

    move-object v3, v5

    :cond_9
    :goto_2
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_a

    move-object/from16 v3, v36

    :cond_a
    const/16 v6, 0xa

    invoke-static {v3, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x55a68ca5

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x401c6f0f

    invoke-static {v2, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0MSf;

    invoke-direct {v3, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_d

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0KPk;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/16 v3, 0xa

    goto :goto_4

    :cond_d
    move-object v3, v5

    goto :goto_6

    :cond_e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_6
    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_f
    move-object/from16 v10, v18

    goto/16 :goto_1

    :cond_10
    const v5, -0x44761db2

    invoke-interface {v8, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x49ce1d39

    new-instance v5, LX/03AN;

    move-object/from16 v9, v36

    invoke-direct {v5, v9, v7, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0AXy;

    invoke-direct {v11, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v62 .. v62}, LX/017g;->A0B(LX/04Ic;)Z

    move-result v77

    if-eqz v77, :cond_20

    sget-object v75, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x4ac4b63f

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0xf935868

    new-instance v5, LX/03AN;

    move-object/from16 v3, v36

    invoke-direct {v5, v3, v9, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0AYL;

    invoke-direct {v13, v5, v6}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    const v3, -0x559b30c9

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x202b83d9

    new-instance v5, LX/03AN;

    move-object/from16 v3, v36

    invoke-direct {v5, v3, v8, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0AYi;

    invoke-direct {v12, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v3, v60

    iget-object v14, v3, LX/09QR;->A0J:LX/00I0;

    const/16 v8, 0xa

    new-instance v3, LX/0HGv;

    invoke-direct {v3, v8}, LX/0HGv;-><init>(I)V

    const v5, -0x77a61fb8

    invoke-interface {v7, v7, v3, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v78

    new-instance v3, LX/0HGv;

    invoke-direct {v3, v8}, LX/0HGv;-><init>(I)V

    invoke-interface {v7, v7, v3, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x3e2

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v4, LX/07XV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v8, 0x8103c6003a0f9dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/16 v79, 0x1

    if-nez v3, :cond_12

    :cond_11
    const/16 v79, 0x0

    :cond_12
    const/16 v8, 0xf

    new-instance v3, LX/0T2t;

    invoke-direct {v3, v8}, LX/0T2t;-><init>(I)V

    const v5, -0x468ecfbd

    invoke-interface {v7, v7, v3, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v10, v4, LX/07XV;->A02:Lcom/instagram/common/session/UserSession;

    const v9, -0x452dd73

    move-object/from16 v3, v22

    invoke-virtual {v3, v9, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v3, LX/0JhK;

    invoke-direct {v3, v9}, LX/0JhK;-><init>(LX/08lS;)V

    invoke-static {v10, v3}, LX/0AZU;->A0B(Lcom/instagram/common/session/UserSession;LX/0JhK;)Z

    move-result v3

    const/16 v80, 0x1

    if-nez v3, :cond_14

    :cond_13
    const/16 v80, 0x0

    :cond_14
    new-instance v3, LX/0T2t;

    invoke-direct {v3, v8}, LX/0T2t;-><init>(I)V

    invoke-interface {v7, v7, v3, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v8, v4, LX/07XV;->A02:Lcom/instagram/common/session/UserSession;

    const v7, 0x3bc8da3f

    move-object/from16 v3, v22

    invoke-virtual {v3, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/03AN;

    move-object/from16 v3, v36

    invoke-direct {v5, v3, v7, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0KBm;

    invoke-direct {v3, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v3}, LX/0AZU;->A08(Lcom/instagram/common/session/UserSession;LX/0KBm;)Z

    move-result v3

    const/16 v81, 0x1

    if-nez v3, :cond_16

    :cond_15
    const/16 v81, 0x0

    :cond_16
    move-object/from16 v3, v22

    iget-object v5, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v5, LX/06ot;->A2i:LX/0Nek;

    if-eqz v3, :cond_17

    invoke-interface {v3}, LX/0Nek;->CTG()LX/0MaK;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v3}, LX/0MaK;->Cls()LX/0Nef;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v7, v4, LX/07XV;->A02:Lcom/instagram/common/session/UserSession;

    const v6, -0x4a9d4979

    move-object/from16 v3, v22

    invoke-virtual {v3, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v3, LX/0JhU;

    invoke-direct {v3, v6}, LX/0JhU;-><init>(LX/08lS;)V

    invoke-static {v7, v3, v1}, LX/0AZU;->A0A(Lcom/instagram/common/session/UserSession;LX/0JhU;Z)Z

    move-result v3

    const/16 v82, 0x1

    if-nez v3, :cond_18

    :cond_17
    const/16 v82, 0x0

    :cond_18
    iget-object v3, v5, LX/06ot;->A2i:LX/0Nek;

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/0Nek;->CTG()LX/0MaK;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/0MaK;->Cls()LX/0Nef;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v8, v4, LX/07XV;->A02:Lcom/instagram/common/session/UserSession;

    const v6, 0x32a4d387

    move-object/from16 v3, v22

    invoke-virtual {v3, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/03AN;

    move-object/from16 v3, v36

    invoke-direct {v5, v3, v6, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0KBy;

    invoke-direct {v3, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v3}, LX/0AZU;->A09(Lcom/instagram/common/session/UserSession;LX/0KBy;)Z

    move-result v3

    const/16 v83, 0x1

    if-nez v3, :cond_1a

    :cond_19
    const/16 v83, 0x0

    :cond_1a
    const v6, -0x7cd18ebc

    move-object/from16 v3, v22

    invoke-virtual {v3, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    move-object/from16 v3, v36

    invoke-direct {v7, v3, v6, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v6, v4, LX/07XV;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v38

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x3dbb0f26

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/03uR;

    invoke-direct {v3, v7}, LX/03uR;-><init>(LX/08lS;)V

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x33faa5d1

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0Byp;

    invoke-direct {v3, v5}, LX/0Byp;-><init>(LX/08lS;)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v6, v5}, LX/00gV;->A01(LX/0Byp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    const/16 v84, 0x1

    if-eqz v3, :cond_1c

    :cond_1b
    const/16 v84, 0x0

    :cond_1c
    move-object/from16 v3, v54

    iget-object v9, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    iget-object v5, v11, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v62

    iget-boolean v7, v3, LX/04Ic;->A19:Z

    iget-object v3, v4, LX/07XV;->A01:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v3, "clips_viewer_clips_profile"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "clips_viewer_reposts_grid"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_1e

    :cond_1d
    const/4 v10, 0x1

    :cond_1e
    move-object/from16 v3, v54

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v10, :cond_1f

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_1f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_1f

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    if-nez v7, :cond_1f

    iget-object v3, v4, LX/07XV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v7, 0x81149b000073f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v3, "clips_viewer_follow_button"

    new-instance v6, LX/0DBT;

    invoke-direct {v6, v5, v3}, LX/0DBT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    new-instance v50, LX/0AYw;

    move-object/from16 v66, v50

    move-object/from16 v67, v62

    move-object/from16 v68, v60

    move-object/from16 v69, v22

    move-object/from16 v70, v14

    move-object/from16 v71, v6

    move-object/from16 v72, v13

    move-object/from16 v73, v11

    move-object/from16 v74, v12

    move-object/from16 v76, v9

    invoke-direct/range {v66 .. v85}, LX/0AYw;-><init>(LX/04Ic;LX/09QR;LX/06oj;LX/00I0;LX/0DBT;LX/0AYL;LX/0AXy;LX/0AYi;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_20
    if-eqz p11, :cond_21

    sget-object v75, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_21
    sget-object v75, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v11}, LX/0AZR;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v10, :cond_26

    if-nez v3, :cond_23

    move-object/from16 v3, v36

    :cond_23
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fwz;

    invoke-virtual {v3}, LX/0Fwz;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_24

    move-object/from16 v4, v36

    :cond_24
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x55a68ca5

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x401c6f0f

    invoke-static {v2, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0MSf;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    invoke-static {v7, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_26
    if-eqz v3, :cond_27

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fwz;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, LX/0Fwz;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_28

    :cond_27
    move-object/from16 v3, v36

    :cond_28
    invoke-static {v3, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x55a68ca5

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x401c6f0f

    invoke-static {v2, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0MSf;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_29
    invoke-static {v8, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, v45

    iget-object v5, v3, LX/07XT;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v38

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v96, 0x0

    if-eqz v3, :cond_5b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0MSf;

    invoke-virtual {v3}, LX/0MSf;->A09()LX/0KhD;

    move-result-object v6

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x258156e6

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0AZS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    if-eqz v6, :cond_2a

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x78

    invoke-interface {v9, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v8

    const/16 v3, 0x79

    invoke-interface {v9, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v6

    const v3, 0x6be2dc6

    invoke-interface {v9, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    const v3, -0x48c76ed9

    invoke-interface {v9, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8, v6, v4, v3}, LX/0AZS;->A01(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_b
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_2b

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8114a100037402L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v3, 0x258156e6

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v96

    :cond_2b
    move-object/from16 v3, v19

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    move-object/from16 v44, v3

    iget-object v6, v3, LX/06ot;->A28:LX/0aml;

    move-object/from16 v3, v62

    iget-boolean v3, v3, LX/04Ic;->A19:Z

    move/from16 v31, v3

    if-nez v3, :cond_2c

    invoke-virtual/range {v19 .. v19}, LX/06oj;->A7E()Z

    move-result v3

    if-nez v3, :cond_2c

    move-object/from16 v3, v44

    iget-object v4, v3, LX/06ot;->A4Y:Ljava/lang/Boolean;

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    move-object/from16 v3, v99

    iget-boolean v3, v3, LX/0APS;->A0E:Z

    if-nez v3, :cond_2c

    if-eqz v6, :cond_2c

    new-instance v4, LX/07p9;

    invoke-direct {v4, v5}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v6}, LX/0aml;->BPQ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, LX/0aml;->DCg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, LX/07p9;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0IaZ;

    move-result-object v18

    :cond_2c
    if-nez v12, :cond_2d

    sget-object v8, LX/00NG;->A00:LX/00NG;

    move-object/from16 v3, v44

    iget-object v7, v3, LX/06ot;->A7v:Ljava/lang/String;

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x811237000166c8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v5, v8, v7}, LX/00NG;->A01(Lcom/instagram/common/session/UserSession;LX/00NG;Ljava/lang/String;)Z

    move-result v3

    const/16 v16, 0x1

    if-nez v3, :cond_2e

    :cond_2d
    const/16 v16, 0x0

    :cond_2e
    move-object/from16 v3, v60

    iget-boolean v6, v3, LX/09QR;->A15:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, v34

    iget-object v7, v4, LX/06Sf;->A01:LX/08lS;

    const v4, -0x203e6029

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const v4, 0x7cef9e9a

    invoke-interface {v8, v2, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    new-instance v10, LX/0AZT;

    invoke-direct {v10, v4}, LX/0AZT;-><init>(LX/08lS;)V

    invoke-static {v10}, LX/0AZU;->A0F(LX/0AZT;)Z

    move-result v11

    if-eqz v17, :cond_2f

    sget-object v4, LX/0AZc;->A0R:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    const v4, 0x5d409004

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const v4, -0x3f9dbd79

    invoke-interface {v8, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_5a

    const/16 v4, 0x145

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01Bx;

    const v4, 0x70e2d1b8

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v4, LX/00K0;

    invoke-direct {v4, v6}, LX/00K0;-><init>(LX/08lS;)V

    invoke-virtual {v8, v4, v5}, LX/01Bx;->A04(LX/00K0;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_5a

    :cond_30
    :goto_c
    const v4, -0x2cd12c75

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v4, -0x66a19efd

    invoke-interface {v6, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v6, LX/0T3X;

    invoke-direct {v6, v4}, LX/0T3X;-><init>(I)V

    const v4, -0x71564bcb

    invoke-interface {v8, v8, v6, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v4, v38

    if-eq v6, v4, :cond_31

    if-eqz v96, :cond_32

    :cond_31
    sget-object v4, LX/0AZc;->A0W:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A08()LX/0AMr;

    move-result-object v4

    invoke-static {v5, v4}, LX/017g;->A0Q(Lcom/instagram/common/session/UserSession;LX/0AMr;)Z

    move-result v4

    if-eqz v4, :cond_33

    sget-object v4, LX/0AZc;->A0G:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-static {v10}, LX/0AZU;->A0E(LX/0AZT;)Z

    move-result v4

    if-eqz v4, :cond_34

    if-eqz v11, :cond_34

    sget-object v4, LX/0AZc;->A0L:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    const v4, 0x7f2ab53a

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v4, -0x7d392e43

    invoke-interface {v6, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v62

    iget-object v4, v4, LX/04Ic;->A0f:LX/08Gp;

    move-object/from16 v43, v4

    move-object v8, v4

    move/from16 v6, v31

    move-object/from16 v4, v99

    invoke-static {v9, v4, v8, v5, v6}, LX/017g;->A07(LX/08lS;LX/0APS;LX/08Gp;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_35

    sget-object v4, LX/0AZc;->A0J:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A09()LX/0BBA;

    move-result-object v4

    invoke-static {v5, v4}, LX/017g;->A0S(Lcom/instagram/common/session/UserSession;LX/0BBA;)Z

    move-result v4

    if-eqz v4, :cond_36

    sget-object v4, LX/0AZc;->A0Q:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    const v4, 0xfab8e61

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v4, -0x4c1db70a

    invoke-interface {v6, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    new-instance v4, LX/0AZY;

    invoke-direct {v4, v6}, LX/0AZY;-><init>(LX/08lS;)V

    invoke-static {v5, v4}, LX/017g;->A0R(Lcom/instagram/common/session/UserSession;LX/0AZY;)Z

    move-result v4

    if-eqz v4, :cond_37

    sget-object v4, LX/0AZc;->A0O:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A05()LX/0AMP;

    move-result-object v4

    invoke-static {v5, v4}, LX/017g;->A0O(Lcom/instagram/common/session/UserSession;LX/0AMP;)Z

    move-result v4

    if-eqz v4, :cond_38

    sget-object v4, LX/0AZc;->A0D:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    move-object/from16 v4, v99

    iget-boolean v4, v4, LX/0APS;->A0E:Z

    move/from16 v20, v4

    if-eqz v4, :cond_39

    sget-object v4, LX/0AZc;->A0M:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A04()LX/0MZs;

    move-result-object v4

    invoke-virtual {v4}, LX/0MZs;->A09()LX/0LHm;

    move-result-object v4

    if-eqz v4, :cond_3a

    sget-object v4, LX/0AZc;->A02:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-static {v10}, LX/0AZU;->A0E(LX/0AZT;)Z

    move-result v4

    if-eqz v4, :cond_3b

    if-nez v11, :cond_3b

    sget-object v4, LX/0AZc;->A0L:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A0B()LX/0Mb3;

    move-result-object v4

    invoke-virtual {v4}, LX/0Mb3;->A09()LX/0MZx;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, LX/0MZx;->A09()LX/0LIm;

    move-result-object v4

    if-eqz v4, :cond_3c

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x229caf97

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3c

    sget-object v4, LX/0AZc;->A0X:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A03()LX/0ALx;

    move-result-object v4

    invoke-static {v4}, LX/017g;->A0U(LX/0ALx;)Z

    move-result v4

    if-eqz v4, :cond_3d

    sget-object v4, LX/0AZc;->A0S:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A01()LX/0BdP;

    move-result-object v4

    invoke-static {v5, v4}, LX/017g;->A0K(Lcom/instagram/common/session/UserSession;LX/0BdP;)Z

    move-result v4

    if-eqz v4, :cond_3e

    sget-object v4, LX/0AZc;->A03:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    const v4, 0x3118f71e

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v4, -0x3345f99f    # -9.753063E7f

    invoke-interface {v6, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    new-instance v4, LX/0AZZ;

    invoke-direct {v4, v6}, LX/0AZZ;-><init>(LX/08lS;)V

    invoke-static {v5, v4}, LX/017g;->A0L(Lcom/instagram/common/session/UserSession;LX/0AZZ;)Z

    move-result v4

    if-eqz v4, :cond_3f

    sget-object v4, LX/0AZc;->A04:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    const v4, -0x59c314ab

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v4, -0x4ea9201e

    invoke-interface {v6, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x29395056

    invoke-interface {v6, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    move-object/from16 v4, v30

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    sget-object v4, LX/0AZc;->A0Z:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    const v4, -0x54a3b2ef

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v4, 0x726017de

    invoke-interface {v6, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v34 .. v34}, LX/0APt;->A00()LX/00gB;

    move-result-object v8

    sget-object v29, LX/0AZa;->A00:LX/0AZb;

    move-object/from16 v4, v29

    invoke-static {v5, v8, v4}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_41

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_41

    const v4, 0x196acf5a

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v4, LX/00hX;

    invoke-direct {v4, v6}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v6

    sget-object v4, LX/05jJ;->A0A:LX/05jJ;

    if-ne v6, v4, :cond_41

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    sget-object v4, LX/0AZc;->A0N:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    const v4, 0x32626e1a

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v4, -0x43d9dfe

    invoke-interface {v6, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v99

    iget-object v4, v4, LX/0APS;->A02:Ljava/util/List;

    move-object/from16 v42, v4

    sget-object v28, LX/01mW;->A0n:LX/01mW;

    move-object/from16 v9, v28

    move/from16 v8, v31

    invoke-static {v9, v4, v8}, LX/0AQz;->A00(LX/01mW;Ljava/util/List;Z)Z

    move-result v9

    const/16 v4, 0xe

    new-instance v8, LX/0T3X;

    invoke-direct {v8, v4}, LX/0T3X;-><init>(I)V

    const v4, -0x39890fbc

    invoke-interface {v6, v6, v8, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v4, v38

    if-ne v8, v4, :cond_43

    if-eqz v9, :cond_42

    sget-object v8, LX/0Ols;->A00:LX/0Ols;

    const v4, -0x68691738

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0xa568c60

    invoke-static {v0, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v6, LX/0Md7;

    invoke-direct {v6, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v5, v6, v4}, LX/0Ols;->A01(Lcom/instagram/common/session/UserSession;LX/0Md7;LX/0LMl;)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_42
    sget-object v4, LX/0AZc;->A0a:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    const v4, -0x6ebdd48e

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v4, 0x3f3724e0

    invoke-interface {v6, v2, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v27, 0x41

    new-instance v6, LX/07vE;

    move/from16 v4, v27

    invoke-direct {v6, v4}, LX/07vE;-><init>(I)V

    const v4, 0x445b4672

    invoke-interface {v8, v8, v6, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v4, v38

    if-ne v6, v4, :cond_44

    sget-object v4, LX/0AZc;->A0b:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    const v4, 0x36f12dbd

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v4, -0x5d0d7181

    invoke-interface {v6, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    new-instance v6, LX/0T3X;

    invoke-direct {v6, v4}, LX/0T3X;-><init>(I)V

    const v4, 0x20ad2c2d

    invoke-interface {v8, v8, v6, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v4, v38

    if-ne v6, v4, :cond_45

    sget-object v4, LX/0AZc;->A0I:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    const v4, -0x5b5d5e85

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v4, -0x6b1d1a59

    invoke-interface {v6, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x4c6fb373

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v26, 0x76a24900

    new-instance v10, LX/03AN;

    move-object/from16 v6, v36

    move/from16 v4, v26

    invoke-direct {v10, v6, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v25, 0x44

    new-instance v6, LX/0T5t;

    move/from16 v4, v25

    invoke-direct {v6, v4}, LX/0T5t;-><init>(I)V

    const v4, 0x616cda4a

    invoke-interface {v8, v8, v6, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_47

    const v4, -0x37b60d3b

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x17b7f31

    new-instance v6, LX/03AN;

    move-object/from16 v4, v36

    invoke-direct {v6, v4, v9, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0MlC;

    invoke-direct {v10, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10}, LX/0MlC;->A09()LX/0KOm;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_59

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    sget-object v8, LX/01BI;->A07:LX/01BI;

    const v6, 0x6db2efa

    invoke-interface {v9, v8, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    :goto_d
    invoke-virtual {v10}, LX/0MlC;->A0A()LX/0KOz;

    move-result-object v6

    if-eqz v6, :cond_46

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/06Sz;->A0I:LX/06Sz;

    const v4, 0x6db2efa

    invoke-interface {v9, v6, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :cond_46
    sget-object v6, LX/01BI;->A04:LX/01BI;

    if-eq v8, v6, :cond_47

    sget-object v6, LX/01BI;->A05:LX/01BI;

    if-eq v8, v6, :cond_47

    sget-object v6, LX/06Sz;->A08:LX/06Sz;

    if-eq v4, v6, :cond_47

    sget-object v6, LX/06Sz;->A09:LX/06Sz;

    if-ne v4, v6, :cond_48

    :cond_47
    sget-object v4, LX/0AZc;->A0C:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    const v4, 0x7048e7aa

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v4, 0x6f720a65

    invoke-interface {v6, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x8

    new-instance v8, LX/0T3X;

    move/from16 v4, v24

    invoke-direct {v8, v4}, LX/0T3X;-><init>(I)V

    const v23, -0x2ba34b2b

    move/from16 v4, v23

    invoke-interface {v6, v6, v8, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_49

    const v4, 0x247ede5f

    invoke-interface {v6, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v8, 0x810780000728d5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_49

    sget-object v4, LX/0AZc;->A09:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A00()LX/00gB;

    move-result-object v6

    move-object/from16 v4, v29

    invoke-static {v5, v6, v4}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_4a

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x1d47db6d

    invoke-interface {v6, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v4, v30

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    sget-object v4, LX/0AZc;->A05:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    const v4, 0x70832fbe

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v14, 0x103644ed

    invoke-interface {v4, v0, v14}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, -0x69ee09e5

    invoke-interface {v4, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v4, LX/02Gd;

    invoke-direct {v4, v6}, LX/02Gd;-><init>(LX/08lS;)V

    sget-object v11, LX/06cL;->A04:LX/06cL;

    invoke-static {v11, v4, v5}, LX/02Gf;->A00(LX/06cL;LX/02Gd;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object v4

    if-eqz v4, :cond_4b

    sget-object v4, LX/0AZc;->A08:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A02()LX/0ALu;

    move-result-object v4

    invoke-static {v5, v4}, LX/017g;->A0M(Lcom/instagram/common/session/UserSession;LX/0ALu;)Z

    move-result v4

    if-eqz v4, :cond_4c

    sget-object v4, LX/0AZc;->A07:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A07()LX/0AMq;

    move-result-object v4

    invoke-static {v5, v4}, LX/017g;->A0P(Lcom/instagram/common/session/UserSession;LX/0AMq;)Z

    move-result v4

    if-eqz v4, :cond_4d

    sget-object v4, LX/0AZc;->A0H:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A0A()LX/0AMu;

    move-result-object v4

    invoke-static {v5, v4}, LX/017g;->A0T(Lcom/instagram/common/session/UserSession;LX/0AMu;)Z

    move-result v4

    if-eqz v4, :cond_4e

    sget-object v4, LX/0AZc;->A0V:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    if-eqz v18, :cond_4f

    sget-object v4, LX/0AZc;->A0P:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4f

    invoke-static {v4, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_4f
    if-eqz v16, :cond_50

    sget-object v4, LX/0AZc;->A0A:LX/0AZc;

    invoke-static {v4, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_50
    move-object/from16 v4, v45

    iget-object v6, v4, LX/07XT;->A03:LX/07VJ;

    move-object/from16 v4, v60

    iget-object v13, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v13, :cond_58

    invoke-static/range {v19 .. v19}, LX/00y2;->A00(LX/06oj;)LX/00y5;

    move-result-object v8

    iget-object v15, v6, LX/07VJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v9, 0x81066500031fd0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v15}, LX/02iQ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v9, :cond_57

    if-nez v4, :cond_57

    iget-object v4, v6, LX/07VJ;->A01:LX/07US;

    invoke-static {v8, v4}, LX/07US;->A00(LX/00y5;LX/07US;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_57

    move-object/from16 v10, v36

    :goto_e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v9, v10

    invoke-static {v8, v4}, LX/07US;->A00(LX/00y5;LX/07US;)Ljava/util/List;

    move-result-object v8

    sget-object v4, LX/07UT;->A0J:LX/07UT;

    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v4, v38

    if-gt v9, v4, :cond_51

    if-ne v9, v4, :cond_58

    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v8, 0x810f41000255e0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    invoke-static {v15}, LX/02iQ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v8, :cond_51

    if-nez v4, :cond_51

    if-eqz v10, :cond_58

    :cond_51
    const/4 v9, 0x1

    :goto_f
    move-object/from16 v4, v60

    iget-object v8, v4, LX/09QR;->A0J:LX/00I0;

    move-object/from16 v95, p8

    move/from16 v98, p10

    if-eqz v8, :cond_5f

    if-eqz v9, :cond_5f

    iget-object v7, v6, LX/07VJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81066500031fd0L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v7}, LX/02iQ;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/4 v14, 0x0

    if-nez v4, :cond_56

    if-nez v9, :cond_56

    iget-object v5, v6, LX/07VJ;->A01:LX/07US;

    invoke-static/range {v19 .. v19}, LX/00y2;->A00(LX/06oj;)LX/00y5;

    move-result-object v4

    invoke-static {v4, v5}, LX/07US;->A00(LX/00y5;LX/07US;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_56

    move-object/from16 v11, v36

    :goto_10
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810665000e1fd4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81066500271fdaL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_52

    if-eqz v9, :cond_53

    :cond_52
    const/4 v14, 0x1

    :cond_53
    move-object/from16 v4, v44

    iget-object v5, v4, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v4, LX/0F9o;

    invoke-direct {v4, v7}, LX/0F9o;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0FBV;

    move-object/from16 v7, v62

    move-object/from16 v8, v60

    move-object v9, v4

    move-object v10, v5

    move-object v12, v3

    invoke-direct/range {v6 .. v14}, LX/0FBV;-><init>(LX/04Ic;LX/09QR;LX/0F9o;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v6, LX/0FBV;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_54
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AZc;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    sget-object v3, LX/0AZc;->A0R:LX/0AZc;

    if-ne v7, v3, :cond_55

    if-eqz v21, :cond_55

    goto :goto_11

    :cond_55
    const/16 v5, 0x1a

    new-instance v4, LX/0Iwx;

    move-object/from16 v3, v19

    invoke-direct {v4, v3, v5}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v89, v99

    move-object/from16 v90, v62

    move-object/from16 v91, v60

    move-object/from16 v92, v18

    move-object/from16 v93, v7

    move-object/from16 v94, v45

    move-object/from16 v97, v4

    invoke-static/range {v89 .. v98}, LX/07XT;->A00(LX/0APS;LX/04Ic;LX/09QR;LX/0IaZ;LX/0AZc;LX/07XT;LX/0APv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0QaX;

    move-result-object v4

    new-instance v3, LX/0FCC;

    invoke-direct {v3, v7, v4}, LX/0FCC;-><init>(LX/0AZc;LX/0QaX;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_56
    iget-object v4, v6, LX/07VJ;->A01:LX/07US;

    const/16 v27, 0x0

    move-object/from16 v23, v4

    move-object/from16 v24, v62

    move-object/from16 v25, v19

    move-object/from16 v26, v8

    move-object/from16 v28, v42

    move/from16 v29, v38

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-virtual/range {v23 .. v32}, LX/07US;->A0L(LX/04Ic;LX/06oj;LX/00I0;LX/0BY8;Ljava/util/List;ZZZZ)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_10

    :cond_57
    iget-object v4, v6, LX/07VJ;->A01:LX/07US;

    const/16 v90, 0x0

    move-object/from16 v86, v4

    move-object/from16 v87, v62

    move-object/from16 v88, v19

    move-object/from16 v89, v13

    move-object/from16 v91, v42

    move/from16 v92, v38

    move/from16 v93, v1

    move/from16 v94, v1

    move/from16 v95, v1

    invoke-virtual/range {v86 .. v95}, LX/07US;->A0L(LX/04Ic;LX/06oj;LX/00I0;LX/0BY8;Ljava/util/List;ZZZZ)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_e

    :cond_58
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_59
    move-object v8, v4

    goto/16 :goto_d

    :cond_5a
    sget-object v6, LX/01Bx;->A00:LX/01Bx;

    const v4, 0x52750d1e

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v8, LX/01Ca;

    invoke-direct {v8, v4}, LX/01Ca;-><init>(LX/08lS;)V

    const/4 v4, 0x0

    invoke-virtual {v6, v8, v5, v4}, LX/01Bx;->A07(LX/01Ca;Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v4

    if-eqz v4, :cond_30

    sget-object v4, LX/0AZc;->A0T:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_5b
    move-object/from16 v7, v96

    goto/16 :goto_b

    :cond_5c
    new-instance v28, LX/0CSo;

    move-object/from16 v3, v28

    invoke-direct {v3, v6, v8}, LX/0CSo;-><init>(LX/0FBV;Ljava/util/List;)V

    goto :goto_13

    :cond_5d
    sget-object v28, LX/0AZf;->A00:LX/0AZf;

    goto :goto_13

    :cond_5e
    sget-object v42, LX/0Pev;->A00:LX/0Pev;

    goto/16 :goto_24

    :cond_5f
    if-nez v21, :cond_60

    sget-object v6, LX/0ASj;->A00:LX/0ASj;

    move-object/from16 v4, v62

    invoke-virtual {v6, v4, v5}, LX/0ASj;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v9, 0x1

    if-nez v4, :cond_61

    :cond_60
    const/4 v9, 0x0

    :cond_61
    move-object/from16 v4, v45

    iget-object v4, v4, LX/07XT;->A0N:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_aa

    sget-object v4, LX/0AZc;->A08:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A07:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    invoke-virtual/range {v34 .. v34}, LX/0APt;->A06()LX/0AZd;

    move-result-object v4

    invoke-static {v4}, LX/017g;->A0W(LX/0AZd;)Z

    move-result v4

    if-eqz v4, :cond_a4

    sget-object v4, LX/0AZc;->A0F:LX/0AZc;

    :cond_62
    :goto_12
    if-eqz v18, :cond_63

    sget-object v7, LX/0AZc;->A0J:LX/0AZc;

    sget-object v6, LX/0AZc;->A0Q:LX/0AZc;

    sget-object v5, LX/0AZc;->A0O:LX/0AZc;

    sget-object v3, LX/0AZc;->A0K:LX/0AZc;

    filled-new-array {v7, v6, v5, v3}, [LX/0AZc;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    sget-object v4, LX/0AZc;->A0P:LX/0AZc;

    :cond_63
    sget-object v3, LX/0AZc;->A0K:LX/0AZc;

    if-ne v4, v3, :cond_64

    if-eqz v16, :cond_64

    sget-object v4, LX/0AZc;->A0A:LX/0AZc;

    :cond_64
    const/16 v5, 0x1b

    new-instance v3, LX/0Iwx;

    move-object/from16 v6, v19

    invoke-direct {v3, v6, v5}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v89, v99

    move-object/from16 v90, v62

    move-object/from16 v91, v60

    move-object/from16 v92, v18

    move-object/from16 v93, v4

    move-object/from16 v94, v45

    move-object/from16 v97, v3

    invoke-static/range {v89 .. v98}, LX/07XT;->A00(LX/0APS;LX/04Ic;LX/09QR;LX/0IaZ;LX/0AZc;LX/07XT;LX/0APv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0QaX;

    move-result-object v28

    :goto_13
    move-object/from16 v3, v51

    iget-object v13, v3, LX/07XU;->A04:LX/07UX;

    const/16 v3, 0xd

    new-instance v5, LX/0HGv;

    invoke-direct {v5, v3}, LX/0HGv;-><init>(I)V

    const v4, -0x77a61fb8

    move-object/from16 v6, v33

    invoke-interface {v6, v6, v5, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v3, 0x6d7fdb98

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v35 .. v35}, LX/0Iwx;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_a3

    iget-object v4, v13, LX/07UX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v27

    if-eqz v27, :cond_a3

    move-object/from16 v3, v27

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v26, v3

    const/4 v12, 0x0

    new-instance v25, LX/0AZg;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x810d9b00004d22L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v4, v5}, LX/0AZh;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v7

    if-eqz v3, :cond_65

    const/4 v6, 0x2

    new-instance v3, LX/0C3H;

    invoke-direct {v3, v6}, LX/0C3H;-><init>(I)V

    invoke-static {v7, v3}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    :cond_65
    invoke-static {v7}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    if-eqz v8, :cond_66

    move-object/from16 v3, v24

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_a1

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a1

    :cond_66
    const/4 v3, 0x0

    :goto_14
    sget-object v9, LX/08uh;->A00:LX/08uh;

    const v6, -0x6354709

    invoke-interface {v14, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v23, -0x4f09b181

    new-instance v8, LX/03AN;

    move-object/from16 v7, v36

    move/from16 v6, v23

    invoke-direct {v8, v7, v6, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Lh0;

    invoke-direct {v6, v8, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x65de482

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v7, LX/01An;

    invoke-direct {v7, v6}, LX/01An;-><init>(LX/08lS;)V

    iget-boolean v6, v13, LX/07UX;->A05:Z

    invoke-virtual {v9, v4, v7, v6}, LX/08uh;->A0f(Lcom/instagram/common/session/UserSession;LX/01An;Z)Z

    move-result v20

    const v6, 0x6ede1046

    invoke-interface {v14, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0AZi;

    invoke-direct {v6, v7}, LX/0AZi;-><init>(LX/08lS;)V

    move-object/from16 v42, v99

    move-object/from16 v43, v62

    move-object/from16 v44, v4

    move-object/from16 v45, v6

    move/from16 v46, v3

    move/from16 v47, v20

    invoke-static/range {v42 .. v47}, LX/0Aac;->A00(LX/0APS;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0AZi;ZZ)Ljava/lang/Integer;

    move-result-object v7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v6, :cond_67

    move-object/from16 v6, v99

    iget-boolean v6, v6, LX/0APS;->A0K:Z

    if-eqz v6, :cond_67

    const/16 v19, 0x1

    if-eqz v20, :cond_68

    :cond_67
    const/16 v19, 0x0

    :cond_68
    if-nez v26, :cond_69

    const-string v26, ""

    :cond_69
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_9b

    const/4 v7, 0x3

    if-ne v6, v7, :cond_6b

    sget-object v7, LX/0C8L;->A00:LX/0ELT;

    move-object/from16 v6, v62

    invoke-virtual {v6, v7}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_6b

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x10e895f0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_99

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_6a

    move-object v6, v7

    :cond_6a
    :goto_15
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_6b

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x510e54c4

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_6b
    :goto_16
    if-eqz v3, :cond_6c

    iget-object v6, v5, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A8M:Ljava/util/List;

    if-eqz v6, :cond_6c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v15, 0x1

    if-gt v7, v15, :cond_6d

    :cond_6c
    const/4 v15, 0x0

    :cond_6d
    invoke-static {v5}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v6

    invoke-static {v6}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v18

    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v17

    if-eqz v3, :cond_6e

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x810d9b00044d24L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const/4 v12, 0x1

    if-nez v5, :cond_6f

    :cond_6e
    const/4 v12, 0x0

    if-eqz v3, :cond_70

    :cond_6f
    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x810d9b00054d25L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const/4 v10, 0x1

    if-nez v5, :cond_71

    :cond_70
    const/4 v10, 0x0

    if-eqz v3, :cond_72

    :cond_71
    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x810d9b00074d27L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_98

    :cond_72
    const/4 v6, 0x0

    if-nez v3, :cond_98

    const/4 v7, 0x0

    :goto_17
    if-eqz v19, :cond_97

    const v4, -0x6354709

    invoke-interface {v14, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/03AN;

    move-object/from16 v5, v36

    move/from16 v4, v23

    invoke-direct {v8, v5, v4, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lh0;

    invoke-direct {v0, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v5, v62

    move/from16 v4, v20

    invoke-static {v5, v0, v13, v4}, LX/07UX;->A00(LX/04Ic;LX/0Lh0;LX/07UX;Z)Ljava/lang/String;

    move-result-object v5

    :goto_18
    new-instance v4, LX/0AbC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0AbC;->A01:LX/02gl;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0AbC;->A04:Ljava/lang/String;

    iput-object v11, v4, LX/0AbC;->A03:Ljava/lang/CharSequence;

    iput-boolean v3, v4, LX/0AbC;->A07:Z

    iput-boolean v15, v4, LX/0AbC;->A08:Z

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0AbC;->A06:Ljava/util/List;

    move/from16 v0, v18

    iput-boolean v0, v4, LX/0AbC;->A09:Z

    move/from16 v0, v17

    iput-boolean v0, v4, LX/0AbC;->A0D:Z

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0AbC;->A02:LX/0AZg;

    move/from16 v0, v21

    iput-boolean v0, v4, LX/0AbC;->A0F:Z

    iput-boolean v12, v4, LX/0AbC;->A0E:Z

    iput-boolean v10, v4, LX/0AbC;->A0B:Z

    iput-boolean v6, v4, LX/0AbC;->A0A:Z

    iput v7, v4, LX/0AbC;->A00:I

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0AbC;->A0C:Z

    iput-object v5, v4, LX/0AbC;->A05:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    new-instance v5, LX/080o;

    invoke-direct {v5, v1}, LX/080o;-><init>(I)V

    const v3, 0x1773ef7c

    move-object/from16 v6, v33

    invoke-interface {v6, v6, v5, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v16

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    move-object/from16 v0, v51

    iget-object v3, v0, LX/07XU;->A01:LX/07UY;

    move-object/from16 v0, v62

    invoke-virtual {v3, v0}, LX/07UY;->A01(LX/04Ic;)LX/0QaS;

    move-result-object v3

    instance-of v0, v3, LX/0Pex;

    if-eqz v0, :cond_94

    check-cast v3, LX/0Pex;

    new-instance v0, LX/0EPn;

    invoke-direct {v0, v3}, LX/0EPn;-><init>(LX/0Pex;)V

    :goto_1a
    check-cast v0, LX/0Qac;

    :goto_1b
    new-instance v53, LX/0AbI;

    move-object/from16 v66, v53

    move-object/from16 v67, v99

    move-object/from16 v68, v62

    move-object/from16 v69, v60

    move-object/from16 v70, v34

    move-object/from16 v71, v28

    move-object/from16 v72, v0

    move-object/from16 v73, v4

    move/from16 v74, v21

    invoke-direct/range {v66 .. v75}, LX/0AbI;-><init>(LX/0APS;LX/04Ic;LX/09QR;LX/0APt;LX/0QaX;LX/0Qac;LX/0Qad;ZZ)V

    const v3, 0x6f354ec8

    move-object/from16 v0, v52

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v100

    iget-object v0, v0, LX/07Xo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81036600020db9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, -0x6a5f5a32

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v3, v16

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    const v3, 0xe950721

    move-object/from16 v0, v52

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x11

    new-instance v3, LX/0T2t;

    invoke-direct {v3, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x5347089d

    invoke-interface {v5, v5, v3, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ce

    new-instance v13, LX/0ELo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0ELo;->A00:Ljava/lang/String;

    iput-object v0, v13, LX/0ELo;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    move-object/from16 v0, v100

    iget-object v7, v0, LX/07Xo;->A07:LX/07XX;

    const v0, 0x4d311a44

    move-object/from16 v3, v22

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x15168c3d

    move-object/from16 v0, v39

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x680241f

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/05vB;

    invoke-direct {v8, v0}, LX/05vB;-><init>(LX/08lS;)V

    sget-object v12, LX/08uh;->A00:LX/08uh;

    const v0, -0x65de482

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/01An;

    invoke-direct {v3, v0}, LX/01An;-><init>(LX/08lS;)V

    iget-object v5, v7, LX/07XX;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v54

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    invoke-virtual {v12, v5, v3, v0}, LX/08uh;->A0f(Lcom/instagram/common/session/UserSession;LX/01An;Z)Z

    move-result v14

    const v0, 0x5aeb00f9

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x6ab247b8

    new-instance v4, LX/03AN;

    move-object/from16 v0, v36

    invoke-direct {v4, v0, v9, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v10, v7, LX/07XX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v4, LX/0HGv;

    invoke-direct {v4, v0}, LX/0HGv;-><init>(I)V

    const v0, 0x389109a

    invoke-interface {v3, v3, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_90

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1d
    const/16 v0, 0x10

    new-instance v3, LX/0T2t;

    invoke-direct {v3, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v6, v6, v3, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8f

    move-object/from16 v0, v62

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_8f

    move-object/from16 v0, v62

    invoke-static {v0, v5}, LX/08Gn;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8f

    const/4 v10, 0x1

    invoke-static {v5}, LX/0JLl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v27, 0x1

    if-eqz v0, :cond_73

    :goto_1e
    const/16 v27, 0x0

    :cond_73
    const/4 v0, 0x0

    if-eqz v27, :cond_8e

    invoke-virtual/range {v62 .. v62}, LX/04Ic;->A05()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v9

    if-eqz v9, :cond_8e

    new-instance v3, LX/037a;

    invoke-direct {v3, v9}, LX/037a;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    iget-object v3, v3, LX/037a;->A0C:LX/02Rj;

    if-nez v3, :cond_74

    sget-object v3, LX/02Rj;->A08:LX/02Rj;

    :cond_74
    :goto_1f
    sget-object v9, LX/02Rj;->A04:LX/02Rj;

    const/16 v28, 0x0

    if-ne v3, v9, :cond_75

    const/16 v28, 0x1

    :cond_75
    if-nez v10, :cond_77

    if-nez v14, :cond_77

    invoke-static {v5, v8}, LX/0AbT;->A00(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/0AbU;

    move-result-object v3

    if-eqz v3, :cond_76

    iget-object v0, v3, LX/0AbU;->A00:LX/04nw;

    :cond_76
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v4, v3, :cond_8d

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_8d

    :cond_77
    :goto_20
    const/16 v26, 0x0

    :cond_78
    const v10, 0x7f07001d

    iget-object v3, v7, LX/07XX;->A02:LX/07XW;

    const v0, 0x2f881bac

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x3a7e4df

    new-instance v6, LX/03AN;

    move-object/from16 v0, v36

    invoke-direct {v6, v0, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0AbV;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_8b

    const/4 v0, 0x2

    if-eq v6, v0, :cond_89

    const/4 v0, 0x4

    if-eq v6, v0, :cond_87

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x11249ad2

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/00y5;

    invoke-direct {v4, v0}, LX/00y5;-><init>(LX/08lS;)V

    iget-object v9, v3, LX/07XW;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v54

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    invoke-virtual {v12, v9, v4, v0}, LX/08uh;->A0h(Lcom/instagram/common/session/UserSession;LX/00y5;Z)Z

    move-result v6

    if-eqz v6, :cond_86

    invoke-virtual {v5}, LX/0AbV;->A0B()LX/0Ld9;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_85

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x73cd141

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_21
    invoke-virtual {v5}, LX/0AbV;->A0B()LX/0Ld9;

    move-result-object v7

    if-eqz v7, :cond_79

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x666d2479

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_79
    invoke-static {v9, v4, v0}, LX/08uh;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_86

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v7, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_22
    const/16 v7, 0xf

    new-instance v0, LX/0S59;

    invoke-direct {v0, v7}, LX/0S59;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    if-nez v6, :cond_7a

    invoke-static {v9}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7a

    iget-object v0, v3, LX/07XW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_7b

    :cond_7a
    const/4 v0, 0x0

    :cond_7b
    new-instance v3, LX/0AbW;

    invoke-direct {v3, v4, v10, v6, v0}, LX/0AbW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;IZZ)V

    :goto_23
    check-cast v3, LX/0QaV;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x72bc224e

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, -0x741694d0

    new-instance v4, LX/03AN;

    move-object/from16 v0, v36

    invoke-direct {v4, v0, v7, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AbY;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v2, -0xfd6772a

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7c

    const-string v2, ""

    :cond_7c
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const v4, 0x7f136fae

    new-instance v2, LX/03eF;

    invoke-direct {v2, v4, v5}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/16 v5, 0xf

    new-instance v4, LX/0S59;

    invoke-direct {v4, v5}, LX/0S59;-><init>(I)V

    invoke-static {v6, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    new-instance v24, LX/0AbZ;

    move-object/from16 v4, v24

    move-object/from16 v5, v62

    move-object v6, v2

    move-object v7, v0

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, LX/0AbZ;-><init>(LX/04Ic;LX/0BQU;LX/0AbY;LX/0QaV;Z)V

    new-instance v51, LX/0Abq;

    move-object/from16 v23, v51

    move/from16 v29, v85

    move/from16 v25, v10

    invoke-direct/range {v23 .. v29}, LX/0Abq;-><init>(LX/0AbZ;IZZZZ)V

    move-object/from16 v0, v100

    iget-object v6, v0, LX/07Xo;->A03:LX/02oQ;

    const/16 v2, 0xd1b

    move-object/from16 v0, v39

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v3, -0x13bee5fc

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/05vH;

    invoke-direct {v0, v3}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v4

    const/16 v0, 0x17

    new-instance v3, LX/0C2V;

    invoke-direct {v3, v0}, LX/0C2V;-><init>(I)V

    move-object/from16 v0, v39

    invoke-static {v0, v3}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v6, v0, v4, v5}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v43

    const/16 v5, 0x8

    new-instance v6, LX/0HGv;

    invoke-direct {v6, v5}, LX/0HGv;-><init>(I)V

    const v4, -0x77a61fb8

    move-object/from16 v3, v52

    invoke-interface {v3, v3, v6, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v16

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v57

    const/16 v0, 0xa

    new-instance v6, LX/0T2t;

    invoke-direct {v6, v0}, LX/0T2t;-><init>(I)V

    const v4, -0x468ecfbd

    move-object/from16 v3, v52

    invoke-interface {v3, v3, v6, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v16

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v58

    const/16 v0, 0x46

    new-instance v6, LX/0996;

    invoke-direct {v6, v0}, LX/0996;-><init>(I)V

    const v4, 0x4c89fed0    # 7.234931E7f

    move-object/from16 v3, v52

    invoke-interface {v3, v3, v6, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v16

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v59

    move-object/from16 v0, v62

    iget-boolean v3, v0, LX/04Ic;->A19:Z

    if-nez v3, :cond_7d

    invoke-static/range {v62 .. v62}, LX/017g;->A0A(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_7d

    move-object/from16 v0, v100

    iget-object v0, v0, LX/07Xo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8107d200132a8bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v67, 0x1

    if-nez v0, :cond_7e

    :cond_7d
    const/16 v67, 0x0

    :cond_7e
    invoke-virtual/range {v37 .. v37}, LX/0APZ;->A09()LX/0MfS;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, LX/0MfS;->A09()LX/0MfR;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, LX/0MfR;->A09()LX/0LcO;

    move-result-object v0

    const/16 v61, 0x1

    if-nez v0, :cond_80

    :cond_7f
    const/16 v61, 0x0

    :cond_80
    move-object/from16 v0, v54

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-eqz v0, :cond_81

    if-nez v3, :cond_81

    move-object/from16 v0, v39

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v100

    iget-object v6, v0, LX/07Xo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    new-instance v4, LX/0HGv;

    invoke-direct {v4, v5}, LX/0HGv;-><init>(I)V

    const v5, -0x77a61fb8

    move-object/from16 v3, v52

    invoke-interface {v3, v3, v4, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    const/16 v0, 0xb

    new-instance v4, LX/0T2t;

    invoke-direct {v4, v0}, LX/0T2t;-><init>(I)V

    const v5, -0x25b61301

    move-object/from16 v3, v39

    invoke-interface {v3, v3, v4, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_81

    const/16 v0, 0xc

    new-instance v4, LX/0T2t;

    invoke-direct {v4, v0}, LX/0T2t;-><init>(I)V

    const v5, -0x53f1d8b5

    invoke-interface {v3, v3, v4, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8110f300036132L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v64, 0x1

    if-nez v0, :cond_82

    :cond_81
    const/16 v64, 0x0

    :cond_82
    move-object/from16 v0, v52

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v54

    move-object/from16 v0, v39

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v55

    if-eqz v65, :cond_83

    move-object/from16 v0, v100

    iget-object v0, v0, LX/07Xo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_83

    invoke-static {v0}, LX/0JLl;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v66, 0x1

    if-eqz v0, :cond_84

    :cond_83
    const/16 v66, 0x0

    :cond_84
    new-instance v42, LX/0Abr;

    move-object/from16 v44, v99

    move-object/from16 v45, v62

    move-object/from16 v46, v60

    move-object/from16 v47, v22

    move-object/from16 v48, v40

    move-object/from16 v49, v41

    move-object/from16 v52, v13

    move/from16 v60, v38

    move/from16 v62, v1

    invoke-direct/range {v42 .. v67}, LX/0Abr;-><init>(LX/02fl;LX/0APS;LX/04Ic;LX/09QR;LX/06oj;LX/05vB;LX/0Lc8;LX/0QaT;LX/0Abq;LX/0QaW;LX/0AbI;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    :goto_24
    check-cast v42, LX/0QaQ;

    return-object v42

    :cond_85
    move-object v4, v0

    goto/16 :goto_21

    :cond_86
    const v0, 0x6a3948a4

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v7, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_87
    invoke-static {v3, v5, v4}, LX/07XW;->A00(LX/07XW;LX/0AbV;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, v62

    iget-object v0, v0, LX/04Ic;->A0g:LX/0JyQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_88

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4e0a421

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v4

    move/from16 v0, v38

    if-ne v4, v0, :cond_88

    const/4 v6, 0x1

    :cond_88
    xor-int/lit8 v4, v6, 0x1

    new-instance v0, LX/0Bqr;

    invoke-direct {v0, v3, v4}, LX/0Bqr;-><init>(Ljava/util/List;Z)V

    new-instance v3, LX/0EOn;

    invoke-direct {v3, v0}, LX/0EOn;-><init>(LX/0Bqr;)V

    goto/16 :goto_23

    :cond_89
    invoke-static {v3, v5, v4}, LX/07XW;->A00(LX/07XW;LX/0AbV;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, v62

    iget-object v0, v0, LX/04Ic;->A0g:LX/0JyQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_8a

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4e0a421

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v4

    move/from16 v0, v38

    if-ne v4, v0, :cond_8a

    const/4 v6, 0x1

    :cond_8a
    xor-int/lit8 v4, v6, 0x1

    new-instance v0, LX/0Bqr;

    invoke-direct {v0, v3, v4}, LX/0Bqr;-><init>(Ljava/util/List;Z)V

    new-instance v3, LX/0EOo;

    invoke-direct {v3, v0}, LX/0EOo;-><init>(LX/0Bqr;)V

    goto/16 :goto_23

    :cond_8b
    invoke-static {v3, v5, v4}, LX/07XW;->A00(LX/07XW;LX/0AbV;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, v62

    iget-object v0, v0, LX/04Ic;->A0g:LX/0JyQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_8c

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4e0a421

    invoke-interface {v4, v0}, LX/08lS;->DA1(I)Z

    move-result v4

    move/from16 v0, v38

    if-ne v4, v0, :cond_8c

    const/4 v6, 0x1

    :cond_8c
    xor-int/lit8 v4, v6, 0x1

    new-instance v0, LX/0Bqr;

    invoke-direct {v0, v3, v4}, LX/0Bqr;-><init>(Ljava/util/List;Z)V

    new-instance v3, LX/0Div;

    invoke-direct {v3, v0}, LX/0Div;-><init>(LX/0Bqr;)V

    goto/16 :goto_23

    :cond_8d
    const/16 v26, 0x1

    if-nez v0, :cond_78

    goto/16 :goto_20

    :cond_8e
    move-object v3, v0

    goto/16 :goto_1f

    :cond_8f
    const/4 v10, 0x0

    goto/16 :goto_1e

    :cond_90
    if-nez v14, :cond_92

    const/4 v0, 0x6

    new-instance v4, LX/0HGv;

    invoke-direct {v4, v0}, LX/0HGv;-><init>(I)V

    const v0, -0x77a61fb8

    invoke-interface {v3, v3, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_91

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_91
    const v0, -0x3e32db06

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x7cd18ebc

    new-instance v3, LX/03AN;

    move-object/from16 v0, v36

    invoke-direct {v3, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x3dbb0f26

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/03uR;

    invoke-direct {v3, v0}, LX/03uR;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_92

    const v0, 0x33faa5d1

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0Byp;

    invoke-direct {v3, v0}, LX/0Byp;-><init>(LX/08lS;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v10, v0}, LX/00gV;->A01(LX/0Byp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_92

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_92
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_93
    sget-object v13, LX/0AbQ;->A00:LX/0AbQ;

    goto/16 :goto_1c

    :cond_94
    const v0, 0x3a26ea04

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v3

    :goto_25
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v3, v0, :cond_96

    move-object/from16 v0, v51

    iget-object v3, v0, LX/07XU;->A02:LX/07Uv;

    move-object/from16 v5, v35

    move-object/from16 v0, v62

    invoke-virtual {v3, v0, v5}, LX/07Uv;->A00(LX/04Ic;Lkotlin/jvm/functions/Function0;)LX/0QaU;

    move-result-object v3

    instance-of v0, v3, LX/0Pez;

    if-eqz v0, :cond_96

    check-cast v3, LX/0Pez;

    new-instance v0, LX/0EPo;

    invoke-direct {v0, v3}, LX/0EPo;-><init>(LX/0Pez;)V

    goto/16 :goto_1b

    :cond_95
    const/4 v3, 0x0

    goto :goto_25

    :cond_96
    sget-object v0, LX/0AbH;->A00:LX/0AbH;

    goto/16 :goto_1a

    :cond_97
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_98
    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x820d9b000919f9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v7, v4

    goto/16 :goto_17

    :cond_99
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_9a

    new-instance v7, LX/0Lh1;

    invoke-direct {v7, v12, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9a
    move-object v6, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_9b
    const v6, -0x6354709

    invoke-interface {v14, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    move-object/from16 v8, v36

    move/from16 v6, v23

    invoke-direct {v7, v8, v6, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0Lh0;

    invoke-direct {v8, v7, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const v6, -0x65de482

    invoke-interface {v12, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v10, LX/01An;

    invoke-direct {v10, v6}, LX/01An;-><init>(LX/08lS;)V

    iget-object v6, v13, LX/07UX;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, v13, LX/07UX;->A05:Z

    invoke-virtual {v9, v6, v10, v7}, LX/08uh;->A0f(Lcom/instagram/common/session/UserSession;LX/01An;Z)Z

    move-result v7

    move-object/from16 v9, v62

    invoke-static {v9, v8, v13, v7}, LX/07UX;->A00(LX/04Ic;LX/0Lh0;LX/07UX;Z)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v8, v99

    iget-boolean v8, v8, LX/0APS;->A0K:Z

    if-eqz v8, :cond_9c

    const/16 v49, 0x1

    if-eqz v7, :cond_9d

    :cond_9c
    const/16 v49, 0x0

    :cond_9d
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v8, 0x810c8e000447a9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_9f

    sget-object v42, LX/01Mg;->A00:LX/01Mg;

    iget-object v7, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v7}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v43

    const v48, 0x7f060030

    if-eqz p11, :cond_9e

    const v48, 0x7f0600aa

    :cond_9e
    const v7, 0x3c800918

    invoke-interface {v12, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/00jS;

    invoke-direct {v7, v8}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v6, v7}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v47

    sget-object v45, LX/01Mf;->A08:LX/01Mf;

    move-object/from16 v44, v11

    move-object/from16 v46, v6

    invoke-virtual/range {v42 .. v49}, LX/01Mg;->A0E(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/01Mf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    goto/16 :goto_16

    :cond_9f
    if-eqz v49, :cond_6b

    sget-object v7, LX/01Mg;->A00:LX/01Mg;

    iget-object v6, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v6}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f060030

    if-eqz p11, :cond_a0

    const v6, 0x7f0600aa

    :cond_a0
    invoke-virtual {v7, v8, v11, v6}, LX/01Mg;->A0D(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    goto/16 :goto_16

    :cond_a1
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v3, :cond_a2

    const/4 v3, 0x1

    goto/16 :goto_14

    :cond_a3
    sget-object v4, LX/0Pfg;->A00:LX/0Pfg;

    goto/16 :goto_19

    :cond_a4
    sget-object v4, LX/0AZc;->A05:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    const v4, -0x7681b733

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const v4, -0x4cb5ab3e

    invoke-interface {v6, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/16 v4, 0xd

    new-instance v6, LX/0T3X;

    invoke-direct {v6, v4}, LX/0T3X;-><init>(I)V

    const v4, 0x7977eb0

    invoke-interface {v7, v7, v6, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-ne v6, v8, :cond_a5

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v6, 0x810fc40000592cL    # 3.03706284760002E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_a5

    :goto_26
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a6

    sget-object v4, LX/0AZc;->A0Y:LX/0AZc;

    goto/16 :goto_12

    :cond_a5
    const/4 v8, 0x0

    goto :goto_26

    :cond_a6
    sget-object v4, LX/0AZc;->A0R:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a7

    if-nez v9, :cond_a7

    goto/16 :goto_12

    :cond_a7
    sget-object v4, LX/0AZc;->A0T:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0W:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0J:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0Q:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0O:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0D:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0M:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A02:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    const v4, 0x2304271

    move-object/from16 v6, v32

    invoke-virtual {v6, v4, v0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v4, LX/0ARQ;

    invoke-direct {v4, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/017g;->A0X(LX/0ARQ;)Z

    move-result v4

    if-eqz v4, :cond_a8

    if-nez v56, :cond_a8

    sget-object v4, LX/0AZc;->A0U:LX/0AZc;

    goto/16 :goto_12

    :cond_a8
    sget-object v4, LX/0AZc;->A0L:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0X:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0S:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A03:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A04:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0Z:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0N:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0a:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0b:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0I:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0C:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A09:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0H:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0G:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    sget-object v4, LX/0AZc;->A0V:LX/0AZc;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62

    move-object/from16 v3, v62

    invoke-static {v3, v5}, LX/017g;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_a9

    sget-object v4, LX/0AZc;->A0E:LX/0AZc;

    goto/16 :goto_12

    :cond_a9
    sget-object v4, LX/0AZc;->A0K:LX/0AZc;

    goto/16 :goto_12

    :cond_aa
    move-object/from16 v3, v60

    iget-boolean v6, v3, LX/09QR;->A15:Z

    const v3, 0x70832fbe

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-interface {v3, v0, v14}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/02Gd;

    invoke-direct {v3, v4}, LX/02Gd;-><init>(LX/08lS;)V

    invoke-static {v11, v3, v5}, LX/02Gf;->A00(LX/06cL;LX/02Gd;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object v3

    if-eqz v3, :cond_ab

    sget-object v4, LX/0AZc;->A08:LX/0AZc;

    goto/16 :goto_12

    :cond_ab
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A02()LX/0ALu;

    move-result-object v3

    invoke-static {v5, v3}, LX/017g;->A0M(Lcom/instagram/common/session/UserSession;LX/0ALu;)Z

    move-result v3

    if-eqz v3, :cond_ac

    sget-object v4, LX/0AZc;->A07:LX/0AZc;

    goto/16 :goto_12

    :cond_ac
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A06()LX/0AZd;

    move-result-object v3

    invoke-static {v3}, LX/017g;->A0W(LX/0AZd;)Z

    move-result v3

    if-eqz v3, :cond_ad

    sget-object v4, LX/0AZc;->A0F:LX/0AZc;

    goto/16 :goto_12

    :cond_ad
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A00()LX/00gB;

    move-result-object v4

    move-object/from16 v3, v29

    invoke-static {v5, v4, v3}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_ae

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x1d47db6d

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ae

    sget-object v4, LX/0AZc;->A05:LX/0AZc;

    goto/16 :goto_12

    :cond_ae
    const v3, -0x7681b733

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x4cb5ab3e

    invoke-interface {v4, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v4, LX/0T3X;

    invoke-direct {v4, v3}, LX/0T3X;-><init>(I)V

    const v3, 0x7977eb0

    invoke-interface {v8, v8, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v3, v38

    if-ne v4, v3, :cond_af

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810fc40000592cL    # 3.03706284760002E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_af

    sget-object v4, LX/0AZc;->A0Y:LX/0AZc;

    goto/16 :goto_12

    :cond_af
    if-eqz v17, :cond_b0

    if-nez v9, :cond_b0

    sget-object v4, LX/0AZc;->A0R:LX/0AZc;

    goto/16 :goto_12

    :cond_b0
    const v3, 0x5d409004

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x3f9dbd79

    invoke-interface {v4, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_b2

    const/16 v3, 0x145

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Bx;

    const v3, 0x70e2d1b8

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00K0;

    invoke-direct {v3, v4}, LX/00K0;-><init>(LX/08lS;)V

    invoke-virtual {v6, v3, v5}, LX/01Bx;->A04(LX/00K0;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_b2

    :cond_b1
    const v3, -0x2cd12c75

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x66a19efd

    invoke-interface {v4, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v4, LX/0T3X;

    invoke-direct {v4, v3}, LX/0T3X;-><init>(I)V

    const v3, -0x71564bcb

    invoke-interface {v6, v6, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v3, v38

    if-eq v4, v3, :cond_cd

    if-nez v96, :cond_cd

    const v3, 0x7f2ab53a

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x7d392e43

    invoke-interface {v4, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, v43

    move/from16 v4, v31

    move-object/from16 v3, v99

    invoke-static {v8, v3, v6, v5, v4}, LX/017g;->A07(LX/08lS;LX/0APS;LX/08Gp;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_b3

    sget-object v4, LX/0AZc;->A0J:LX/0AZc;

    goto/16 :goto_12

    :cond_b2
    sget-object v4, LX/01Bx;->A00:LX/01Bx;

    const v3, 0x52750d1e

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v6, LX/01Ca;

    invoke-direct {v6, v3}, LX/01Ca;-><init>(LX/08lS;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v6, v5, v3}, LX/01Bx;->A07(LX/01Ca;Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v3

    if-eqz v3, :cond_b1

    sget-object v4, LX/0AZc;->A0T:LX/0AZc;

    goto/16 :goto_12

    :cond_b3
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A09()LX/0BBA;

    move-result-object v3

    invoke-static {v5, v3}, LX/017g;->A0S(Lcom/instagram/common/session/UserSession;LX/0BBA;)Z

    move-result v3

    if-eqz v3, :cond_b4

    sget-object v4, LX/0AZc;->A0Q:LX/0AZc;

    goto/16 :goto_12

    :cond_b4
    const v3, 0xfab8e61

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x4c1db70a

    invoke-interface {v4, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0AZY;

    invoke-direct {v3, v4}, LX/0AZY;-><init>(LX/08lS;)V

    invoke-static {v5, v3}, LX/017g;->A0R(Lcom/instagram/common/session/UserSession;LX/0AZY;)Z

    move-result v3

    if-eqz v3, :cond_b5

    sget-object v4, LX/0AZc;->A0O:LX/0AZc;

    goto/16 :goto_12

    :cond_b5
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A05()LX/0AMP;

    move-result-object v3

    invoke-static {v5, v3}, LX/017g;->A0O(Lcom/instagram/common/session/UserSession;LX/0AMP;)Z

    move-result v3

    if-eqz v3, :cond_b6

    sget-object v4, LX/0AZc;->A0D:LX/0AZc;

    goto/16 :goto_12

    :cond_b6
    if-eqz v20, :cond_b7

    sget-object v4, LX/0AZc;->A0M:LX/0AZc;

    goto/16 :goto_12

    :cond_b7
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A04()LX/0MZs;

    move-result-object v3

    invoke-virtual {v3}, LX/0MZs;->A09()LX/0LHm;

    move-result-object v3

    if-eqz v3, :cond_b8

    sget-object v4, LX/0AZc;->A02:LX/0AZc;

    goto/16 :goto_12

    :cond_b8
    const v4, 0x2304271

    move-object/from16 v3, v32

    invoke-virtual {v3, v4, v0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x2212d5f0

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x27279b5d

    new-instance v4, LX/03AN;

    move-object/from16 v3, v36

    invoke-direct {v4, v3, v6, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v8}, LX/01BC;->A01(LX/08lS;)Z

    move-result v3

    if-eqz v3, :cond_b9

    if-nez v56, :cond_b9

    sget-object v4, LX/0AZc;->A0U:LX/0AZc;

    goto/16 :goto_12

    :cond_b9
    const v3, -0x203e6029

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, 0x7cef9e9a

    invoke-interface {v4, v2, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0AZT;

    invoke-direct {v3, v4}, LX/0AZT;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/0AZU;->A0E(LX/0AZT;)Z

    move-result v3

    if-eqz v3, :cond_ba

    sget-object v4, LX/0AZc;->A0L:LX/0AZc;

    goto/16 :goto_12

    :cond_ba
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A0B()LX/0Mb3;

    move-result-object v3

    invoke-virtual {v3}, LX/0Mb3;->A09()LX/0MZx;

    move-result-object v3

    if-eqz v3, :cond_bb

    invoke-virtual {v3}, LX/0MZx;->A09()LX/0LIm;

    move-result-object v3

    if-eqz v3, :cond_bb

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x229caf97

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_bb

    sget-object v4, LX/0AZc;->A0X:LX/0AZc;

    goto/16 :goto_12

    :cond_bb
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A03()LX/0ALx;

    move-result-object v3

    invoke-static {v3}, LX/017g;->A0U(LX/0ALx;)Z

    move-result v3

    if-eqz v3, :cond_bc

    sget-object v4, LX/0AZc;->A0S:LX/0AZc;

    goto/16 :goto_12

    :cond_bc
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A01()LX/0BdP;

    move-result-object v3

    invoke-static {v5, v3}, LX/017g;->A0K(Lcom/instagram/common/session/UserSession;LX/0BdP;)Z

    move-result v3

    if-eqz v3, :cond_bd

    sget-object v4, LX/0AZc;->A03:LX/0AZc;

    goto/16 :goto_12

    :cond_bd
    const v3, 0x3118f71e

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x3345f99f    # -9.753063E7f

    invoke-interface {v4, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0AZZ;

    invoke-direct {v3, v4}, LX/0AZZ;-><init>(LX/08lS;)V

    invoke-static {v5, v3}, LX/017g;->A0L(Lcom/instagram/common/session/UserSession;LX/0AZZ;)Z

    move-result v3

    if-eqz v3, :cond_be

    sget-object v4, LX/0AZc;->A04:LX/0AZc;

    goto/16 :goto_12

    :cond_be
    const v3, -0x59c314ab

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x4ea9201e

    invoke-interface {v4, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x29395056

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bf

    sget-object v4, LX/0AZc;->A0Z:LX/0AZc;

    goto/16 :goto_12

    :cond_bf
    const v3, -0x54a3b2ef

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, 0x726017de

    invoke-interface {v4, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v34 .. v34}, LX/0APt;->A00()LX/00gB;

    move-result-object v6

    move-object/from16 v3, v29

    invoke-static {v5, v6, v3}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_c0

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c0

    const v3, 0x196acf5a

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00hX;

    invoke-direct {v3, v4}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v4

    sget-object v3, LX/05jJ;->A0A:LX/05jJ;

    if-ne v4, v3, :cond_c0

    iget-object v3, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c0

    sget-object v4, LX/0AZc;->A0N:LX/0AZc;

    goto/16 :goto_12

    :cond_c0
    const v3, 0x32626e1a

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x43d9dfe

    invoke-interface {v4, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, v28

    move/from16 v4, v31

    move-object/from16 v3, v42

    invoke-static {v6, v3, v4}, LX/0AQz;->A00(LX/01mW;Ljava/util/List;Z)Z

    move-result v6

    const/16 v3, 0xe

    new-instance v4, LX/0T3X;

    invoke-direct {v4, v3}, LX/0T3X;-><init>(I)V

    const v3, -0x39890fbc

    invoke-interface {v9, v9, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v3, v38

    if-ne v4, v3, :cond_c2

    if-eqz v6, :cond_c1

    sget-object v8, LX/0Ols;->A00:LX/0Ols;

    const v3, -0x68691738

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0xa568c60

    invoke-static {v0, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0Md7;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v5, v3, v4}, LX/0Ols;->A01(Lcom/instagram/common/session/UserSession;LX/0Md7;LX/0LMl;)Z

    move-result v3

    if-nez v3, :cond_c2

    :cond_c1
    sget-object v4, LX/0AZc;->A0a:LX/0AZc;

    goto/16 :goto_12

    :cond_c2
    const v3, -0x6ebdd48e

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, 0x3f3724e0

    invoke-interface {v4, v2, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/07vE;

    move/from16 v3, v27

    invoke-direct {v4, v3}, LX/07vE;-><init>(I)V

    const v3, 0x445b4672

    invoke-interface {v6, v6, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v3, v38

    if-ne v4, v3, :cond_c3

    sget-object v4, LX/0AZc;->A0b:LX/0AZc;

    goto/16 :goto_12

    :cond_c3
    const v3, 0x36f12dbd

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x5d0d7181

    invoke-interface {v4, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v4, LX/0T3X;

    invoke-direct {v4, v3}, LX/0T3X;-><init>(I)V

    const v3, 0x20ad2c2d

    invoke-interface {v6, v6, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v3, v38

    if-ne v4, v3, :cond_c4

    sget-object v4, LX/0AZc;->A0I:LX/0AZc;

    goto/16 :goto_12

    :cond_c4
    const v3, -0x5b5d5e85

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x6b1d1a59

    invoke-interface {v4, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x4c6fb373

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/03AN;

    move-object/from16 v4, v36

    move/from16 v3, v26

    invoke-direct {v9, v4, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0T5t;

    move/from16 v3, v25

    invoke-direct {v4, v3}, LX/0T5t;-><init>(I)V

    const v3, 0x616cda4a

    invoke-interface {v6, v6, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_cc

    const v3, -0x37b60d3b

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x17b7f31

    new-instance v4, LX/03AN;

    move-object/from16 v3, v36

    invoke-direct {v4, v3, v6, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0MlC;

    invoke-direct {v9, v4, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9}, LX/0MlC;->A09()LX/0KOm;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_c6

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/01BI;->A07:LX/01BI;

    const v4, 0x6db2efa

    invoke-interface {v8, v6, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    :goto_27
    invoke-virtual {v9}, LX/0MlC;->A0A()LX/0KOz;

    move-result-object v4

    if-eqz v4, :cond_c5

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/06Sz;->A0I:LX/06Sz;

    const v3, 0x6db2efa

    invoke-interface {v6, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :cond_c5
    sget-object v4, LX/01BI;->A04:LX/01BI;

    if-eq v8, v4, :cond_cc

    sget-object v4, LX/01BI;->A05:LX/01BI;

    if-eq v8, v4, :cond_cc

    sget-object v4, LX/06Sz;->A08:LX/06Sz;

    if-eq v3, v4, :cond_cc

    sget-object v4, LX/06Sz;->A09:LX/06Sz;

    if-eq v3, v4, :cond_cc

    const v3, 0x7048e7aa

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, 0x6f720a65

    invoke-interface {v4, v0, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0T3X;

    move/from16 v3, v24

    invoke-direct {v4, v3}, LX/0T3X;-><init>(I)V

    move/from16 v3, v23

    invoke-interface {v6, v6, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c7

    const v3, 0x247ede5f

    invoke-interface {v6, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c7

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810780000728d5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_c7

    sget-object v4, LX/0AZc;->A09:LX/0AZc;

    goto/16 :goto_12

    :cond_c6
    move-object v8, v3

    goto :goto_27

    :cond_c7
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A07()LX/0AMq;

    move-result-object v3

    invoke-static {v5, v3}, LX/017g;->A0P(Lcom/instagram/common/session/UserSession;LX/0AMq;)Z

    move-result v3

    if-eqz v3, :cond_c8

    sget-object v4, LX/0AZc;->A0H:LX/0AZc;

    goto/16 :goto_12

    :cond_c8
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A08()LX/0AMr;

    move-result-object v3

    invoke-static {v5, v3}, LX/017g;->A0Q(Lcom/instagram/common/session/UserSession;LX/0AMr;)Z

    move-result v3

    if-eqz v3, :cond_c9

    sget-object v4, LX/0AZc;->A0G:LX/0AZc;

    goto/16 :goto_12

    :cond_c9
    invoke-virtual/range {v34 .. v34}, LX/0APt;->A0A()LX/0AMu;

    move-result-object v3

    invoke-static {v5, v3}, LX/017g;->A0T(Lcom/instagram/common/session/UserSession;LX/0AMu;)Z

    move-result v3

    if-eqz v3, :cond_ca

    sget-object v4, LX/0AZc;->A0V:LX/0AZc;

    goto/16 :goto_12

    :cond_ca
    move-object/from16 v3, v62

    invoke-static {v3, v5}, LX/017g;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_cb

    sget-object v4, LX/0AZc;->A0E:LX/0AZc;

    goto/16 :goto_12

    :cond_cb
    sget-object v4, LX/0AZc;->A0K:LX/0AZc;

    goto/16 :goto_12

    :cond_cc
    sget-object v4, LX/0AZc;->A0C:LX/0AZc;

    goto/16 :goto_12

    :cond_cd
    sget-object v4, LX/0AZc;->A0W:LX/0AZc;

    goto/16 :goto_12

    :cond_ce
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 20

    const/4 v1, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0Qt8;->A00:LX/0Zc8;

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Qt8;

    if-eqz v8, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/07Xo;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA6;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v17, p9

    move/from16 v18, p10

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move v15, v14

    move/from16 v16, v14

    move/from16 v19, v14

    invoke-interface/range {v0 .. v19}, LX/0UA6;->E6O(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;LX/0Qt8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    :cond_0
    return-void
.end method
