.class public final LX/0Rj9;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:J


# instance fields
.field public A00:LX/00aK;

.field public A01:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0Rj9;->A03:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0Rj9;->A02:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 47

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/0020;->A1Q(II)Z

    move-result v13

    const v0, -0x63a819fe

    invoke-virtual {v5, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v5, v1, v0}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v0, LX/0Rj9;->A02:J

    invoke-static {v5, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v12

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v13, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    mul-float/2addr v12, v0

    const v0, -0x63a819fd

    invoke-virtual {v5, v0, v8}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "infinite"

    invoke-static {v5, v1, v9}, LX/0EMn;->A00(LX/00r0;Ljava/lang/String;Z)LX/0ENn;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const-wide/16 v1, 0x258

    invoke-static {v1, v2}, LX/04ex;->A04(J)J

    move-result-wide v6

    sget-object v1, LX/02BM;->A00:LX/02BN;

    sget-object v3, LX/02BN;->A00:LX/02BM;

    const-wide/16 v1, 0x0

    invoke-static {v3, v6, v7, v1, v2}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v2

    const/4 v10, 0x0

    const-string v1, "float"

    invoke-virtual {v11, v2, v1, v10, v12}, LX/0ENn;->A00(LX/0TaT;Ljava/lang/String;FF)LX/0EOk;

    move-result-object v7

    invoke-static {v5}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v14

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    sget-wide v1, LX/0Rj9;->A03:J

    invoke-static {v3, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v13, :cond_1

    const/high16 v1, 0x43340000    # 180.0f

    :cond_1
    invoke-static {v2, v1}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v6

    sget-object v32, LX/01Ue;->A05:LX/01Ue;

    sget-object v43, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0Rj9;->A01:LX/00iC;

    invoke-virtual {v3, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v1, v11, LX/0Rj9;->A00:LX/00aK;

    invoke-static {v1, v2}, LX/0BQD;->A0T(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    iget-wide v1, v1, LX/00iP;->A00:J

    sget-object v11, LX/01Ux;->A05:LX/01Ux;

    invoke-static {v0, v11, v1, v2}, LX/0BRE;->A0e(LX/00iC;LX/01Ux;J)LX/00iC;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v1, v0, v0, v12, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    const/16 v1, 0x76

    invoke-static {v1}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v10

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0YkI;

    invoke-direct {v1, v7, v12}, LX/0YkI;-><init>(LX/0ceo;Ljava/lang/Object;)V

    sget-object v7, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v11, v7, v1, v2, v10}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v0, v4, v10, v6}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v15}, LX/0AtB;->A0F(J)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v0, v4, v10, v1}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v7

    move/from16 v36, v8

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f131958

    invoke-static {v5, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    sget-object v20, LX/04t7;->A05:LX/04t7;

    invoke-static/range {v17 .. v17}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v0, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    sget-object v19, LX/03Jx;->A0H:LX/00gQ;

    new-instance v14, LX/03Jx;

    move-object/from16 v18, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v26, v0

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v31}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/01Wd;

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v32

    move-object/from16 v44, v0

    move-object/from16 v45, v13

    move/from16 v46, v8

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v36

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
