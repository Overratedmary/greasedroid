.class public final LX/0bAT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFFFIZ)V
    .locals 1

    iput p14, p0, LX/0bAT;->$t:I

    iput-object p8, p0, LX/0bAT;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0bAT;->A09:Ljava/lang/Object;

    iput p10, p0, LX/0bAT;->A01:F

    iput-object p7, p0, LX/0bAT;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0bAT;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0bAT;->A06:Ljava/lang/Object;

    iput p11, p0, LX/0bAT;->A02:F

    iput p12, p0, LX/0bAT;->A00:F

    iput-object p2, p0, LX/0bAT;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0bAT;->A0A:Ljava/lang/Object;

    iput p13, p0, LX/0bAT;->A03:F

    iput-object p4, p0, LX/0bAT;->A08:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0bAT;->A0D:Z

    iput-object p9, p0, LX/0bAT;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 85

    move-object/from16 v1, p0

    iget v0, v1, LX/0bAT;->$t:I

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0bAT;->A07:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/00iC;

    sget-object v67, LX/01Ue;->A05:LX/01Ue;

    iget-object v0, v1, LX/0bAT;->A09:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget v2, v1, LX/0bAT;->A01:F

    iget-object v3, v1, LX/0bAT;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0SDz;

    iget-object v6, v1, LX/0bAT;->A05:Ljava/lang/Object;

    check-cast v6, LX/0pSi;

    iget-object v5, v1, LX/0bAT;->A06:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget v4, v1, LX/0bAT;->A02:F

    move/from16 v84, v4

    iget v14, v1, LX/0bAT;->A00:F

    iget-object v13, v1, LX/0bAT;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/drawable/Drawable;

    iget-object v8, v1, LX/0bAT;->A0A:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    iget v4, v1, LX/0bAT;->A03:F

    move/from16 v83, v4

    iget-object v15, v1, LX/0bAT;->A08:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/drawable/Drawable;

    iget-boolean v4, v1, LX/0bAT;->A0D:Z

    move/from16 v19, v4

    iget-object v1, v1, LX/0bAT;->A0C:Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {v9}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v49

    sget-object v44, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v4, 0x0

    float-to-double v1, v2

    invoke-static {v0, v1, v2}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v1

    invoke-static {v1}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v46

    sget-object v1, LX/0SDz;->A09:Ljava/lang/Integer;

    iget-object v1, v3, LX/0SDz;->A04:Ljava/lang/String;

    move-object/from16 v82, v1

    sget-object v12, LX/0ULe;->A0X:LX/0ULe;

    invoke-static {v0, v12}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v55

    const/4 v1, 0x2

    new-instance v2, LX/0E1t;

    invoke-direct {v2, v0, v1}, LX/0E1t;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x198

    invoke-static {v3, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v53

    const/16 v37, 0x1

    const/16 v38, 0x0

    new-instance v1, LX/0SMw;

    move-object/from16 v41, v1

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    move-object/from16 v45, v2

    move-object/from16 v47, v6

    move-object/from16 v48, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v82

    move/from16 v54, v38

    move/from16 v56, v37

    move/from16 v57, v38

    invoke-direct/range {v41 .. v57}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v72

    sget-object v68, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v9}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v7

    sget-object v1, LX/0ULi;->A1M:LX/0ULi;

    invoke-static {v0, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v2

    sget-wide v5, LX/0SDz;->A07:J

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v7, v2, v1, v4}, LX/01Vy;->A0p(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v62

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    float-to-double v1, v14

    invoke-static {v9, v1, v2}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v1

    invoke-static {v1, v5, v6}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v1, v4, v4, v11, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v53

    iget-object v1, v3, LX/0SDz;->A03:LX/0acu;

    iget-object v6, v1, LX/0acu;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0SDz;->A02:LX/0C4X;

    if-eqz v2, :cond_0

    iget-object v7, v2, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_1
    const-string v2, "meta_ai_max_height"

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "meta_ai_max_width"

    invoke-static {v2, v5, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v7, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v6, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v51

    sget-object v50, LX/02rI;->A04:LX/02rI;

    sget-object v48, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v0, v12}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v59

    new-instance v2, LX/0SMw;

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    move-object/from16 v47, v13

    move-object/from16 v49, v4

    move-object/from16 v52, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v82

    move-object/from16 v57, v4

    move/from16 v58, v38

    move/from16 v60, v38

    move/from16 v61, v38

    invoke-direct/range {v45 .. v61}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0acu;->A08:Ljava/lang/String;

    sget-object v29, LX/0ULg;->A10:LX/0ULg;

    sget-object v28, LX/0ULj;->A2P:LX/0ULj;

    sget-object v1, LX/0ULi;->A1L:LX/0ULi;

    invoke-static {v0, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v1

    invoke-static {v9, v1}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v24

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v25, LX/03bL;->A07:LX/03bL;

    sget-object v27, LX/03bM;->A03:LX/03bM;

    sget-object v30, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v21, v1

    move-object/from16 v23, v4

    move-object/from16 v26, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-object v1, LX/0ULi;->A1O:LX/0ULi;

    invoke-static {v0, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v4, v4, v11, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v49

    new-instance v2, LX/02sB;

    invoke-direct {v2, v8}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/0ULj;->A06:LX/0ULj;

    invoke-static {v0, v1}, LX/0Xry;->A09(LX/0E9r;LX/0ULj;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v42

    invoke-static {v0, v12}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v55

    new-instance v1, LX/0SMw;

    move-object/from16 v41, v1

    move-object/from16 v43, v4

    move-object/from16 v45, v4

    move-object/from16 v47, v2

    move-object/from16 v48, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v82

    move-object/from16 v53, v4

    move/from16 v54, v38

    move/from16 v56, v38

    move/from16 v57, v38

    invoke-direct/range {v41 .. v57}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/01Wd;

    move-object/from16 v61, v1

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v10

    move/from16 v71, v38

    invoke-direct/range {v61 .. v71}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v71, v1

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move-object/from16 v77, v67

    move-object/from16 v78, v68

    move-object/from16 v79, v4

    move-object/from16 v80, v2

    move/from16 v81, v38

    invoke-direct/range {v71 .. v81}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-static {v9, v1, v2}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v3

    invoke-static/range {v84 .. v84}, LX/0821;->A0M(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BRb;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v1

    move/from16 v3, v83

    float-to-double v5, v3

    invoke-static {v1, v5, v6}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v47

    new-instance v1, LX/02sB;

    invoke-direct {v1, v15}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v12}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v53

    new-instance v0, LX/0SMw;

    move-object/from16 v39, v0

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v44

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v1

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v82

    move-object/from16 v51, v4

    move/from16 v52, v38

    move/from16 v54, v37

    move/from16 v55, v38

    invoke-direct/range {v39 .. v55}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_3

    if-eqz v18, :cond_3

    sget-wide v0, LX/0SDz;->A08:J

    invoke-static {v9, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v24

    new-instance v0, LX/0SNo;

    move-object/from16 v21, v0

    move-object/from16 v31, v18

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/01Wd;

    move-object v6, v1

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object/from16 v12, v67

    move-object v13, v4

    move-object v14, v4

    move-object v15, v2

    move/from16 v16, v38

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v1, v20

    move-object v2, v4

    move-object v3, v4

    move-object v5, v4

    move-object v6, v12

    move-object v7, v4

    move-object/from16 v9, v17

    move/from16 v10, v38

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0

    :cond_4
    sget-object v13, LX/00iC;->A02:LX/01Fd;

    iget v0, v1, LX/0bAT;->A03:F

    invoke-static {v13, v0}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v2

    iget v0, v1, LX/0bAT;->A02:F

    invoke-static {v2, v0}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v25, 0x1

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v3

    iget-object v9, v1, LX/0bAT;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0S5N;

    const/16 v2, 0x6c

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v9, v2}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v0, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    const/16 v0, 0x42

    invoke-static {v2, v9, v0}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v2

    iget-object v0, v1, LX/0bAT;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v66

    sget-object v54, LX/01Ue;->A05:LX/01Ue;

    iget-object v4, v1, LX/0bAT;->A08:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    iget v0, v1, LX/0bAT;->A01:F

    move/from16 v24, v0

    iget-boolean v8, v1, LX/0bAT;->A0D:Z

    iget-object v6, v1, LX/0bAT;->A07:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    iget-object v3, v1, LX/0bAT;->A05:Ljava/lang/Object;

    check-cast v3, LX/0pSi;

    iget-object v15, v1, LX/0bAT;->A06:Ljava/lang/Object;

    check-cast v15, LX/00iI;

    iget-object v2, v1, LX/0bAT;->A09:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewOutlineProvider;

    iget v0, v1, LX/0bAT;->A00:F

    move/from16 v23, v0

    iget-object v0, v1, LX/0bAT;->A04:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, LX/0bAT;->A0A:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v59

    invoke-static {v13, v14}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v34

    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static/range {v24 .. v24}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v10

    invoke-static {v4, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v10, v0, v7, v7}, LX/02rI;->A01(FFFF)LX/02rI;

    move-result-object v31

    if-eqz v8, :cond_5

    const/4 v6, 0x0

    :cond_5
    sget-object v0, LX/0S5N;->A09:Ljava/lang/Integer;

    iget-object v0, v9, LX/0S5N;->A02:Ljava/lang/String;

    move-object/from16 v50, v0

    sget-object v20, LX/0ULe;->A0X:LX/0ULe;

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v40

    const/16 v19, 0x0

    new-instance v1, LX/0YJf;

    move/from16 v0, v19

    invoke-direct {v1, v4, v15, v0, v8}, LX/0YJf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0SMw;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v30, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v50

    move-object/from16 v38, v5

    move/from16 v39, v19

    move/from16 v41, v25

    move/from16 v42, v19

    invoke-direct/range {v26 .. v42}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-static {v15, v0, v12}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v3

    const/16 v10, 0x8

    invoke-static {v13}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    if-eqz v3, :cond_16

    invoke-static {v0, v14}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-array v1, v10, [F

    const/4 v0, 0x0

    :cond_6
    aput v24, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_6

    new-instance v0, LX/0SRo;

    move-object/from16 v56, v0

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v60, v59

    move-object/from16 v61, v1

    invoke-direct/range {v56 .. v61}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v26, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move/from16 v34, v19

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, v9, LX/0S5N;->A01:LX/0acw;

    iget-object v7, v1, LX/0acw;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0acw;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v13}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    const/high16 v0, 0x41800000    # 16.0f

    add-float v23, v23, v0

    invoke-static/range {v23 .. v23}, LX/0821;->A0M(F)J

    move-result-wide v2

    sget-wide v0, LX/0S5N;->A07:J

    invoke-static {v6, v0, v1, v2, v3}, LX/0BSD;->A0U(LX/00iC;JJ)LX/00iC;

    move-result-object v56

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v34, LX/0ULg;->A0X:LX/0ULg;

    sget-object v33, LX/0ULj;->A2N:LX/0ULj;

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v42, 0x3

    sget-object v30, LX/03bL;->A07:LX/03bL;

    sget-object v32, LX/03bM;->A03:LX/03bM;

    sget-object v35, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v26, v0

    move-object/from16 v29, v5

    move-object/from16 v36, v7

    move-object/from16 v37, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v19

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v55, v0

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v1

    move/from16 v63, v19

    invoke-direct/range {v55 .. v63}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    iget-object v6, v9, LX/0S5N;->A01:LX/0acw;

    iget-object v3, v6, LX/0acw;->A0J:Ljava/lang/String;

    if-nez v3, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v6, LX/0acw;->A01:I

    if-lez v1, :cond_8

    const v0, 0x7f135b34

    invoke-static {v4, v2, v1, v0}, LX/0BRE;->A1M(LX/0da7;Ljava/util/AbstractCollection;II)V

    :cond_8
    iget v1, v6, LX/0acw;->A00:I

    if-lez v1, :cond_9

    const v0, 0x7f135b30

    invoke-static {v4, v2, v1, v0}, LX/0BRE;->A1M(LX/0da7;Ljava/util/AbstractCollection;II)V

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, " \u00b7 "

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_2
    sget-object v2, LX/0ULi;->A0y:LX/0ULi;

    invoke-static {v4, v2}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v7

    if-eqz v3, :cond_b

    invoke-static {v13}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v5, v5, v0, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    sget-wide v0, LX/0S5N;->A07:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v49

    sget-object v55, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v34, LX/0ULg;->A05:LX/0ULg;

    sget-object v33, LX/0ULj;->A2c:LX/0ULj;

    sget-object v30, LX/03bL;->A07:LX/03bL;

    sget-object v32, LX/03bM;->A03:LX/03bM;

    sget-object v35, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move/from16 v42, v25

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v19

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v48, v0

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v1

    move/from16 v58, v19

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v4, v2}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v10

    iget-object v4, v9, LX/0S5N;->A01:LX/0acw;

    iget-object v0, v4, LX/0acw;->A0J:Ljava/lang/String;

    if-nez v0, :cond_c

    iget v0, v4, LX/0acw;->A01:I

    if-gtz v0, :cond_c

    iget v0, v4, LX/0acw;->A00:I

    if-lez v0, :cond_d

    :cond_c
    move-wide/from16 v10, v16

    :cond_d
    iget-object v3, v4, LX/0acw;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v13}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v5, v5, v0, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    sget-wide v0, LX/0S5N;->A07:J

    sget-wide v6, LX/0S5N;->A05:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v8, v2, v1, v5, v0}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v49

    sget-object v55, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v4, LX/0acw;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v0, v9, LX/0S5N;->A00:LX/0C4X;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_f
    sget-object v0, LX/0WIn;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v32

    invoke-static {v13}, LX/0BRI;->A0j(LX/00iC;)LX/00iC;

    move-result-object v4

    sget-wide v0, LX/0S5N;->A06:J

    invoke-static {v4, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v34

    const-string v37, "footerIcon"

    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0SMw;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move-object/from16 v33, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v39, v19

    move/from16 v40, v25

    move/from16 v41, v25

    move/from16 v42, v19

    invoke-direct/range {v26 .. v42}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v34, LX/0ULg;->A05:LX/0ULg;

    sget-object v33, LX/0ULj;->A2c:LX/0ULj;

    sget-object v30, LX/03bL;->A07:LX/03bL;

    sget-object v32, LX/03bM;->A03:LX/03bM;

    sget-object v35, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move/from16 v42, v25

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v19

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v48, v0

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v2

    move/from16 v58, v19

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v0, LX/01Fk;

    move-object/from16 v65, v0

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move-object/from16 v70, v54

    move-object/from16 v71, v5

    move-object/from16 v72, v12

    move/from16 v73, v19

    invoke-direct/range {v65 .. v73}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_12
    move-object v3, v5

    goto/16 :goto_2

    :cond_13
    invoke-static {v13}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v5, v5, v0, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v56

    sget-object v62, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v15}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-array v1, v10, [F

    const/4 v0, 0x0

    :cond_14
    aput v24, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_14

    new-instance v0, LX/0SRo;

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v59

    move-object/from16 v33, v1

    move-object/from16 v31, v59

    invoke-direct/range {v28 .. v33}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v26, v0

    move-object/from16 v28, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move/from16 v34, v19

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v0, LX/01Wd;

    move-object/from16 v55, v0

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v6

    move/from16 v65, v19

    invoke-direct/range {v55 .. v65}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_15
    sget-object v34, LX/0ULg;->A0X:LX/0ULg;

    sget-object v33, LX/0ULj;->A2N:LX/0ULj;

    sget-wide v2, LX/0S5N;->A07:J

    sget-wide v0, LX/0S5N;->A05:J

    invoke-static {v13, v2, v3, v0, v1}, LX/0BSD;->A0T(LX/00iC;JJ)LX/00iC;

    move-result-object v29

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v30, LX/03bL;->A07:LX/03bL;

    sget-object v32, LX/03bM;->A03:LX/03bM;

    sget-object v35, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v26, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move/from16 v42, v25

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v19

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    invoke-static {v0, v14}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BSD;->A0O(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v3, 0x7f

    move/from16 v2, v19

    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    filled-new-array {v1, v2}, [I

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v7}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v1

    const/16 v18, 0x2

    new-instance v0, LX/0Sta;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v2, v0, LX/0Sta;->A03:[I

    iput-object v5, v0, LX/0Sta;->A02:[F

    iput-object v3, v0, LX/0Sta;->A01:Landroid/graphics/PointF;

    iput-object v1, v0, LX/0Sta;->A00:Landroid/graphics/PointF;

    const/4 v1, 0x0

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v26, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move/from16 v34, v1

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v13, v0, v12}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v6

    sget-wide v0, LX/0S5N;->A05:J

    sget-wide v2, LX/0S5N;->A07:J

    invoke-static {v6, v2, v3, v0, v1}, LX/0BSD;->A0U(LX/00iC;JJ)LX/00iC;

    move-result-object v49

    sget-object v55, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    move/from16 v0, v23

    float-to-double v0, v0

    invoke-static {v13, v0, v1}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v5, v5, v0, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v34

    iget-object v0, v9, LX/0S5N;->A01:LX/0acw;

    iget-object v8, v0, LX/0acw;->A0H:Ljava/lang/String;

    iget-object v1, v9, LX/0S5N;->A00:LX/0C4X;

    if-eqz v1, :cond_17

    iget-object v7, v1, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v7, :cond_18

    :cond_17
    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_18
    sget-object v1, LX/0WIn;->A00:Ljava/util/Map;

    invoke-static {v7, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v8, v1}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v32

    sget-object v31, LX/02rI;->A04:LX/02rI;

    sget-object v29, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v1, v20

    invoke-static {v4, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v40

    new-instance v1, LX/0SMw;

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v22

    move-object/from16 v33, v5

    invoke-direct/range {v26 .. v42}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0acw;->A0O:Ljava/lang/String;

    sget-object v34, LX/0ULg;->A10:LX/0ULg;

    sget-object v7, LX/0ULj;->A06:LX/0ULj;

    invoke-static {v13, v2, v3}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v29

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v30, LX/03bL;->A07:LX/03bL;

    sget-object v32, LX/03bM;->A03:LX/03bM;

    sget-object v35, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v26, v0

    move-object/from16 v28, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v7

    move-object/from16 v36, v1

    move-object/from16 v37, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move/from16 v42, v25

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    move/from16 v48, v19

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_19

    sget-wide v0, LX/0S5N;->A08:J

    invoke-static {v13, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v34

    new-instance v0, LX/02sB;

    invoke-direct {v0, v11}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v7}, LX/0Xry;->A09(LX/0E9r;LX/0ULj;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v27

    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v1, v20

    invoke-static {v4, v1}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v40

    new-instance v1, LX/0SMw;

    move-object/from16 v26, v1

    move-object/from16 v30, v5

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v50

    move/from16 v39, v19

    move/from16 v41, v25

    move/from16 v42, v19

    invoke-direct/range {v26 .. v42}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v0, LX/01Wd;

    move-object/from16 v48, v0

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v6

    move/from16 v58, v19

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
