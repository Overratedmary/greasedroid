.class public final LX/0SUz;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0Wle;

.field public A02:LX/09ZC;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0D5u;

    invoke-direct {v0, v1}, LX/0D5u;-><init>(I)V

    sput-object v0, LX/0SUz;->A08:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public static final A00(LX/0E9r;LX/0SUz;LX/0Wy0;I)LX/06Tl;
    .locals 54

    move-object/from16 v5, p2

    iget-object v7, v5, LX/0Wy0;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    move-object/from16 v0, p0

    if-ne v7, v1, :cond_4

    const/16 v18, 0x1

    iget-object v1, v5, LX/0Wy0;->A04:Ljava/lang/String;

    iget-object v14, v5, LX/0Wy0;->A06:Ljava/lang/String;

    invoke-static {v1, v14}, LX/0bbW;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f135b67

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f135b68

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v14, v2, v1}, LX/0bbW;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_0
    sget-object v1, LX/0ULh;->A1M:LX/0ULh;

    invoke-static {v0, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v1

    invoke-static {v1}, LX/0821;->A0M(F)J

    move-result-wide v15

    sget-object v47, LX/01Ue;->A05:LX/01Ue;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v11

    sget-object v4, LX/0ULh;->A1N:LX/0ULh;

    invoke-static {v0, v4}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v2

    invoke-static {v0, v4}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v9

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v8, v6, v3, v2}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0ULj;->A2t:LX/0ULj;

    invoke-static {v0, v3, v2, v4}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v42

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v16, p1

    if-eqz v18, :cond_0

    iget-object v2, v5, LX/0Wy0;->A04:Ljava/lang/String;

    invoke-static {v2, v14}, LX/0Vwj;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0UMN;

    move-result-object v6

    invoke-static {v1}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/0Rk6;

    invoke-direct {v2, v3, v6, v4}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    :goto_1
    invoke-static {v2, v15}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v4, v2, v2, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v27, LX/0ULg;->A12:LX/0ULg;

    sget-object v26, LX/0ULj;->A2N:LX/0ULj;

    const/16 v36, 0x0

    const/16 v35, 0x1

    const/4 v8, 0x0

    sget-object v23, LX/03bL;->A07:LX/03bL;

    sget-object v25, LX/03bM;->A03:LX/03bM;

    sget-object v28, LX/0TnR;->A00:LX/0TnR;

    new-instance v2, LX/0SNo;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v29, v17

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v36

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v41}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v18, :cond_7

    iget-object v2, v5, LX/0Wy0;->A05:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v6, v5, LX/0Wy0;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_0
    invoke-static {v7}, LX/0ULy;->A00(Ljava/lang/Integer;)LX/0ULy;

    move-result-object v11

    sget-object v2, LX/0ULh;->A1G:LX/0ULh;

    invoke-static {v0, v2}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v2

    iget-object v10, v5, LX/0Wy0;->A01:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    :goto_2
    invoke-static {v1, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v6

    sget-object v8, LX/0SUz;->A08:Landroid/view/ViewOutlineProvider;

    invoke-static {v8, v6}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v7

    invoke-virtual {v7, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    move-object/from16 v7, v16

    iget-object v7, v7, LX/0SUz;->A05:Ljava/util/Map;

    invoke-static {v10, v7}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v25

    const-string v30, "richCitationsAvatar"

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v32, 0x0

    new-instance v7, LX/0SMw;

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v32

    invoke-direct/range {v19 .. v35}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    :goto_3
    sget-object v9, LX/0ULh;->A1I:LX/0ULh;

    invoke-static {v0, v9}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v9

    sget-object v12, LX/0ULh;->A1H:LX/0ULh;

    invoke-static {v0, v12}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v12

    invoke-static {v1, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v31

    invoke-static {v7}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v11, :cond_1

    sget-object v28, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v1, v9, v10}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0ULj;->A31:LX/0ULj;

    invoke-static {v0, v3, v2, v4}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-static {v8, v2, v6}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/0821;->A0E()J

    move-result-wide v2

    const/4 v6, -0x1

    invoke-static {v2, v3, v6}, LX/00iP;->A04(JI)J

    move-result-wide v8

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v24

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v25

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    invoke-static/range {v19 .. v27}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v11, LX/0ULy;->A00:LX/0UMN;

    invoke-static {v1, v12, v13}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v3, v4, v2}, LX/0BSD;->A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    const/16 v30, 0x0

    new-instance v3, LX/01Fk;

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v47

    move-object/from16 v29, v2

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v38, 0x0

    new-instance v2, LX/01Fk;

    move-object/from16 v30, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v7

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_2
    sget-object v12, LX/0UMN;->A1I:LX/0UMN;

    sget-object v7, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v0, v7, v4}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    new-instance v7, LX/0Rk6;

    invoke-direct {v7, v9, v12, v10}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_3
    iget-object v10, v5, LX/0Wy0;->A03:Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    const/16 v18, 0x0

    iget-object v1, v5, LX/0Wy0;->A06:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object v14, v1

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v6

    :cond_6
    sget-object v27, LX/0ULg;->A1D:LX/0ULg;

    sget-object v26, LX/0ULj;->A2c:LX/0ULj;

    new-instance v6, LX/0SNo;

    move-object/from16 v29, v2

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v41}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v2, LX/01Fk;

    move-object/from16 v48, v2

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move/from16 p2, v36

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v18, :cond_8

    iget-object v7, v5, LX/0Wy0;->A07:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    move-object/from16 v2, v16

    iget-object v6, v2, LX/0SUz;->A07:LX/1aXn;

    if-eqz v6, :cond_8

    sget-object v28, LX/0UMN;->A1p:LX/0UMN;

    const v2, 0x7f135b64

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    sget-object v2, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v0, v2, v4}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    const/16 v2, 0x25

    new-instance v3, LX/0qpK;

    invoke-direct {v3, v7, v6, v2}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v4, v2, v2, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v27

    const/16 v33, 0xc

    new-instance v2, LX/0SVo;

    move-object/from16 v26, v2

    move-object/from16 v29, v4

    move-object/from16 v32, v3

    move/from16 v34, v35

    invoke-direct/range {v26 .. v35}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v41, LX/01Wd;

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v15

    move/from16 v51, v36

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    if-eqz v18, :cond_9

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    invoke-static/range {v41 .. v41}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/01Fk;

    move-object v2, v4

    move-object v3, v4

    move-object v5, v4

    move-object v6, v4

    move/from16 v8, v36

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_9
    invoke-static {v1, v14}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0bbp;

    move/from16 v10, p3

    move-object v9, v1

    move/from16 v11, v35

    move-object v12, v0

    move-object v13, v5

    move-object/from16 v14, v16

    invoke-direct/range {v9 .. v14}, LX/0bbp;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const v3, 0x3f4ccccd    # 0.8f

    const v2, 0x3f7ae148    # 0.98f

    new-instance v1, LX/0ZlQ;

    invoke-direct {v1, v6, v3, v2}, LX/0ZlQ;-><init>(Ljava/lang/Integer;FF)V

    invoke-static {v7}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v7

    new-instance v9, LX/0bbp;

    move/from16 v11, v36

    invoke-direct/range {v9 .. v14}, LX/0bbp;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0DuB;

    move-object v5, v0

    move-object/from16 v6, v41

    move-object v8, v1

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0SUz;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wy0;

    iget-object v0, v0, LX/0Wy0;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ULy;->A00(Ljava/lang/Integer;)LX/0ULy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wy0;

    iget-object v1, v0, LX/0Wy0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wy0;

    iget-object v1, v0, LX/0Wy0;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Wy0;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bbW;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v7, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wy0;

    iget-object v1, v0, LX/0Wy0;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ULy;->A00(Ljava/lang/Integer;)LX/0ULy;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_11

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0VMh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VMh;->A00:Ljava/lang/Integer;

    iput-object v8, v2, LX/0VMh;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0VMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VMh;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0VMh;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0VMh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0VMh;->A00:Ljava/lang/Integer;

    iput-object v5, v4, LX/0VMh;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    filled-new-array {v2, v1, v4}, [LX/0VMh;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-gt v0, v4, :cond_8

    invoke-static/range {v19 .. v19}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VMh;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0VMh;->A00:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    iget-object v7, v6, LX/0SUz;->A00:LX/00iC;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/16 v2, 0x14

    new-instance v0, LX/0bam;

    invoke-direct {v0, v6, v3, v2}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v0, LX/0VMh;

    if-eqz v4, :cond_a

    iget-object v7, v0, LX/0VMh;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_c

    const/4 v7, 0x1

    if-eq v8, v7, :cond_b

    const v7, 0x7f135b6a

    :goto_8
    invoke-static {v3, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    sget-object v48, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v15

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v7

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v13

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v5, v12, v11, v8, v7}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v28, LX/0ULg;->A11:LX/0ULg;

    sget-object v27, LX/0ULj;->A2c:LX/0ULj;

    sget-object v24, LX/03bL;->A07:LX/03bL;

    sget-object v26, LX/03bM;->A03:LX/03bM;

    sget-object v29, LX/0TnR;->A00:LX/0TnR;

    new-instance v7, LX/0SNo;

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v42, v7

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move/from16 v52, v10

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, LX/00iO;->A00(LX/06Tl;)V

    :cond_a
    iget-object v0, v0, LX/0VMh;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v7, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wy0;

    invoke-static {v3, v6, v0, v7}, LX/0SUz;->A00(LX/0E9r;LX/0SUz;LX/0Wy0;I)LX/06Tl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_9

    :cond_b
    const v7, 0x7f135b6c

    goto/16 :goto_8

    :cond_c
    const v7, 0x7f135b6b

    goto/16 :goto_8

    :cond_d
    if-eqz v4, :cond_e

    invoke-static/range {v19 .. v19}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_e

    sget-object v0, LX/0ULe;->A1H:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v5, v7, v0, v1}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULj;->A19:LX/0ULj;

    invoke-static {v3, v1, v0, v9}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/01Wd;

    move-object/from16 v20, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v30, v10

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v30, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move/from16 v38, v10

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_e
    move/from16 v1, v17

    goto/16 :goto_7

    :cond_f
    move-object v2, v9

    goto/16 :goto_6

    :cond_10
    move-object v1, v4

    goto/16 :goto_5

    :cond_11
    move-object v2, v4

    goto/16 :goto_4

    :cond_12
    iget-object v0, v2, LX/00iO;->A00:Ljava/util/List;

    new-instance v12, LX/01Fk;

    move-object/from16 v52, v12

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v0

    move/from16 v60, v10

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const/16 v18, 0x1

    const-wide/high16 v19, 0x7ff9000000000000L

    new-instance v11, LX/00gY;

    move-object v13, v5

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v21, v19

    move/from16 v23, v10

    move/from16 v24, v18

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v18

    invoke-direct/range {v11 .. v27}, LX/00gY;-><init>(LX/06Tl;LX/00iC;LX/0FEn;LX/0lDa;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)V

    return-object v11
.end method
