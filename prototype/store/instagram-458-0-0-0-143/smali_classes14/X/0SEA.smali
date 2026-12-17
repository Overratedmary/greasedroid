.class public final LX/0SEA;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:Landroid/graphics/PorterDuffColorFilter;

.field public A01:LX/00iC;

.field public A02:LX/0C4X;

.field public A03:LX/0acw;

.field public A04:LX/0ULj;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x34

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SEA;->A07:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SEA;->A08:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SEA;->A09:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULh;->A16:LX/0ULh;

    invoke-static {v5, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v9

    const v0, 0x27c1d128

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    const/16 v28, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x28

    new-instance v1, LX/0baD;

    move-object/from16 v0, p0

    invoke-direct {v1, v5, v0, v2}, LX/0baD;-><init>(LX/00r0;LX/0SEA;I)V

    invoke-static {v5, v1, v3}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x27c1d129

    invoke-virtual {v5, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, v0, LX/0SEA;->A03:LX/0acw;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x29

    new-instance v1, LX/0baD;

    invoke-direct {v1, v5, v0, v2}, LX/0baD;-><init>(LX/00r0;LX/0SEA;I)V

    invoke-static {v5, v1, v4}, LX/0E0c;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v6, v0, LX/0SEA;->A01:LX/00iC;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-wide v1, LX/0SEA;->A07:J

    invoke-static {v4, v1, v2}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v1, v14, v14, v5, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v49

    sget-object v54, LX/01Ue;->A05:LX/01Ue;

    sget-object v55, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    float-to-double v1, v9

    invoke-static {v4, v1, v2}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v1

    invoke-static {v1, v14, v14, v5, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v40

    iget-object v1, v3, LX/0acw;->A0H:Ljava/lang/String;

    invoke-static {v1, v14}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v38

    sget-object v37, LX/02rI;->A04:LX/02rI;

    sget-object v35, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v11, v0, LX/0SEA;->A05:Ljava/lang/String;

    iget-boolean v10, v0, LX/0SEA;->A06:Z

    new-instance v1, LX/0SMw;

    move-object/from16 v32, v1

    move-object/from16 v33, v14

    move-object/from16 v36, v14

    move-object/from16 v39, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v11

    move-object/from16 v44, v14

    move/from16 v45, v7

    move/from16 v46, v10

    move/from16 v47, v28

    move/from16 v48, v7

    invoke-direct/range {v32 .. v48}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/0acw;->A0O:Ljava/lang/String;

    sget-object v20, LX/0ULg;->A03:LX/0ULg;

    iget-object v3, v0, LX/0SEA;->A04:LX/0ULj;

    sget-wide v1, LX/0SEA;->A08:J

    invoke-static {v4, v1, v2}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v14, v14, v1, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v15

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, LX/03bL;->A07:LX/03bL;

    sget-object v18, LX/03bM;->A03:LX/03bM;

    sget-object v21, LX/0TnR;->A00:LX/0TnR;

    new-instance v12, LX/0SNo;

    move-object/from16 v17, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_0

    sget-wide v1, LX/0SEA;->A09:J

    invoke-static {v4, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1, v14, v14, v5, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v20

    new-instance v2, LX/02sB;

    invoke-direct {v2, v8}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, LX/0SEA;->A00:Landroid/graphics/PorterDuffColorFilter;

    new-instance v0, LX/0SMw;

    move-object v12, v0

    move-object v13, v1

    move-object/from16 v15, v35

    move-object/from16 v16, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move/from16 v25, v7

    move/from16 v26, v10

    move/from16 v27, v28

    move/from16 v28, v7

    invoke-direct/range {v12 .. v28}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v48, LX/01Wd;

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v6

    move/from16 v58, v7

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v48

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
