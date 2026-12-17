.class public final LX/0SQy;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# instance fields
.field public final A00:LX/0acw;

.field public final A01:LX/00iC;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    sput-wide v0, LX/0SQy;->A05:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SQy;->A06:J

    sput-wide v0, LX/0SQy;->A04:J

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/0acw;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SQy;->A00:LX/0acw;

    iput-object p3, p0, LX/0SQy;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0SQy;->A03:Z

    iput-object p1, p0, LX/0SQy;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 51

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x52857aa6

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v7, v3, LX/0SQy;->A00:LX/0acw;

    iget-object v0, v7, LX/0acw;->A06:LX/0UCb;

    const/16 v23, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v5, v3, v1, v0}, LX/0E0c;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x52857aa5

    invoke-virtual {v5, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v5, v1, v0}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/graphics/PorterDuffColorFilter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v7, LX/0acw;->A01:I

    if-lez v1, :cond_0

    const v0, 0x7f135b34

    invoke-static {v5, v2, v1, v0}, LX/0BRE;->A1M(LX/0da7;Ljava/util/AbstractCollection;II)V

    :cond_0
    iget v1, v7, LX/0acw;->A00:I

    if-lez v1, :cond_1

    const v0, 0x7f135b30

    invoke-static {v5, v2, v1, v0}, LX/0BRE;->A1M(LX/0da7;Ljava/util/AbstractCollection;II)V

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " \u00b7 "

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    :cond_2
    const-string v17, ""

    :cond_3
    iget-object v5, v3, LX/0SQy;->A01:LX/00iC;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0SQy;->A05:J

    invoke-static {v2, v0, v1}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v0, v9, v9, v7, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v41

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-wide v0, LX/0SQy;->A04:J

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-wide v0, LX/0SQy;->A06:J

    invoke-static {v8, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9, v9, v7, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v32

    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    new-instance v7, LX/02sB;

    invoke-direct {v7, v6}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v27, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v6, v3, LX/0SQy;->A02:Ljava/lang/String;

    iget-boolean v1, v3, LX/0SQy;->A03:Z

    new-instance v0, LX/0SMw;

    move-object/from16 v24, v0

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v9

    move/from16 v37, v4

    move/from16 v38, v1

    move/from16 v39, v23

    move/from16 v40, v4

    invoke-direct/range {v24 .. v40}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v15, LX/0ULg;->A05:LX/0ULg;

    sget-object v14, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v2}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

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

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v7 .. v29}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v40, LX/01Wd;

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v5

    move/from16 v50, v4

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v40

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
