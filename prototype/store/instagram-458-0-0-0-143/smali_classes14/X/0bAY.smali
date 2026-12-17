.class public final LX/0bAY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:Landroid/graphics/PorterDuffColorFilter;

.field public final synthetic A06:Landroid/graphics/drawable/Drawable;

.field public final synthetic A07:Landroid/graphics/drawable/Drawable;

.field public final synthetic A08:Landroid/graphics/drawable/Drawable;

.field public final synthetic A09:Landroid/graphics/drawable/Drawable;

.field public final synthetic A0A:LX/02rI;

.field public final synthetic A0B:LX/0pSi;

.field public final synthetic A0C:LX/00r0;

.field public final synthetic A0D:LX/00iI;

.field public final synthetic A0E:LX/0YJc;

.field public final synthetic A0F:LX/0S4l;

.field public final synthetic A0G:LX/0ULj;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:[I


# direct methods
.method public constructor <init>(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/02rI;LX/0pSi;LX/00r0;LX/00iI;LX/0YJc;LX/0S4l;LX/0ULj;Ljava/lang/String;[IFFFFIZZZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0bAY;->A03:F

    move/from16 v0, p16

    iput v0, p0, LX/0bAY;->A02:F

    iput-object p13, p0, LX/0bAY;->A0H:Ljava/lang/String;

    iput-object p11, p0, LX/0bAY;->A0F:LX/0S4l;

    iput-object p7, p0, LX/0bAY;->A0B:LX/0pSi;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0bAY;->A0K:Z

    iput-object p2, p0, LX/0bAY;->A08:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/0bAY;->A0A:LX/02rI;

    iput-object p10, p0, LX/0bAY;->A0E:LX/0YJc;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0bAY;->A0I:Z

    iput-object p9, p0, LX/0bAY;->A0D:LX/00iI;

    iput-object p8, p0, LX/0bAY;->A0C:LX/00r0;

    move/from16 v0, p17

    iput v0, p0, LX/0bAY;->A00:F

    iput-object p3, p0, LX/0bAY;->A07:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0bAY;->A09:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LX/0bAY;->A05:Landroid/graphics/PorterDuffColorFilter;

    iput-object p14, p0, LX/0bAY;->A0L:[I

    iput-object p12, p0, LX/0bAY;->A0G:LX/0ULj;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0bAY;->A0J:Z

    iput-object p5, p0, LX/0bAY;->A06:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p19

    iput v0, p0, LX/0bAY;->A04:I

    move/from16 v0, p18

    iput v0, p0, LX/0bAY;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 86

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v9, p0

    iget v0, v9, LX/0bAY;->A03:F

    invoke-static {v3, v0}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v4

    iget v0, v9, LX/0bAY;->A02:F

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget-object v4, v9, LX/0bAY;->A0F:LX/0S4l;

    const/16 v0, 0x48

    invoke-static {v4, v0}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v7, v5, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    const/16 v5, 0x49

    invoke-static {v7, v4, v5}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v7

    iget-object v5, v9, LX/0bAY;->A0H:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v78

    sget-object v82, LX/01Ue;->A07:LX/01Ue;

    iget-object v8, v9, LX/0bAY;->A0B:LX/0pSi;

    iget-boolean v7, v9, LX/0bAY;->A0K:Z

    iget-object v5, v9, LX/0bAY;->A08:Landroid/graphics/drawable/Drawable;

    move-object/from16 v23, v5

    iget-object v15, v9, LX/0bAY;->A0A:LX/02rI;

    iget-object v14, v9, LX/0bAY;->A0E:LX/0YJc;

    iget-boolean v5, v9, LX/0bAY;->A0I:Z

    move/from16 v84, v5

    iget-object v13, v9, LX/0bAY;->A0D:LX/00iI;

    iget-object v5, v9, LX/0bAY;->A0C:LX/00r0;

    move-object/from16 v83, v5

    iget v10, v9, LX/0bAY;->A00:F

    iget-object v5, v9, LX/0bAY;->A07:Landroid/graphics/drawable/Drawable;

    move-object/from16 v43, v5

    iget-object v5, v9, LX/0bAY;->A09:Landroid/graphics/drawable/Drawable;

    move-object/from16 v20, v5

    iget-object v5, v9, LX/0bAY;->A05:Landroid/graphics/PorterDuffColorFilter;

    move-object/from16 v59, v5

    iget-object v5, v9, LX/0bAY;->A0L:[I

    move-object/from16 v19, v5

    iget-object v5, v9, LX/0bAY;->A0G:LX/0ULj;

    move-object/from16 v81, v5

    iget-boolean v5, v9, LX/0bAY;->A0J:Z

    move/from16 v18, v5

    iget-object v5, v9, LX/0bAY;->A06:Landroid/graphics/drawable/Drawable;

    move-object/from16 v80, v5

    iget v5, v9, LX/0bAY;->A04:I

    move/from16 v79, v5

    iget v9, v9, LX/0bAY;->A01:F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    if-eqz v8, :cond_1

    invoke-static {v3, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v11

    invoke-static {v11}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {v11}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v29

    sget-object v24, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-eqz v7, :cond_0

    move-object/from16 v23, v0

    :cond_0
    sget-wide v16, LX/0S4l;->A05:J

    iget-object v11, v4, LX/0S4l;->A02:Ljava/lang/String;

    const/16 v34, 0x0

    const/16 v36, 0x1

    new-instance v7, LX/0SMw;

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v0

    move/from16 v35, v84

    move/from16 v37, v34

    invoke-direct/range {v21 .. v37}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v13}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    const/4 v7, 0x0

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v8

    invoke-static {v11, v8}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v5, v1, v2}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x8

    new-array v8, v1, [F

    :cond_2
    aput v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v1, :cond_2

    new-instance v1, LX/0SRo;

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v39, v38

    move-object/from16 v40, v8

    invoke-direct/range {v35 .. v40}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v29, 0x0

    new-instance v1, LX/01Fk;

    move-object/from16 v21, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-wide v1, LX/0S4l;->A05:J

    invoke-static {v3, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v68

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v18, :cond_5

    invoke-static {v3}, LX/0BRb;->A0Q(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, v19

    array-length v1, v1

    if-nez v1, :cond_f

    move-object/from16 v8, v19

    :cond_4
    const/16 v7, 0xe

    new-instance v1, LX/0Sta;

    invoke-direct {v1, v0, v8, v7}, LX/0Sta;-><init>([F[II)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v29, 0x0

    new-instance v1, LX/01Fk;

    move-object/from16 v21, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v58

    sget-object v63, LX/01Ue;->A05:LX/01Ue;

    sget-object v64, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    float-to-double v1, v10

    invoke-static {v3, v1, v2}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v49

    iget-object v1, v4, LX/0S4l;->A01:LX/0acw;

    iget-object v8, v1, LX/0acw;->A0H:Ljava/lang/String;

    iget-object v2, v4, LX/0S4l;->A00:LX/0C4X;

    if-eqz v2, :cond_6

    iget-object v7, v2, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_7
    sget-object v2, LX/0WIn;->A00:Ljava/util/Map;

    invoke-static {v7, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v8, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v47

    sget-object v46, LX/02rI;->A04:LX/02rI;

    sget-object v44, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v8, v4, LX/0S4l;->A02:Ljava/lang/String;

    const/16 v38, 0x0

    const/4 v13, 0x1

    new-instance v2, LX/0SMw;

    move-object/from16 v41, v2

    move-object/from16 v42, v0

    move-object/from16 v45, v0

    move-object/from16 v48, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v8

    move-object/from16 v53, v0

    move/from16 v54, v38

    move/from16 v55, v84

    move/from16 v56, v13

    move/from16 v57, v38

    invoke-direct/range {v41 .. v57}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, LX/0acw;->A0O:Ljava/lang/String;

    sget-object v29, LX/0ULg;->A0B:LX/0ULg;

    sget-wide v1, LX/0S4l;->A07:J

    invoke-static {v3, v1, v2}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v24

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v25, LX/03bL;->A07:LX/03bL;

    sget-object v27, LX/03bM;->A03:LX/03bM;

    sget-object v30, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v21, v1

    move-object/from16 v23, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v81

    move-object/from16 v31, v7

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move/from16 v37, v13

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_8

    sget-wide v1, LX/0S4l;->A08:J

    invoke-static {v3, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v47

    new-instance v2, LX/02sB;

    move-object/from16 v1, v20

    invoke-direct {v2, v1}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0SMw;

    move-object/from16 v39, v1

    move-object/from16 v40, v59

    move-object/from16 v41, v0

    move-object/from16 v42, v44

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v2

    move-object/from16 v46, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v8

    move/from16 v52, v38

    move/from16 v53, v84

    move/from16 v54, v13

    move/from16 v55, v38

    invoke-direct/range {v39 .. v55}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/01Wd;

    move-object/from16 v57, v1

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v9

    move/from16 v67, v38

    invoke-direct/range {v57 .. v67}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v67, v1

    move-object/from16 v69, v0

    move-object/from16 v70, v0

    move-object/from16 v71, v0

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v11

    move/from16 v77, v38

    invoke-direct/range {v67 .. v77}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v1, v12}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    sget-wide v6, LX/0S4l;->A05:J

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v8, v2, v6, v7}, LX/0BQa;->A0k(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v8

    iget-object v2, v4, LX/0S4l;->A00:LX/0C4X;

    const/4 v11, 0x1

    if-eqz v2, :cond_9

    iget-boolean v2, v2, LX/0C4X;->A19:Z

    if-ne v2, v13, :cond_9

    invoke-static {v8, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v18, :cond_a

    invoke-static {v3}, LX/0BRb;->A0Q(LX/00iC;)LX/00iC;

    move-result-object v15

    invoke-static/range {v19 .. v19}, LX/0BRb;->A15([I)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v2, LX/01Fk;

    move-object v14, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move/from16 v22, v38

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v9, v4, LX/0S4l;->A01:LX/0acw;

    iget-object v2, v9, LX/0acw;->A0K:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_b

    const/4 v11, 0x0

    :cond_b
    iget-object v10, v9, LX/0acw;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v11, :cond_c

    sget-object v27, LX/03bM;->A01:LX/03bM;

    :cond_c
    invoke-static {v3, v0, v1, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    if-eqz v11, :cond_d

    sget-object v9, LX/0ULh;->A17:LX/0ULh;

    move-object/from16 v1, v83

    invoke-static {v1, v2, v9}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v2

    :cond_d
    sget-object v29, LX/0ULg;->A0A:LX/0ULg;

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v1, LX/0SNo;

    move-object/from16 v21, v1

    move-object/from16 v24, v2

    move-object/from16 v31, v10

    move/from16 v37, v79

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v13

    move/from16 v42, v38

    move/from16 v43, v38

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-wide v1, LX/0S4l;->A06:J

    invoke-static {v3, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v22

    new-instance v3, LX/02sB;

    move-object/from16 v1, v80

    invoke-direct {v3, v1}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v2, v83

    move-object/from16 v1, v81

    invoke-static {v2, v1}, LX/0Xry;->A09(LX/0E9r;LX/0ULj;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v15

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v4, LX/0S4l;->A02:Ljava/lang/String;

    new-instance v1, LX/0SMw;

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v27, v38

    move/from16 v28, v84

    move/from16 v29, v13

    move/from16 v30, v38

    invoke-direct/range {v14 .. v30}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v13, v1

    move-object v14, v8

    move-object v15, v0

    move-object/from16 v17, v0

    move-object/from16 v20, v5

    move/from16 v21, v38

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v77, LX/01Fk;

    move-object/from16 v79, v0

    move-object/from16 v80, v0

    move-object/from16 v81, v0

    move-object/from16 v83, v0

    move-object/from16 v84, v12

    move/from16 v85, v38

    invoke-direct/range {v77 .. v85}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v77

    :cond_f
    new-array v8, v1, [I

    add-int/lit8 v7, v1, -0x1

    if-ltz v7, :cond_4

    const/4 v1, 0x0

    :goto_0
    sub-int v13, v7, v1

    aget v9, v19, v1

    aput v9, v8, v13

    if-eq v1, v7, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
