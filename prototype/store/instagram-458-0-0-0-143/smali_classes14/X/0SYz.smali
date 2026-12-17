.class public final LX/0SYz;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0DOx;

.field public final A02:LX/050V;

.field public final A03:LX/0wpU;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:LX/0NC4;


# direct methods
.method public constructor <init>(LX/0DOx;LX/050V;LX/0NC4;LX/0wpU;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p6, p8, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0SYz;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0SYz;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0SYz;->A0B:LX/0NC4;

    iput p11, p0, LX/0SYz;->A00:I

    iput-object p4, p0, LX/0SYz;->A03:LX/0wpU;

    iput-object p7, p0, LX/0SYz;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/0SYz;->A04:LX/0C6e;

    iput-object p9, p0, LX/0SYz;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0SYz;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0SYz;->A01:LX/0DOx;

    iput-boolean p12, p0, LX/0SYz;->A0A:Z

    iput-object p2, p0, LX/0SYz;->A02:LX/050V;

    return-void
.end method

.method public static final A00(LX/0E9r;Ljava/lang/String;Z)LX/00hW;
    .locals 11

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    if-nez p2, :cond_0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v0, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    :cond_0
    const v0, 0x7f06008d

    move-object v4, p0

    invoke-static {p0, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v8

    if-eqz p2, :cond_1

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-static {p0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v10

    sget-object v6, LX/01Zt;->A04:LX/01Zt;

    sget-object v2, LX/01jU;->A08:LX/01jU;

    invoke-static {v4}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v2

    const/16 v9, -0x6430

    move-object v7, p1

    invoke-static/range {v2 .. v11}, LX/01Zw;->A0G(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 75

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x71c94544

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0xe7

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SYz;->A0B:LX/0NC4;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x418ff41b

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v4, LX/0SYz;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    if-nez v30, :cond_1

    :cond_0
    const-string v30, ""

    :cond_1
    sget-object v15, LX/01jU;->A08:LX/01jU;

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    iget-object v12, v1, LX/02or;->A0B:Landroid/content/Context;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v27, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v0, v27

    invoke-static {v12, v0, v15, v8}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v29

    const v26, 0x7f06008d

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v39

    invoke-virtual {v1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v13, v4, LX/0SYz;->A06:Ljava/lang/Integer;

    iget-object v6, v4, LX/0SYz;->A05:Lcom/instagram/common/session/UserSession;

    if-eq v13, v8, :cond_6

    iget-object v1, v4, LX/0SYz;->A01:LX/0DOx;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v0, LX/0DOx;->A02:LX/0DOx;

    if-ne v1, v0, :cond_5

    const-wide v0, 0x8214c60009221cL

    :goto_0
    invoke-static {v5, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v38

    if-gtz v38, :cond_2

    const v38, 0x7fffffff

    :cond_2
    if-eq v13, v8, :cond_4

    iget-object v1, v4, LX/0SYz;->A01:LX/0DOx;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v0, LX/0DOx;->A02:LX/0DOx;

    if-ne v1, v0, :cond_3

    const-wide v0, 0x8114c60007748eL

    :goto_1
    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v24

    const v0, 0x7f1315bb

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v37

    const v0, 0x71c94545

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_3
    const-wide v0, 0x81128f000d6832L

    goto :goto_1

    :cond_4
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d0800194a0aL

    goto :goto_1

    :cond_5
    const-wide v0, 0x82128f00071f86L

    goto :goto_0

    :cond_6
    invoke-static {v6, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820d080006193cL

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget v0, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    iget v0, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v23, 0x1

    move-object/from16 v32, v29

    filled-new-array/range {v30 .. v37}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ayM;

    move-object/from16 v33, v0

    move-object/from16 v34, v29

    move-object/from16 v35, v3

    move-object/from16 v36, v30

    invoke-direct/range {v33 .. v39}, LX/0ayM;-><init>(Landroid/graphics/Typeface;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v0, v1}, LX/0BQa;->A0I(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v40

    if-eqz v24, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v28 .. v28}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v40, v30

    :goto_3
    check-cast v40, Ljava/lang/CharSequence;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x1b

    move-object/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v35

    iget-object v0, v4, LX/0SYz;->A01:LX/0DOx;

    move-object/from16 v30, v0

    sget-object v22, LX/0DOx;->A02:LX/0DOx;

    move-object v1, v0

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v10, v4, LX/0SYz;->A0A:Z

    if-nez v10, :cond_8

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    :goto_4
    const v0, 0x7f0600a9

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v18

    :goto_5
    const v0, 0x71c94546

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_8
    if-eqz v0, :cond_9

    const v0, 0x7f0600ac

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto :goto_4

    :cond_9
    const v0, 0x7f0406d9

    invoke-static {v12, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    :cond_a
    const v0, 0x7f0406da

    invoke-static {v12, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v18

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-static {v2, v5}, LX/0BRE;->A0Y(LX/00r0;I)LX/00aK;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x71c94547

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ov6;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v23

    invoke-direct/range {v16 .. v21}, LX/0ov6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05L9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x71c94548

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v5, v1, v0}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v11

    const/16 v0, 0x21

    new-instance v9, LX/0D2Z;

    invoke-direct {v9, v4, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    move/from16 v1, v19

    invoke-static {v11, v9, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v18

    if-eqz v10, :cond_b

    invoke-static {v14, v3}, LX/02Ck;->A02(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    :cond_b
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810d0800214a10L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v17, 0x0

    if-eq v13, v8, :cond_d

    :cond_c
    const/16 v17, 0x1

    :cond_d
    sget-object v70, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    if-eq v13, v8, :cond_1c

    iget-object v0, v4, LX/0SYz;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v46

    :goto_7
    iget-object v0, v4, LX/0SYz;->A04:LX/0C6e;

    if-nez v0, :cond_e

    new-instance v0, LX/0YuP;

    invoke-direct {v0}, LX/0YuP;-><init>()V

    :cond_e
    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v9

    invoke-static {v3, v9, v10}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v5, v5, v14, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v44

    const v1, 0x7f04082d

    invoke-static {v12, v2, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v50

    const/16 v1, 0x1862

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v49

    const/high16 v53, -0x1000000

    new-instance v41, LX/01Zb;

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v45, v0

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v7

    move/from16 v57, v7

    move/from16 v58, v7

    invoke-direct/range {v41 .. v58}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    :goto_8
    const/16 v0, 0x2c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/0821;->A0E()J

    move-result-wide v9

    iget-object v1, v4, LX/0SYz;->A02:LX/050V;

    invoke-static {v1, v6}, LX/05MW;->A00(LX/050V;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v11, v0, v9, v10}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    if-eq v13, v8, :cond_f

    const/4 v10, 0x2

    new-instance v9, LX/0bao;

    invoke-direct {v9, v2, v4, v10}, LX/0bao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :cond_f
    sget-object v47, LX/01Uf;->A03:LX/01Uf;

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    invoke-static/range {v41 .. v41}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v48

    new-instance v9, LX/01Fk;

    move-object/from16 v41, v9

    move-object/from16 v42, v0

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move/from16 v49, v7

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x9

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v9

    invoke-static {v1, v6}, LX/05I3;->A00(LX/050V;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v6

    const/16 v0, 0x38

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    if-nez v17, :cond_10

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v20

    :cond_10
    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v3, v9, v6, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    if-eq v13, v8, :cond_1a

    invoke-static {v3, v5, v5, v14, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    const/4 v6, 0x3

    new-instance v1, LX/0bao;

    invoke-direct {v1, v2, v4, v6}, LX/0bao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v45

    iget-object v6, v4, LX/0SYz;->A09:Ljava/lang/String;

    if-nez v6, :cond_11

    const-string v6, ""

    :cond_11
    invoke-static {v12, v2}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v47

    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v48

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v27

    invoke-virtual {v15, v12, v1, v8}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v43

    move-object/from16 v44, v2

    move-object/from16 v46, v6

    invoke-static/range {v43 .. v49}, LX/01Zw;->A0i(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0FpV;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x7f139828

    if-ne v13, v6, :cond_12

    const v1, 0x7f1341dd

    :cond_12
    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0SYz;->A00(LX/0E9r;Ljava/lang/String;Z)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    new-instance v1, LX/01Wd;

    move-object/from16 v41, v1

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v0

    move/from16 v51, v7

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v28

    invoke-static {v0, v1, v9}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v6

    invoke-static/range {v28 .. v28}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v35, 0x0

    :cond_13
    if-eqz v24, :cond_14

    if-nez v35, :cond_15

    :cond_14
    move-object/from16 v35, v3

    :cond_15
    move-object/from16 v1, v30

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_19

    invoke-static {v12}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    :goto_a
    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v47

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v54

    if-eqz v24, :cond_16

    const v52, 0x7fffffff

    if-eqz v6, :cond_18

    :cond_16
    move/from16 v52, v38

    if-nez v24, :cond_18

    const v0, 0x7f133a99

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v41

    :goto_b
    sget v45, LX/01jU;->A06:F

    const v49, -0x777778

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v56

    sget-object v37, LX/01Zu;->A04:LX/01Zu;

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v36, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v42, v5

    move/from16 v46, v19

    move/from16 v48, v7

    move/from16 v50, v7

    move/from16 v53, v7

    move-wide/from16 v58, v56

    move-wide/from16 v60, v56

    move-wide/from16 v62, v56

    move-wide/from16 v64, v56

    move/from16 v66, v7

    move/from16 v67, v23

    move/from16 v68, v23

    move/from16 v69, v23

    invoke-static/range {v29 .. v69}, LX/01Zw;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v17, :cond_17

    const v0, 0x7f137e9b

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v25

    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v26

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "sans-serif-medium"

    invoke-static {v12, v15, v1, v0}, LX/0BRE;->A0L(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v21

    sget-object v1, LX/05N4;->A0S:LX/00iC;

    const-string v0, "row_see_more_app_review_button"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v4, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v23

    move-object/from16 v22, v2

    invoke-static/range {v21 .. v27}, LX/01Zw;->A0g(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v1, LX/01Fk;

    move-object/from16 v19, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move/from16 v27, v7

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v64, LX/01Wd;

    move-object/from16 v65, v18

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v0

    move/from16 v74, v7

    invoke-direct/range {v64 .. v74}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v64

    :cond_18
    const/16 v41, 0x0

    goto/16 :goto_b

    :cond_19
    const v0, 0x7f060073

    goto/16 :goto_a

    :cond_1a
    const v1, 0x7f130a61

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0SYz;->A00(LX/0E9r;Ljava/lang/String;Z)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0FpV;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f1349c0

    iget-object v6, v4, LX/0SYz;->A07:Ljava/lang/String;

    move-object/from16 v1, v25

    invoke-static {v1, v6, v8}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v1, v23

    invoke-static {v2, v6, v1}, LX/0SYz;->A00(LX/0E9r;Ljava/lang/String;Z)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1b
    const/16 v46, 0x0

    goto/16 :goto_7

    :cond_1c
    const v0, 0x7f08196a

    invoke-static {v2, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v9, -0x1

    invoke-static {v9, v10}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5, v5, v14, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v43

    const v0, 0x7f060095

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v44

    new-instance v41, LX/06V4;

    move-object/from16 v42, v10

    move/from16 v45, v23

    move/from16 v46, v9

    move/from16 v47, v7

    invoke-direct/range {v41 .. v47}, LX/06V4;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;IIIZ)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
