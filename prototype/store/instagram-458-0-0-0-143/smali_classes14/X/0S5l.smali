.class public final LX/0S5l;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0C4X;

.field public A02:LX/0acw;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf8

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0S5l;->A05:J

    const/16 v0, 0xf0

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0S5l;->A06:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0S5l;->A09:J

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0S5l;->A08:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0S5l;->A07:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0S5l;->A02:LX/0acw;

    iget-object v4, v0, LX/0acw;->A0K:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v23, 0x1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v9

    const v1, -0x104c74a8

    invoke-virtual {v5, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x26

    invoke-static {v5, v8, v2, v1}, LX/0E0c;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x104c74a7

    invoke-virtual {v5, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v1, LX/0auN;

    invoke-direct {v1, v5, v8, v2}, LX/0auN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0pSi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v1, -0x104c74a6

    invoke-virtual {v5, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x39

    invoke-static {v5, v2, v1}, LX/0E0c;->A04(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v9, :cond_1

    if-eqz v14, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v8, LX/0S5l;->A00:LX/00iC;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v5, v9, v1, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v7, v8, LX/0S5l;->A03:Ljava/lang/String;

    iget-boolean v5, v8, LX/0S5l;->A04:Z

    new-instance v8, LX/0SMw;

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v24, v3

    invoke-direct/range {v8 .. v24}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/0acw;->A0Q:Z

    if-eqz v0, :cond_0

    sget-wide v0, LX/0S5l;->A08:J

    invoke-static {v6, v0, v1}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v6

    sget-wide v0, LX/0S5l;->A07:J

    invoke-static {v6, v0, v1}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v16

    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    new-instance v1, LX/02sB;

    invoke-direct {v1, v4}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0SMw;

    move-object v8, v0

    move-object v10, v9

    move-object v14, v1

    invoke-direct/range {v8 .. v24}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v24, LX/01Fk;

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    move/from16 v32, v3

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24

    :cond_1
    iget-object v6, v8, LX/0S5l;->A00:LX/00iC;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    sget-wide v1, LX/0S5l;->A09:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v4, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, LX/0acw;->A0D:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    sget-object v15, LX/0ULg;->A02:LX/0ULg;

    sget-object v14, LX/0ULj;->A2N:LX/0ULj;

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v9, v0, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    const/16 v23, 0x6

    sget-object v11, LX/03bL;->A07:LX/03bL;

    sget-object v13, LX/03bM;->A03:LX/03bM;

    sget-object v16, LX/0TnR;->A00:LX/0TnR;

    new-instance v7, LX/0SNo;

    move-object v12, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-direct/range {v7 .. v29}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Fk;

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v10, v1

    move v11, v3

    move-object/from16 v3, v24

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
