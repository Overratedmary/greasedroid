.class public final LX/0SJi;
.super LX/00gX;
.source ""


# static fields
.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/text/TextUtils$TruncateAt;

.field public A03:LX/00iC;

.field public A04:LX/04t7;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SJi;->A0A:J

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0SJi;->A0B:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    sput-wide v0, LX/0SJi;->A0C:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v7, v5, LX/0SJi;->A09:Z

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04074f

    if-eqz v7, :cond_0

    const v0, 0x7f04074b

    :cond_0
    invoke-static {v1, v4, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v10

    const v0, 0x11b81762

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v5, v4, v1}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x11b81763

    invoke-virtual {v4, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v5, LX/0SJi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0E2g;

    invoke-direct {v0, v10, v1, v5, v4}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {v13}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v10

    iget v2, v5, LX/0SJi;->A01:I

    sget-wide v0, LX/0SJi;->A0B:J

    if-le v2, v3, :cond_9

    invoke-static {v10, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {v4}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v9, v1, v0}, LX/0BQD;->A0P(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    if-eqz v7, :cond_8

    const-string v0, "grid_cell_cta_light"

    :goto_1
    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    iget-object v0, v5, LX/0SJi;->A03:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {v1, v5, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v28

    sget-object v33, LX/01Ue;->A05:LX/01Ue;

    sget-object v34, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v0, v5, LX/0SJi;->A08:Z

    const/16 v27, 0x0

    move-object/from16 v16, v12

    if-eqz v0, :cond_1

    move-object/from16 v16, v11

    const/4 v9, 0x1

    if-gt v2, v3, :cond_2

    :cond_1
    const/4 v9, 0x0

    if-eqz v16, :cond_5

    :cond_2
    sget-wide v0, LX/0SJi;->A0C:J

    invoke-static {v13, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    iget-object v1, v5, LX/0SJi;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v4, v1}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v12, v12, v1, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    :cond_4
    new-instance v14, LX/01e8;

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-direct/range {v14 .. v21}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v5, LX/0SJi;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0SJi;->A04:LX/04t7;

    iget-object v11, v5, LX/0SJi;->A02:Landroid/text/TextUtils$TruncateAt;

    if-le v2, v3, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :cond_6
    if-eqz v9, :cond_7

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v13, v12, v12, v3, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v15, LX/03Jx;->A0H:LX/00gQ;

    new-instance v10, LX/03Jx;

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Wd;

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v7

    move/from16 v37, v6

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v27

    :cond_8
    const-string v0, "grid_cell_cta"

    goto/16 :goto_1

    :cond_9
    invoke-static {v10, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
