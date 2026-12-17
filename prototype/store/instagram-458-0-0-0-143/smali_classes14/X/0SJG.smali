.class public final LX/0SJG;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/0TaF;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0PuD;

.field public final A06:LX/08LQ;

.field public final A07:I

.field public final A08:LX/00aK;

.field public final A09:LX/0Bgw;


# direct methods
.method public constructor <init>(LX/00aK;LX/04Ic;LX/09QR;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Bgw;LX/0PuD;LX/08LQ;I)V
    .locals 0

    invoke-static {p8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0SJG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SJG;->A03:LX/0C6e;

    iput-object p2, p0, LX/0SJG;->A00:LX/04Ic;

    iput-object p3, p0, LX/0SJG;->A01:LX/09QR;

    iput-object p8, p0, LX/0SJG;->A05:LX/0PuD;

    iput-object p4, p0, LX/0SJG;->A02:LX/0TaF;

    iput-object p9, p0, LX/0SJG;->A06:LX/08LQ;

    iput-object p1, p0, LX/0SJG;->A08:LX/00aK;

    iput-object p7, p0, LX/0SJG;->A09:LX/0Bgw;

    iput p10, p0, LX/0SJG;->A07:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0SJG;->A00:LX/04Ic;

    sget-object v0, LX/0QZO;->A00:LX/0ZdG;

    invoke-static {v7, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v2

    iget-boolean v10, v7, LX/04Ic;->A19:Z

    if-eqz v10, :cond_0

    sget-object v0, LX/0QEO;->A00:LX/0ZBN;

    invoke-virtual {v7, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEO;

    invoke-static {v0}, LX/0Emx;->A02(LX/0QEO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0SJG;->A01:LX/09QR;

    iget-object v4, v1, LX/0SJG;->A06:LX/08LQ;

    iget-object v3, v1, LX/0SJG;->A08:LX/00aK;

    iget-object v2, v1, LX/0SJG;->A09:LX/0Bgw;

    iget v0, v1, LX/0SJG;->A07:I

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0RPu;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0RPu;->A02:LX/04Ic;

    iput-object v5, v1, LX/0RPu;->A03:LX/09QR;

    iput-object v4, v1, LX/0RPu;->A05:LX/08LQ;

    iput-object v3, v1, LX/0RPu;->A01:LX/00aK;

    iput-object v2, v1, LX/0RPu;->A04:LX/0Bgw;

    iput v0, v1, LX/0RPu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, 0x27a91275

    invoke-virtual {v11, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x2a9

    invoke-static {v11, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v19

    const/4 v0, 0x0

    if-eqz v2, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x2b4ce895

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1

    move-object v4, v3

    :cond_1
    :goto_0
    check-cast v4, LX/0cPV;

    if-nez v10, :cond_f

    if-eqz v4, :cond_f

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v13, 0x77c00c53

    invoke-interface {v8, v13, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v12, :cond_8

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_2

    move-object v12, v3

    :cond_2
    :goto_1
    check-cast v12, Ljava/util/AbstractCollection;

    const v13, -0x1c29428b

    invoke-interface {v8, v13, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_3

    move-object v6, v3

    :cond_3
    :goto_2
    check-cast v6, Ljava/util/AbstractCollection;

    invoke-static/range {v19 .. v19}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3

    const v2, 0x36452d

    if-eqz v3, :cond_4

    const v2, -0x247db509

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static/range {v19 .. v19}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v6

    const v3, 0x44221471

    invoke-static {v6, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const-string v6, "itas-android"

    const v3, -0x627c7f1f

    invoke-static {v6, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0PE3;

    invoke-direct {v3, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-interface {v8, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0PE8;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v6, v3

    goto :goto_6

    :cond_7
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_6
    invoke-interface {v8, v10, v6, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    invoke-interface {v8, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v6, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0PE4;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object v12, v3

    goto :goto_8

    :cond_a
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_8
    invoke-interface {v8, v10, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, LX/0cPV;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v4, v3

    invoke-interface {v9, v8, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    if-eqz v12, :cond_e

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v6

    const v3, 0x44221471

    invoke-static {v6, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const-string v6, "itas-android"

    const v3, -0x627c7f1f

    invoke-static {v6, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0PE3;

    invoke-direct {v3, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    sget-object v6, LX/04Ii;->A0C:LX/04Ii;

    const v3, 0x68b1db1

    invoke-interface {v8, v6, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/04Ii;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x1

    if-eq v6, v3, :cond_10

    const/16 v3, 0xb

    if-eq v6, v3, :cond_10

    const/4 v3, 0x6

    if-eq v6, v3, :cond_10

    const/4 v3, 0x7

    if-eq v6, v3, :cond_10

    :cond_f
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v1

    return-object v1

    :cond_10
    sget-object v53, LX/01Uf;->A05:LX/01Uf;

    sget-object v52, LX/01Ue;->A05:LX/01Ue;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v18, 0x42c80000    # 100.0f

    move/from16 v3, v18

    invoke-static {v6, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    const/high16 v3, 0x422c0000    # 43.0f

    invoke-static {v9, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    iget-object v3, v1, LX/0SJG;->A08:LX/00aK;

    invoke-static {v3, v9}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v9, v3}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    const/16 v10, 0x26

    new-instance v9, LX/0T7g;

    move-object/from16 v3, v19

    invoke-direct {v9, v10, v3, v4, v1}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const v3, -0x6f511c93

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v11}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v8

    invoke-static {v6, v8, v9}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v11}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v8

    invoke-static {v6, v8, v9}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v23

    sget-object v24, LX/01Zt;->A02:LX/01Zt;

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v3, v11, LX/00r0;->A0G:LX/02or;

    iget-object v10, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v10, v11}, LX/0BQD;->A08(Landroid/content/Context;LX/0da7;)I

    move-result v26

    const/16 v3, 0x13

    invoke-static {v3}, LX/07bM;->A0O(I)J

    move-result-wide v29

    sget-object v13, LX/01jU;->A08:LX/01jU;

    const-string v12, "sans-serif-medium"

    invoke-static {v12, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v13, v15, v3}, LX/01jU;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v20

    const/16 v28, -0x4430

    move-object/from16 v22, v11

    move-object/from16 v25, v2

    move/from16 v27, v5

    invoke-static/range {v20 .. v30}, LX/01Zw;->A0F(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v34, :cond_11

    invoke-static {v11}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v8

    invoke-static {v11}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v3

    invoke-static {v6, v3, v8, v9}, LX/0BQa;->A0g(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v32

    invoke-static {v10, v11}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v35

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v38

    invoke-static {v12, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v13, v15, v2}, LX/01jU;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v29

    move-object/from16 v31, v11

    move/from16 v36, v5

    move-object/from16 v30, v21

    move-object/from16 v33, v24

    move/from16 v37, v28

    invoke-static/range {v29 .. v39}, LX/01Zw;->A0F(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v3, LX/01Fk;

    move-object/from16 v39, v3

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v14

    move/from16 v47, v5

    invoke-direct/range {v39 .. v47}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    move/from16 v2, v18

    invoke-static {v6, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {v11}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v11}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v21

    const/16 v23, 0xa

    new-instance v2, LX/0qhu;

    move-object/from16 v22, v2

    move-object/from16 v24, v19

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v27}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "android_purge_26_q3_ClipsInterstitialComponent_getCTAContainer"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v27, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x92fe4ed

    invoke-static {v3, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    const/16 v3, 0x50d

    invoke-static {v2, v3}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    const-string v3, "android_purge_26_q3_ClipsInterstitialComponent_getCTAComponent"

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v3, -0x60bc9531

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v15, v0, v0, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    const/16 v0, 0x50c

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    const v9, 0x7f081a38

    const v8, 0x7f0600c9

    const v3, 0x7f07003d

    const v2, 0x7f07000a

    new-instance v0, LX/0RSB;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v13, v0, LX/0RSB;->A05:Ljava/lang/String;

    iput v9, v0, LX/0RSB;->A00:I

    iput-object v12, v0, LX/0RSB;->A04:LX/00iC;

    iput v8, v0, LX/0RSB;->A01:I

    iput v3, v0, LX/0RSB;->A02:I

    iput v2, v0, LX/0RSB;->A03:I

    iput-object v10, v0, LX/0RSB;->A06:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move/from16 v30, v5

    move-object/from16 v20, v2

    move-object/from16 v22, v15

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_12
    const-string v0, "android_purge_26_q3_ClipsInterstitialComponent_viewpointRegisterComponent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0Ecs;->A00:LX/0Ect;

    invoke-virtual {v7, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ecs;

    if-eqz v2, :cond_13

    iget-object v0, v1, LX/0SJG;->A06:LX/08LQ;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, LX/08LQ;->A04(LX/0Ecs;)LX/0EuV;

    move-result-object v2

    iget-object v1, v1, LX/0SJG;->A01:LX/09QR;

    invoke-static {v6}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v0

    new-instance v3, LX/0EvU;

    invoke-direct {v3, v0, v2, v7, v1}, LX/0EvU;-><init>(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;)V

    :goto_b
    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v47, v1

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v54, v0

    move/from16 v55, v5

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :cond_13
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v3

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
