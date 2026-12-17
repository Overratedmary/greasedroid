.class public final LX/0SMv;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0W5u;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:I

.field public final A05:J

.field public final A06:LX/00iC;

.field public final A07:LX/0ULd;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/0W5u;LX/0ULd;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p4, p5, p12}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0SMv;->A01:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/0SMv;->A08:Ljava/lang/CharSequence;

    iput-object p12, p0, LX/0SMv;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0SMv;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0SMv;->A00:LX/0W5u;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0SMv;->A05:J

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SMv;->A0G:Z

    iput-object p7, p0, LX/0SMv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0SMv;->A03:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SMv;->A0E:Z

    iput-object p3, p0, LX/0SMv;->A07:LX/0ULd;

    iput-boolean v2, p0, LX/0SMv;->A0F:Z

    iput-object p9, p0, LX/0SMv;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0SMv;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0SMv;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p13

    iput v0, p0, LX/0SMv;->A04:I

    iput-object p1, p0, LX/0SMv;->A06:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3da147fc

    invoke-virtual {v7, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x1fa

    invoke-static {v7, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x3da147fd    # 0.07875059f

    invoke-virtual {v7, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x20

    new-instance v0, LX/0D4e;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v18, 0x1

    const v0, 0x3da147fe

    invoke-virtual {v7, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0bAd;

    invoke-direct {v0, v8, v1}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DMD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x3da147ff

    invoke-virtual {v7, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v0, v8, LX/0SMv;->A01:Ljava/lang/CharSequence;

    move-object/from16 v24, v0

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1e

    new-instance v1, LX/0qiw;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v8, v5, v0}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x3da14800

    invoke-virtual {v7, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v7, v1, v0}, LX/0bAe;->A00(LX/00r0;[Ljava/lang/Object;I)J

    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v2, LX/0ULi;->A1z:LX/0ULi;

    invoke-static {v7, v2}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    invoke-static {v5}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v3

    :goto_0
    iget-boolean v2, v8, LX/0SMv;->A0G:Z

    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v2, :cond_0

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_0
    iget-object v11, v8, LX/0SMv;->A06:LX/00iC;

    iget-boolean v9, v8, LX/0SMv;->A0F:Z

    if-eqz v9, :cond_1

    invoke-static {v11, v0, v1}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v11

    :cond_1
    iget-wide v0, v8, LX/0SMv;->A05:J

    sget-object v13, LX/0ULj;->A2T:LX/0ULj;

    const/4 v9, 0x0

    invoke-static {v7, v12, v13}, LX/0Xry;->A04(LX/0E9r;LX/0DMD;LX/0ULj;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    new-instance v14, LX/0XjX;

    invoke-direct {v14, v0, v13}, LX/0XjX;-><init>(LX/00iP;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v13

    sget-object v1, LX/01Wj;->A0A:LX/01Wj;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-virtual {v14, v13, v0, v1}, LX/0XjX;->A01(LX/06L5;LX/00ZX;LX/01Wj;)V

    invoke-static {v13, v11}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VA;->A0a(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v10, v8, LX/0SMv;->A08:Ljava/lang/CharSequence;

    iget-object v0, v8, LX/0SMv;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0SMv;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0SMv;->A00:LX/0W5u;

    move-object/from16 v21, v0

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v11}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULj;->A0L:LX/0ULj;

    invoke-static {v7, v12, v0}, LX/0Xry;->A04(LX/0E9r;LX/0DMD;LX/0ULj;)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v3

    iget-object v0, v8, LX/0SMv;->A07:LX/0ULd;

    invoke-static {v7, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    new-instance v1, LX/0G6T;

    invoke-direct {v1, v0}, LX/0G6T;-><init>(I)V

    move/from16 v0, v18

    invoke-static {v1, v3, v0}, LX/0BQD;->A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;

    move-result-object v16

    const v0, 0x3da14801

    invoke-virtual {v7, v0}, LX/00r0;->A0B(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v3

    goto/16 :goto_0

    :goto_1
    :try_start_5
    const v0, -0x4e5edf89

    invoke-virtual {v7, v0, v6}, LX/00r0;->A0C(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v7, v1}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v7, v0, v3}, LX/0E0c;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v7}, LX/00r0;->A09()V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    new-instance v13, LX/0DUG;

    invoke-direct {v13, v4, v3, v0}, LX/0DUG;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    iget-boolean v15, v8, LX/0SMv;->A0E:Z

    iget-object v14, v8, LX/0SMv;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/0SMv;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v11, v8, LX/0SMv;->A0A:Lkotlin/jvm/functions/Function0;

    iget v7, v8, LX/0SMv;->A04:I

    const/16 v0, 0x30

    new-instance v4, LX/0D1g;

    invoke-direct {v4, v5, v8, v0}, LX/0D1g;-><init>(LX/00iI;LX/0SMv;I)V

    const/16 v0, 0x4b

    invoke-static {v5, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v5

    const/16 v3, 0x31

    new-instance v1, LX/0D1g;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v8, v3}, LX/0D1g;-><init>(LX/00iI;LX/0SMv;I)V

    move-object/from16 v0, v24

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/0RYx;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0RYx;->A05:Ljava/lang/CharSequence;

    iput-object v10, v3, LX/0RYx;->A04:Ljava/lang/CharSequence;

    iput-object v4, v3, LX/0RYx;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0RYx;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0RYx;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0RYx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0RYx;->A01:LX/06Tl;

    iput-boolean v15, v3, LX/0RYx;->A0E:Z

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0RYx;->A03:LX/0W5u;

    iput-object v1, v3, LX/0RYx;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v3, LX/0RYx;->A0F:Z

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0RYx;->A02:LX/00iC;

    iput-object v14, v3, LX/0RYx;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0RYx;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0RYx;->A09:Lkotlin/jvm/functions/Function0;

    iput v7, v3, LX/0RYx;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/01Wd;

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v19

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
