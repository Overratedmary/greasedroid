.class public final LX/0Row;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0Row;->A04:J

    const/4 v0, 0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0Row;->A06:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0Row;->A03:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0Row;->A05:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v0, LX/0Row;->A04:J

    invoke-static {v6, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v7

    sget-wide v0, LX/0Row;->A06:J

    invoke-virtual {v6, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v5

    sget-object v0, LX/0ULj;->A2c:LX/0ULj;

    const/4 v9, 0x0

    invoke-static {v6, v0, v9}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3, v0}, LX/0BSD;->A05(II)I

    move-result v4

    const v0, -0x3cb27b1c

    invoke-virtual {v6, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v23, 0x1

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0bAm;

    invoke-direct {v0, v5, v4, v7, v2}, LX/0bAm;-><init>(IIFI)V

    invoke-static {v6, v0, v1}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    sget-object v36, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Row;->A00:LX/00iC;

    sget-wide v0, LX/0Row;->A03:J

    invoke-static {v4, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v3, LX/0Row;->A01:Ljava/lang/String;

    sget-object v15, LX/0ULg;->A09:LX/0ULg;

    sget-object v14, LX/0ULj;->A2N:LX/0ULj;

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0Row;->A05:J

    invoke-static {v5, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v10

    sget-object v11, LX/03bL;->A07:LX/03bL;

    sget-object v13, LX/03bM;->A03:LX/03bM;

    sget-object v16, LX/0TnR;->A00:LX/0TnR;

    new-instance v7, LX/0SNo;

    move-object v12, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v29}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/01Wd;

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v4

    move/from16 v39, v2

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v0, v3, LX/0Row;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0DZ6;

    invoke-direct {v1, v2, v0, v0}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0xf7

    invoke-static {v3, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v6

    new-instance v2, LX/0DuB;

    move-object/from16 v3, v29

    move-object v4, v5

    move-object v5, v1

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_0
    return-object v29

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
