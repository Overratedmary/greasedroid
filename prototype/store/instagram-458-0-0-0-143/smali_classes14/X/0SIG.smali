.class public final LX/0SIG;
.super LX/00gX;
.source ""


# static fields
.field public static final A09:I

.field public static final A0A:I

.field public static final A0B:I


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lur;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x66

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0SIG;->A0A:I

    const/16 v0, 0xb2

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0SIG;->A0B:I

    const/16 v0, 0x33

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0SIG;->A09:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 60

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6440fd18

    invoke-virtual {v4, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0SIG;->A03:LX/0lur;

    move-object/from16 v59, v0

    iget-object v0, v0, LX/0lur;->A0G:LX/1aYm;

    invoke-static {v4, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qza;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const/16 v26, 0x0

    sget-object v8, LX/01Uh;->A02:LX/01Uh;

    const-string v24, "this_or_that_slot_left_transition"

    const-string v23, "this_or_that_slot_right_transition"

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v11

    sget-object v14, LX/01c2;->A09:LX/0Lwy;

    sget-object v13, LX/01c2;->A07:LX/0Lwy;

    const/16 v22, 0x1

    sget-object v12, LX/01c2;->A00:LX/0Lwy;

    const/16 v21, 0x2

    filled-new-array {v14, v13, v12}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/01bW;->A06([LX/0Lwy;)V

    const-wide v5, 0x4061800000000000L    # 140.0

    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    new-instance v3, LX/01Wg;

    invoke-direct {v3, v5, v6, v0, v1}, LX/01Wg;-><init>(DD)V

    iput-object v3, v11, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v9, v23

    move-object/from16 v3, v24

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v10

    invoke-virtual {v10, v12}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, LX/01bW;->A01(F)V

    new-instance v9, LX/01Wg;

    invoke-direct {v9, v5, v6, v0, v1}, LX/01Wg;-><init>(DD)V

    iput-object v9, v10, LX/06Ub;->A02:LX/0Lli;

    invoke-virtual {v10, v13}, LX/01bW;->A03(LX/0Lwy;)V

    const v9, 0x3f59999a    # 0.85f

    invoke-virtual {v10, v9}, LX/01bW;->A01(F)V

    new-instance v9, LX/01Wg;

    invoke-direct {v9, v5, v6, v0, v1}, LX/01Wg;-><init>(DD)V

    iput-object v9, v10, LX/06Ub;->A02:LX/0Lli;

    instance-of v9, v2, LX/0ooJ;

    if-eqz v9, :cond_1

    move-object v10, v2

    check-cast v10, LX/0ooJ;

    iget-boolean v10, v10, LX/0ooJ;->A03:Z

    move-object/from16 v16, v23

    move-object/from16 v11, v24

    if-eqz v10, :cond_0

    move-object/from16 v16, v11

    move-object/from16 v11, v23

    :cond_0
    invoke-static {v8, v11}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v11

    invoke-virtual {v11, v12}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v11, v3}, LX/01bW;->A02(F)V

    new-instance v3, LX/01Wg;

    invoke-direct {v3, v5, v6, v0, v1}, LX/01Wg;-><init>(DD)V

    iput-object v3, v11, LX/06Ub;->A02:LX/0Lli;

    invoke-virtual {v11, v13}, LX/01bW;->A03(LX/0Lwy;)V

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v11, v3}, LX/01bW;->A02(F)V

    new-instance v3, LX/01Wg;

    invoke-direct {v3, v5, v6, v0, v1}, LX/01Wg;-><init>(DD)V

    iput-object v3, v11, LX/06Ub;->A02:LX/0Lli;

    const/16 v10, 0x64

    new-instance v3, LX/00cm;

    invoke-direct {v3, v11, v10}, LX/00cm;-><init>(LX/00cj;I)V

    move-object/from16 v10, v16

    invoke-static {v8, v10}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v10

    filled-new-array {v14, v13, v12}, [LX/0Lwy;

    move-result-object v11

    invoke-virtual {v10, v11}, LX/01bW;->A06([LX/0Lwy;)V

    new-instance v11, LX/01Wg;

    invoke-direct {v11, v5, v6, v0, v1}, LX/01Wg;-><init>(DD)V

    iput-object v11, v10, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v3, v10}, [LX/00cj;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    const v1, 0x6440fd19

    invoke-virtual {v4, v1, v15}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x64

    new-instance v0, LX/00cm;

    invoke-direct {v0, v10, v1}, LX/00cm;-><init>(LX/00cj;I)V

    filled-new-array {v11, v0}, [LX/00cj;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v4, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x6440fd1a

    invoke-virtual {v4, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v3, v15, [Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0ioO;

    invoke-direct {v0, v4, v1}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v6, v13}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v19

    iget-object v1, v7, LX/0SIG;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v19

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0BRb;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget v0, LX/0SIG;->A0A:I

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v0, LX/01Fk;

    move-object/from16 v27, v0

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move/from16 v35, v15

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v13}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v51

    sget-object v56, LX/01Uf;->A03:LX/01Uf;

    sget-object v55, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v0, v2, LX/0ooK;

    if-eqz v0, :cond_17

    move-object v3, v2

    check-cast v3, LX/0ooK;

    :goto_2
    instance-of v0, v2, LX/0ooI;

    if-eqz v0, :cond_16

    move-object v1, v2

    check-cast v1, LX/0ooI;

    :goto_3
    if-eqz v9, :cond_15

    move-object v0, v2

    check-cast v0, LX/0ooJ;

    :goto_4
    const/16 v18, 0x14

    if-nez v3, :cond_3

    if-nez v1, :cond_3

    if-eqz v0, :cond_6

    :cond_3
    iget-object v10, v7, LX/0SIG;->A04:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v9

    invoke-static {v6, v9}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    const-string v9, "this_or_that_avatar"

    invoke-static {v11, v9}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v12

    const/16 v11, 0x78

    new-instance v9, LX/0D8R;

    invoke-direct {v9, v7, v11}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget v34, LX/0SIG;->A09:I

    iget-object v10, v7, LX/0SIG;->A01:LX/0C6e;

    const/16 v9, 0x38

    invoke-static {v6, v9}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v28

    const/high16 v37, -0x1000000

    new-instance v9, LX/01Zb;

    move-object/from16 v25, v9

    move-object/from16 v27, v26

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v36, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    invoke-direct/range {v25 .. v42}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Fk;

    move-object/from16 v42, v9

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v49, v12

    move/from16 v50, v15

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v9, 0x7f131d3b

    if-eqz v0, :cond_5

    const v9, 0x7f131d3c

    :cond_5
    invoke-static {v4, v9}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v18 .. v18}, LX/07bM;->A0O(I)J

    move-result-wide v38

    sget-object v29, LX/01Zt;->A02:LX/01Zt;

    const/16 v34, -0x1

    const v33, -0x435c28f6    # -0.02f

    const v37, -0x4041e

    move-object/from16 v25, v26

    move-object/from16 v27, v4

    move-object/from16 v28, v26

    move-object/from16 v30, v26

    move/from16 v35, v22

    move/from16 v36, v15

    invoke-static/range {v25 .. v39}, LX/01Zw;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;FIIIIJ)LX/00hW;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v11, 0x7f131d3a

    if-eqz v3, :cond_12

    iget v9, v3, LX/0ooK;->A00:I

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v3, :cond_f

    iget v9, v3, LX/0ooK;->A01:I

    :goto_6
    invoke-static {v10, v9}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v9, v11}, LX/01Sy;->A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v31

    sget v30, LX/0SIG;->A0B:I

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v9

    invoke-static {v6, v9, v10}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v28

    invoke-static/range {v27 .. v32}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v11, 0x40

    if-eqz v3, :cond_9

    move-object/from16 v0, v59

    iget-object v9, v0, LX/0lur;->A06:LX/0lCy;

    iget-object v8, v7, LX/0SIG;->A01:LX/0C6e;

    invoke-static {v6, v13}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v10

    invoke-static {v11}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0SQJ;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v3, v0, LX/0SQJ;->A02:LX/0ooK;

    iput-object v9, v0, LX/0SQJ;->A03:LX/0lCy;

    iput-object v8, v0, LX/0SQJ;->A01:LX/0C6e;

    iput-object v1, v0, LX/0SQJ;->A00:LX/00iC;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_7
    new-instance v0, LX/01Fk;

    move-object/from16 v50, v0

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v54, v26

    move-object/from16 v57, v5

    move/from16 v58, v15

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v2, LX/0ooH;

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0SIG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v3, v1, v0}, LX/01Of;->A0J(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f131d3d

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v18 .. v18}, LX/07bM;->A0O(I)J

    move-result-wide v36

    sget-object v27, LX/01Zt;->A02:LX/01Zt;

    const/16 v32, -0x1

    const v31, -0x435c28f6    # -0.02f

    const v35, -0x4041e

    move-object/from16 v23, v26

    move-object/from16 v24, v26

    move-object/from16 v25, v4

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v33, v22

    move/from16 v34, v15

    invoke-static/range {v23 .. v37}, LX/01Zw;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;FIIIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v37, v1

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v56

    move-object/from16 v44, v0

    move/from16 v45, v15

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v2, LX/0ooH;

    move-object/from16 v0, v59

    iget-object v8, v0, LX/0lur;->A07:LX/0ks3;

    iget-object v5, v7, LX/0SIG;->A01:LX/0C6e;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RGc;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0RGc;->A02:LX/0ooH;

    iput-object v8, v1, LX/0RGc;->A03:LX/0ks3;

    iput-object v5, v1, LX/0RGc;->A01:LX/0C6e;

    iput-object v9, v1, LX/0RGc;->A00:LX/00iC;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v45, v0

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v50, v55

    move-object/from16 v51, v26

    move-object/from16 v52, v3

    move/from16 v53, v15

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_8
    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f131d38

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const-string v0, "this_or_that_close"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x79

    new-instance v0, LX/0D8R;

    invoke-direct {v0, v7, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    move-object/from16 v1, v20

    move/from16 v0, v22

    invoke-static {v1, v3, v2, v0}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v0

    move-object/from16 v22, v26

    move-object/from16 v23, v26

    move-object/from16 v24, v26

    move-object/from16 v25, v26

    move-object/from16 v27, v4

    move/from16 v28, v15

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v1, v19

    move-object/from16 v2, v26

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v14

    move v8, v15

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_8
    iget-object v3, v7, LX/0SIG;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v32, LX/0KFw;->A0H:LX/0KFw;

    sget-object v31, LX/0KFx;->A04:LX/0KFx;

    sget-object v33, LX/0KFy;->A03:LX/0KFy;

    const v0, 0x7f131d39

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v34

    const/16 v0, 0x40

    new-instance v2, LX/0XzN;

    invoke-direct {v2, v7, v0}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    const/16 v0, 0x1c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v8, v5, v1, v0}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string v0, "this_or_that_cta"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v29

    new-instance v0, LX/0Suj;

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v30, v3

    move/from16 v35, v22

    invoke-direct/range {v27 .. v35}, LX/0Suj;-><init>(Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0KFx;LX/0KFw;LX/0KFy;Ljava/lang/String;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_9
    const/high16 v9, -0x3f400000    # -6.0f

    if-eqz v1, :cond_c

    iget-boolean v10, v1, LX/0ooI;->A03:Z

    invoke-static {v10}, LX/0SQJ;->A01(Z)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v13

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v12

    iget-object v0, v1, LX/0ooI;->A02:LX/0lNk;

    iget-object v11, v0, LX/0lNk;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0SIG;->A01:LX/0C6e;

    if-nez v10, :cond_a

    const/high16 v9, 0x40c00000    # 6.0f

    :cond_a
    const/high16 v0, 0x42800000    # 64.0f

    add-float/2addr v0, v13

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    invoke-static {v12}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    if-nez v10, :cond_b

    move-object/from16 v24, v23

    :cond_b
    move-object/from16 v10, v24

    invoke-static {v0, v1, v8, v10}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RGb;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v11, v0, LX/0RGb;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0RGb;->A02:LX/0C6e;

    iput-object v1, v0, LX/0RGb;->A01:LX/00iC;

    iput v9, v0, LX/0RGb;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_c
    if-eqz v0, :cond_6

    iget-boolean v10, v0, LX/0ooJ;->A03:Z

    invoke-static {v10}, LX/0SQJ;->A01(Z)LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-static {v3}, LX/0BQa;->A06(LX/017L;)F

    move-result v12

    iget-object v0, v0, LX/0ooJ;->A02:LX/0lNk;

    iget-object v11, v0, LX/0lNk;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0SIG;->A01:LX/0C6e;

    if-nez v10, :cond_d

    const/high16 v9, 0x40c00000    # 6.0f

    :cond_d
    const/high16 v0, 0x42800000    # 64.0f

    add-float/2addr v0, v1

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    invoke-static {v12}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    if-nez v10, :cond_e

    move-object/from16 v24, v23

    :cond_e
    move-object/from16 v10, v24

    invoke-static {v0, v1, v8, v10}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RGb;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v11, v0, LX/0RGb;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0RGb;->A02:LX/0C6e;

    iput-object v1, v0, LX/0RGb;->A01:LX/00iC;

    iput v9, v0, LX/0RGb;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_f
    if-eqz v1, :cond_10

    iget v9, v1, LX/0ooI;->A01:I

    goto/16 :goto_6

    :cond_10
    if-eqz v0, :cond_11

    iget v9, v0, LX/0ooJ;->A01:I

    goto/16 :goto_6

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_12
    if-eqz v1, :cond_13

    iget v9, v1, LX/0ooI;->A00:I

    goto/16 :goto_5

    :cond_13
    if-eqz v0, :cond_14

    iget v9, v0, LX/0ooJ;->A00:I

    goto/16 :goto_5

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
