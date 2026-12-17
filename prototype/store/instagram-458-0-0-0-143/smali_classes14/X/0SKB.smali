.class public final LX/0SKB;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A01:LX/04Ic;

.field public final A02:LX/09QR;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/09SB;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0cul;

.field public final A08:LX/0cul;

.field public final A09:LX/0cul;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0cul;LX/0cul;LX/0cul;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/09SB;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0SKB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SKB;->A01:LX/04Ic;

    iput-object p6, p0, LX/0SKB;->A02:LX/09QR;

    iput-object p4, p0, LX/0SKB;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p9, p0, LX/0SKB;->A05:LX/09SB;

    iput-object p1, p0, LX/0SKB;->A09:LX/0cul;

    iput-object p8, p0, LX/0SKB;->A04:LX/0Mar;

    iput-boolean p11, p0, LX/0SKB;->A0A:Z

    iput-object p10, p0, LX/0SKB;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0SKB;->A07:LX/0cul;

    iput-object p3, p0, LX/0SKB;->A08:LX/0cul;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 91

    const/4 v2, 0x0

    const/16 v31, 0x0

    const/16 v87, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0SKB;->A01:LX/04Ic;

    move-object/from16 v90, v0

    sget-object v1, LX/0Qi4;->A00:LX/0ZKA;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qi4;

    iget-boolean v15, v0, LX/04Ic;->A16:Z

    iget-object v13, v14, LX/0SKB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v14, LX/0SKB;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v28, 0x1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    if-eqz v6, :cond_4

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v1, -0xf95eeb1

    move-object/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v7

    :goto_0
    move-object/from16 v0, v90

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    move/from16 v30, v0

    invoke-static {v13}, LX/0ALI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0Qi4;->A09()LX/0OG2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x560c5a24

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v29, 0x0

    if-eqz v8, :cond_2

    if-eqz v7, :cond_2

    if-nez v30, :cond_2

    if-nez v15, :cond_2

    if-nez v4, :cond_2

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, v13, v1, v2}, LX/08uh;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v29, 0x1

    :cond_2
    const v0, 0x4faad3b9

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_3
    move-object v1, v11

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v14, LX/0SKB;->A02:LX/09QR;

    move-object/from16 v89, v0

    iget-object v10, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v29, :cond_5

    invoke-static/range {v90 .. v90}, LX/0ALI;->A00(LX/04Ic;)LX/0WmG;

    move-result-object v9

    :goto_3
    const v0, -0x78db3b3a

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_5
    move-object v9, v11

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    filled-new-array {v13, v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x27

    new-instance v0, LX/0SXv;

    invoke-direct {v0, v9, v13, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x78db3b39

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x52

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v10, v8, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x78db3b38

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/16 v0, 0x98

    invoke-static {v7, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x78db3b37

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    filled-new-array {v13, v9, v10, v8, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v22, 0x24

    new-instance v0, LX/0D4v;

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    invoke-direct/range {v21 .. v27}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v3, v7}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0VGN;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, v5, v13}, LX/08uh;->A0Q(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v15, :cond_7

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/0Qi4;->A09()LX/0OG2;

    move-result-object v27

    if-eqz v27, :cond_7

    move-object/from16 v0, v27

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v26

    const v0, 0x5a7510f

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v15, :cond_8

    if-eqz v26, :cond_7

    if-nez v8, :cond_8

    :cond_7
    return-object v11

    :cond_8
    const v1, 0x4faad3ba

    invoke-virtual {v3, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v1, 0x13c

    invoke-static {v3, v1}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v45
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v1, -0x7ac13958

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    if-eqz v15, :cond_12

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v7

    invoke-static {v13, v7}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v44

    :goto_5
    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v47

    :goto_6
    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    move-object/from16 v34, v0

    const/16 v7, 0x1db

    invoke-static {v0, v7}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v51

    const v0, 0x651874e

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v48

    :goto_7
    invoke-virtual/range {v90 .. v90}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v53

    invoke-static/range {v34 .. v34}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v52

    if-nez v15, :cond_f

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v7

    move/from16 v0, v28

    if-ne v7, v0, :cond_e

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0BHn;->A04:LX/0BHn;

    invoke-virtual {v0, v1}, LX/0BHn;->A03(Ljava/lang/String;)LX/0PaY;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0PaY;->A0C()I

    move-result v54

    if-lez v54, :cond_d

    :goto_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v1

    move/from16 v0, v28

    if-ne v1, v0, :cond_9

    const/16 v25, 0x1

    if-eqz v15, :cond_a

    :cond_9
    const/16 v25, 0x0

    if-eqz v5, :cond_b

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v8, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    const v0, 0x4faad3bb

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    if-nez v8, :cond_13

    goto :goto_9

    :cond_d
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v54

    goto :goto_8

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v54

    goto :goto_8

    :cond_f
    const/16 v54, 0x0

    goto :goto_8

    :cond_10
    move-object/from16 v48, v11

    goto :goto_7

    :cond_11
    move-object/from16 v47, v11

    goto :goto_6

    :cond_12
    move-object/from16 v44, v11

    goto/16 :goto_5

    :cond_13
    move-object v0, v11

    goto :goto_a

    :goto_9
    :try_start_a
    sget-object v1, LX/01Uh;->A02:LX/01Uh;

    const-string v0, "trans_key_clips_linked_media_playlist_cta"

    invoke-static {v1, v0}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    const/16 v7, 0x12c

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v0, v7}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    :goto_a
    invoke-static {v3, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-nez v8, :cond_14

    move-object/from16 v0, v89

    iget-object v0, v0, LX/09QR;->A0H:LX/0Ezu;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_14

    return-object v11

    :cond_14
    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v33, v0

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v7

    invoke-static/range {v33 .. v33}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v0, v33

    invoke-static {v0, v7, v1}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v32

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v9, :cond_16

    :cond_15
    const/4 v9, 0x0

    :cond_16
    const v8, -0xf95eeb1

    move-object/from16 v1, v20

    move-object/from16 v0, v34

    invoke-static {v0, v1, v8}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    const v7, 0x6942258

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x0

    if-eqz v9, :cond_3a

    if-eqz v0, :cond_3a

    if-nez v30, :cond_3a

    if-nez v15, :cond_3a

    if-eqz v19, :cond_3a

    invoke-static/range {v19 .. v19}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    if-eqz v26, :cond_3a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v18

    if-lez v18, :cond_3a

    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v16, 0x8116bd00097b6dL

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    move-object/from16 v31, v19

    move/from16 v2, v18

    const/16 v21, 0x1

    :goto_b
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v1

    const/16 v16, 0x1

    move/from16 v0, v28

    if-eq v1, v0, :cond_18

    :cond_17
    const/16 v16, 0x0

    :cond_18
    move-object/from16 v1, v20

    move-object/from16 v0, v34

    invoke-static {v0, v1, v8}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v4, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v0, -0x7ac13958

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_39

    iget v7, v10, LX/00I0;->A0e:I

    :goto_c
    if-eqz v29, :cond_38

    if-eqz v16, :cond_38

    if-eqz v1, :cond_38

    if-nez v30, :cond_38

    if-nez v15, :cond_38

    if-eqz v9, :cond_38

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_38

    if-eqz v26, :cond_38

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v1, v28

    if-gt v1, v0, :cond_38

    if-gt v0, v4, :cond_38

    if-eqz v8, :cond_38

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_38

    if-eqz v12, :cond_37

    if-lez v7, :cond_37

    if-ge v0, v4, :cond_37

    invoke-static {v12, v8, v0}, LX/0WCm;->A00(LX/0VGN;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_37

    :goto_d
    new-instance v1, LX/0VDg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0VDg;->A03:Ljava/lang/String;

    iput v0, v1, LX/0VDg;->A01:I

    iput v4, v1, LX/0VDg;->A00:I

    iput-object v12, v1, LX/0VDg;->A02:LX/0VGN;

    sput v87, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    const/16 v19, 0x1

    const/16 v55, 0x2

    new-instance v18, LX/0bjv;

    move-object/from16 v42, v18

    move-object/from16 v46, v27

    move-object/from16 v49, v6

    move-object/from16 v50, v14

    move/from16 v56, v15

    invoke-direct/range {v42 .. v56}, LX/0bjv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v17, LX/0bjv;

    move-object/from16 v42, v17

    move/from16 v55, v28

    invoke-direct/range {v42 .. v56}, LX/0bjv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-nez v1, :cond_36

    iget-object v0, v14, LX/0SKB;->A09:LX/0cul;

    move-object/from16 v16, v0

    :goto_f
    if-eqz v21, :cond_2a

    move-object/from16 v4, v31

    :cond_19
    :goto_10
    if-eqz v1, :cond_26

    const v5, 0x7f131a7b

    iget v0, v1, LX/0VDg;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/0VDg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v61

    :goto_11
    if-nez v1, :cond_1a

    if-eqz v21, :cond_28

    :cond_1a
    const-string v56, "..."

    if-nez v1, :cond_1b

    if-eqz v21, :cond_29

    :cond_1b
    const v5, 0x7f04087a

    const v2, 0x7f06026a

    move-object/from16 v0, v33

    invoke-static {v0, v5, v2}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    :goto_12
    sget-object v8, LX/01jU;->A08:LX/01jU;

    sget-object v7, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    move-object/from16 v0, v23

    invoke-static {v11, v7, v8, v0}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v31

    iget-boolean v10, v14, LX/0SKB;->A0A:Z

    const/16 v0, 0x10

    if-eqz v10, :cond_1c

    const/16 v0, 0xc

    :cond_1c
    int-to-double v5, v0

    invoke-static {v3, v5, v6}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v5

    invoke-static/range {v87 .. v87}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v3}, LX/01Sy;->A04(LX/0da7;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v2, 0x7f0600af

    invoke-static {v3, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v9, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v9, v5, v11, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v25, :cond_24

    invoke-static {v3}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v42

    :goto_13
    const/16 v74, 0x1

    if-eqz v1, :cond_25

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v41

    const v5, 0x7f040829

    const v2, 0x7f060301

    move-object/from16 v0, v33

    invoke-static {v0, v5, v2}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v2

    const v0, 0xffffff

    and-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    sget-object v0, LX/0RiT;->A02:Landroid/graphics/Typeface;

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    new-instance v2, LX/0RiT;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0RiT;->A01:LX/0VDg;

    iput v0, v2, LX/0RiT;->A00:I

    sput v87, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    iget-object v12, v14, LX/0SKB;->A04:LX/0Mar;

    sget-object v35, LX/0HmG;->A08:LX/0HmG;

    move-object/from16 v0, v24

    invoke-virtual {v8, v11, v7, v0}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v30

    sget-object v34, LX/0DBn;->A0v:LX/0DBn;

    if-eqz v1, :cond_23

    const/16 v0, 0x94

    new-instance v6, LX/0T4X;

    invoke-direct {v6, v0}, LX/0T4X;-><init>(I)V

    :goto_15
    new-instance v68, LX/0bjm;

    move-object/from16 v75, v68

    move-object/from16 v76, v45

    move-object/from16 v77, v14

    move-object/from16 v78, v1

    move-object/from16 v79, v43

    move-object/from16 v80, v44

    move-object/from16 v81, v47

    move-object/from16 v82, v51

    move-object/from16 v83, v48

    move-object/from16 v84, v53

    move-object/from16 v85, v52

    move/from16 v86, v54

    move/from16 v88, v15

    invoke-direct/range {v75 .. v88}, LX/0bjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/16 v5, 0x4e

    new-instance v8, LX/0SXR;

    move-object/from16 v0, v18

    invoke-direct {v8, v1, v0, v5}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x4f

    new-instance v7, LX/0SXR;

    move-object/from16 v0, v17

    invoke-direct {v7, v1, v0, v5}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v65, "trans_key_clips_linked_media_playlist_cta"

    sget-object v45, LX/01Ue;->A06:LX/01Ue;

    sget-object v39, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v33, v9

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v46, v16

    move-object/from16 v47, v11

    move-object/from16 v48, v90

    move-object/from16 v49, v89

    move-object/from16 v50, v12

    move-object/from16 v51, v13

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v4

    move-object/from16 v55, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v66, v8

    move-object/from16 v67, v7

    move-object/from16 v69, v11

    move-object/from16 v70, v6

    move-object/from16 v71, v11

    move/from16 v72, v10

    move/from16 v73, v28

    invoke-static/range {v30 .. v74}, LX/0E9f;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0DBn;LX/0HmG;LX/06Tl;LX/0E9r;LX/00iC;LX/01Uh;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cvm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v11

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/0VDg;->A02:LX/0VGN;

    if-nez v6, :cond_1d

    const/16 v19, 0x0

    :cond_1d
    sget-wide v2, LX/0WNj;->A00:J

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/01Vy;->A04(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v7

    if-eqz v19, :cond_22

    sget-wide v2, LX/0WNj;->A04:J

    invoke-static {v5, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    const-wide v2, 0x405ba00000000000L    # 110.5

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v3, v22

    invoke-static {v9, v3, v3, v8, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    :goto_16
    invoke-virtual {v7, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x89

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v2}, LX/0BUH;-><init>(I)V

    invoke-static {v3, v0}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x1c8

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v0, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    const/16 v2, 0x1c9

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v3, v0, v7, v7}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v80

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v14, LX/0SKB;->A08:LX/0cul;

    if-nez v8, :cond_1e

    iget-object v8, v14, LX/0SKB;->A09:LX/0cul;

    if-eqz v8, :cond_1f

    :cond_1e
    invoke-static {v5, v4}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v7

    move-object/from16 v2, v90

    move-object/from16 v0, v89

    invoke-static {v7, v8, v2, v0, v3}, LX/0AtB;->A1U(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;Ljava/util/AbstractCollection;)V

    :cond_1f
    if-eqz v6, :cond_21

    iget-object v6, v14, LX/0SKB;->A07:LX/0cul;

    if-eqz v6, :cond_20

    invoke-static {v5, v4}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v4

    move-object/from16 v2, v90

    move-object/from16 v0, v89

    invoke-static {v4, v6, v2, v0, v3}, LX/0AtB;->A1U(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;Ljava/util/AbstractCollection;)V

    :cond_20
    sget-object v0, LX/0Rp2;->A05:Landroid/graphics/Typeface;

    iget-object v4, v14, LX/0SKB;->A05:LX/09SB;

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v2

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Rp2;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v1, v11, LX/0Rp2;->A02:LX/0VDg;

    iput-object v4, v11, LX/0Rp2;->A01:LX/09SB;

    iput v2, v11, LX/0Rp2;->A00:I

    sput v87, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_21
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v79, LX/01Fk;

    move-object/from16 v81, v22

    move-object/from16 v82, v22

    move-object/from16 v83, v22

    move-object/from16 v84, v22

    move-object/from16 v85, v22

    move-object/from16 v86, v3

    invoke-direct/range {v79 .. v87}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v79

    :cond_22
    move-object v0, v5

    goto/16 :goto_16

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_24
    const/16 v42, 0x0

    const/16 v74, 0x0

    if-eqz v1, :cond_25

    goto/16 :goto_13

    :cond_25
    const/16 v41, 0x0

    const/16 v59, 0x0

    goto/16 :goto_14

    :cond_26
    if-eqz v21, :cond_27

    const v0, 0x7f131c44

    invoke-static {v3, v2, v0}, LX/0BQD;->A19(LX/0da7;II)Ljava/lang/String;

    move-result-object v61

    goto/16 :goto_11

    :cond_27
    const/16 v61, 0x0

    :cond_28
    const/16 v56, 0x0

    :cond_29
    const/16 v60, 0x0

    goto/16 :goto_12

    :cond_2a
    if-eqz v26, :cond_30

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_17
    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2c

    :cond_2b
    const/4 v5, 0x0

    :cond_2c
    if-eqz v15, :cond_2e

    move-object/from16 v0, v23

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v0, 0x1

    if-eq v4, v0, :cond_31

    const v0, 0x7f131a7a

    :goto_19
    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_2d
    const v0, 0x7f131c45

    goto :goto_19

    :cond_2e
    if-eqz v5, :cond_2f

    move-object/from16 v0, v24

    goto :goto_18

    :cond_2f
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_18

    :cond_30
    const/4 v8, 0x0

    goto :goto_17

    :cond_31
    sget-object v4, LX/0QJR;->A00:LX/0ZJz;

    move-object/from16 v0, v90

    invoke-static {v0, v4}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x72d549b6

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_33

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_32

    move-object v4, v0

    :cond_32
    :goto_1a
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_35

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x4ba77442    # 2.1948548E7f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    goto/16 :goto_10

    :cond_33
    invoke-interface {v6, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_34

    new-instance v0, LX/0OD4;

    invoke-direct {v0, v11, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_34
    move-object v4, v0

    invoke-interface {v6, v7, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_35
    const v5, 0x7f131a7b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-static {v3, v4, v0, v5}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_36
    const/16 v16, 0x0

    iget-object v4, v1, LX/0VDg;->A03:Ljava/lang/String;

    if-nez v4, :cond_19

    goto/16 :goto_f

    :cond_37
    move-object v12, v11

    goto/16 :goto_d

    :cond_38
    move-object v1, v11

    goto/16 :goto_e

    :cond_39
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_3a
    const/16 v21, 0x0

    goto/16 :goto_b

    :catchall_0
    :try_start_b
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
