.class public final LX/0MwM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04xf;

.field public A04:LX/02C2;

.field public A05:LX/0Dky;

.field public A06:LX/0aJf;

.field public A07:LX/0Djx;

.field public A08:LX/1aXn;

.field public A09:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 49

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x68d30555

    const/16 v16, 0x0

    invoke-virtual {v1, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x5c

    new-instance v2, LX/0SXc;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v3}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v4, v0, LX/0MwM;->A05:LX/0Dky;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0Dky;->DaC()LX/04My;

    move-result-object v9

    :goto_0
    sget-object v6, LX/04My;->A05:LX/04My;

    const/16 v40, 0x1

    if-ne v9, v6, :cond_0

    iget-object v2, v0, LX/0MwM;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v2, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810f7a000b5767L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const v2, 0x68d30556

    invoke-virtual {v1, v2, v14}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v33, 0x2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1e

    new-instance v2, LX/0TRX;

    invoke-direct {v2, v9, v1, v3, v8}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    if-eq v9, v6, :cond_3

    sget-object v2, LX/04My;->A08:LX/04My;

    if-eq v9, v2, :cond_3

    sget-object v2, LX/04My;->A09:LX/04My;

    if-eq v9, v2, :cond_3

    sget-object v2, LX/04My;->A04:LX/04My;

    if-ne v9, v2, :cond_4

    :cond_3
    const/16 v16, 0x1

    :cond_4
    sget-object v15, LX/00iC;->A02:LX/01Fd;

    iget-object v5, v0, LX/0MwM;->A07:LX/0Djx;

    iget-wide v2, v5, LX/0Djx;->A02:J

    invoke-static {v15, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    iget-wide v2, v5, LX/0Djx;->A00:J

    invoke-static {v6, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v2, v5, LX/0Djx;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v10

    iget-object v13, v0, LX/0MwM;->A06:LX/0aJf;

    iget-object v12, v0, LX/0MwM;->A03:LX/04xf;

    iget v11, v0, LX/0MwM;->A00:I

    if-eqz v13, :cond_5

    if-eqz v4, :cond_5

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_10

    const/4 v2, 0x6

    if-eq v3, v2, :cond_f

    const/4 v6, 0x0

    :goto_2
    sget-object v3, LX/0YdW;->A00:LX/0YdW;

    invoke-virtual {v4}, LX/0Dky;->DaC()LX/04My;

    move-result-object v4

    new-instance v2, LX/0Noo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Noo;->A03:LX/0aJf;

    iput-object v4, v2, LX/0Noo;->A02:LX/04My;

    iput-object v12, v2, LX/0Noo;->A01:LX/04xf;

    iput-object v6, v2, LX/0Noo;->A04:Ljava/lang/String;

    iput v11, v2, LX/0Noo;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v3, v2}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v10

    :cond_5
    if-eqz v16, :cond_6

    const/16 v3, 0xa3

    new-instance v2, LX/0C26;

    invoke-direct {v2, v0, v3}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v26, LX/01Ue;->A05:LX/01Ue;

    iget-wide v2, v5, LX/0Djx;->A01:J

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v15, v2}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v2, v4, v11, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v7, :cond_9

    sget-object v2, LX/04My;->A08:LX/04My;

    if-eq v9, v2, :cond_7

    sget-object v2, LX/04My;->A09:LX/04My;

    if-eq v9, v2, :cond_7

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    const v2, 0x7f070088

    invoke-static {v1, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v18

    if-eqz v9, :cond_e

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v16

    :goto_3
    invoke-static {v15}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v7, v2}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v2, v0, LX/0MwM;->A05:LX/0Dky;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0Dky;->A00:LX/0PIQ;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6942258

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v45

    invoke-static {v1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v47

    invoke-static {v1}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v18

    const v2, 0x7f070090

    invoke-static {v1, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v16

    iget-object v2, v0, LX/0MwM;->A07:LX/0Djx;

    iget-boolean v2, v2, LX/0Djx;->A07:Z

    const/16 v46, 0x3

    if-eqz v2, :cond_a

    const/16 v46, 0x2

    :cond_a
    sget-object v41, LX/0Djt;->A00:Landroid/graphics/Typeface;

    invoke-static {v15}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v8, v7, v3, v2}, LX/01Vy;->A0j(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v43

    move-object/from16 v42, v1

    invoke-static/range {v41 .. v48}, LX/01Zw;->A0c(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v2, v0, LX/0MwM;->A05:LX/0Dky;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0Dky;->A00:LX/0PIQ;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x7ad0b3e8

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v32

    invoke-static {v1}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v35

    invoke-static {v1}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v8

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v30, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v15}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v29

    const v34, -0x104410

    move-object/from16 v28, v1

    invoke-static/range {v27 .. v36}, LX/01Zw;->A15(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, v0, LX/0MwM;->A05:LX/0Dky;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0Dky;->A00:LX/0PIQ;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x732bff5d

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    sget-object v33, LX/01Uf;->A04:LX/01Uf;

    invoke-static {v15, v4, v11, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v37, LX/04Qp;->A04:LX/04Qp;

    sget-object v38, LX/04Qq;->A08:LX/04Qq;

    const/16 v2, 0x13

    new-instance v3, LX/0XyM;

    invoke-direct {v3, v0, v2}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v36

    new-instance v2, LX/01Y7;

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    invoke-direct/range {v34 .. v40}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v27, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v7

    move/from16 v35, v14

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v2, LX/01Fk;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move/from16 v29, v14

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0Djt;->A01:LX/0Djt;

    iget-boolean v3, v5, LX/0Djx;->A07:Z

    iget-object v2, v0, LX/0MwM;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v20

    invoke-virtual {v6, v2, v1, v0, v3}, LX/0Djt;->A01(Landroid/graphics/drawable/Drawable;LX/0E9r;Lkotlin/jvm/functions/Function0;Z)LX/04Lk;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v1, v10

    move-object v2, v4

    move-object v3, v4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v12

    move v8, v14

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_e
    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    goto/16 :goto_3

    :cond_f
    const-string v6, "feed_suggested_producers_netego"

    goto/16 :goto_2

    :cond_10
    const-string v6, "feed_suggested_users_netego"

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
