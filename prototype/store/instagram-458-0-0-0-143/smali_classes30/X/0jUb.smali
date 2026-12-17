.class public final LX/0jUb;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/0D1G;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3e

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0jUb;->A06:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0jUb;->A08:J

    sput-wide v0, LX/0jUb;->A05:J

    const/16 v0, 0x14

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0jUb;->A07:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4e36a1a2

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v24, p0

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0jUb;->A00:LX/00kA;

    invoke-static {v0, v8}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    if-nez v6, :cond_0

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    const v0, -0x4e36a1a1

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v8, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x4e36a1a0

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0x3a

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v8, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x4e36a19f

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0x51

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v8, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, [Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x4e36a19e    # -5.8606E-9f

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v2, v7, [Ljava/lang/Object;

    const/16 v1, 0x52

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v8, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, [Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x4e36a19d

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v1, 0xd

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v8, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    iget-object v14, v8, LX/00r0;->A0G:LX/02or;

    const v0, -0x4e36a19c

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    const/4 v11, 0x1

    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v21, 0x5

    new-instance v1, LX/0D1g;

    move/from16 v0, v21

    invoke-direct {v1, v14, v5, v0}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x4e36a19b

    invoke-virtual {v8, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_7
    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/0jUb;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C6X;

    move-object v12, v0

    move v13, v7

    move-object/from16 v15, v33

    move-object/from16 v16, v5

    move-object/from16 v17, v24

    invoke-direct/range {v12 .. v17}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    sget-object v28, LX/01Uf;->A03:LX/01Uf;

    sget-object v27, LX/01Ue;->A05:LX/01Ue;

    sget-wide v0, LX/0jUb;->A08:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v23

    sget-object v20, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00cD;

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v3}, LX/0020;->A1Q(II)Z

    move-result v10

    const/4 v13, 0x4

    new-instance v18, LX/0T5G;

    move-object/from16 v9, v18

    move-object/from16 v2, v22

    invoke-direct {v9, v2, v3, v13}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v2, v24

    iget-boolean v2, v2, LX/0jUb;->A03:Z

    const/16 v17, 0x2

    move-object/from16 v9, v24

    iget-object v9, v9, LX/0jUb;->A01:LX/0D1G;

    iget-object v9, v9, LX/0D1G;->A0R:LX/0Xnu;

    if-eqz v2, :cond_3

    const v2, 0x7f0407e2

    :cond_1
    invoke-static {v9, v2}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v16

    const/4 v12, 0x1

    :goto_2
    new-instance v10, LX/0jW9;

    invoke-direct {v10}, LX/0jW9;-><init>()V

    new-instance v2, LX/0j9J;

    invoke-direct {v2, v10, v14, v7}, LX/06Tk;-><init>(LX/06Tl;LX/02or;I)V

    iput-object v10, v2, LX/0j9J;->A01:LX/0jW9;

    iput-object v14, v2, LX/0j9J;->A00:LX/02or;

    iput-object v0, v10, LX/0jW9;->A0X:Ljava/lang/CharSequence;

    const-string v0, "\u2022"

    iput-object v0, v10, LX/0jW9;->A0W:Ljava/lang/CharSequence;

    const v0, 0x7f040879

    invoke-static {v9, v0}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v10, v2, LX/0j9J;->A01:LX/0jW9;

    iput-object v0, v10, LX/0jW9;->A08:Landroid/content/res/ColorStateList;

    move/from16 v0, v17

    iput v0, v10, LX/0jW9;->A03:I

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0xdM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0xdM;->A00:I

    iput-object v4, v10, LX/0xdM;->A01:[Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v11}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v10, v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v2, LX/0j9J;->A01:LX/0jW9;

    iget-object v15, v0, LX/0jW9;->A0Y:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2

    iput-object v10, v0, LX/0jW9;->A0Y:Ljava/util/List;

    :goto_3
    iget-object v0, v2, LX/06Tk;->A00:LX/00RK;

    iput-object v1, v0, LX/06Tl;->A01:LX/00cD;

    iget-object v0, v2, LX/0j9J;->A01:LX/0jW9;

    iput-boolean v11, v0, LX/0jW9;->A0b:Z

    const v0, 0x7f040842

    invoke-static {v9, v0}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v2, LX/0j9J;->A01:LX/0jW9;

    iput-object v1, v0, LX/0jW9;->A09:Landroid/content/res/ColorStateList;

    sget-wide v0, LX/0jUb;->A07:J

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    iget-object v1, v2, LX/0j9J;->A01:LX/0jW9;

    iput v0, v1, LX/0jW9;->A07:I

    iput v13, v1, LX/0jW9;->A06:I

    const/16 v0, 0x11

    iput v0, v1, LX/0jW9;->A01:I

    iput-boolean v7, v1, LX/0jW9;->A0a:Z

    const v0, 0x7f040836

    invoke-static {v9, v0}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v9

    sget-wide v0, LX/0jUb;->A05:J

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v9, v12}, LX/0XoT;->A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    iget-object v0, v2, LX/0j9J;->A01:LX/0jW9;

    iput-object v1, v0, LX/0jW9;->A0B:Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/0qka;

    move-object/from16 v9, v18

    move/from16 v0, v17

    invoke-direct {v1, v9, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v0, LX/01Zo;

    invoke-direct {v0, v9, v9, v1}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0j9J;->A01:LX/0jW9;

    iput-object v0, v1, LX/0jW9;->A0F:LX/06Tx;

    new-instance v0, LX/1Lhx;

    move-object/from16 v35, v0

    move/from16 v36, v3

    move/from16 v37, v21

    move-object/from16 v38, v24

    move-object/from16 v39, v14

    move-object/from16 v40, v5

    move-object/from16 v41, v34

    invoke-direct/range {v35 .. v41}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/01Zo;

    invoke-direct {v1, v9, v9, v0}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0j9J;->A01:LX/0jW9;

    iput-object v1, v0, LX/0jW9;->A0G:LX/06Tx;

    new-instance v0, LX/0pBg;

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v35, v24

    move/from16 v37, v7

    invoke-direct/range {v29 .. v37}, LX/0pBg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v1, LX/01Zo;

    invoke-direct {v1, v9, v9, v0}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0j9J;->A01:LX/0jW9;

    iput-object v1, v0, LX/0jW9;->A0H:LX/06Tx;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v9, v1, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    sget-wide v0, LX/0jUb;->A06:J

    invoke-static {v10, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-static {v2}, LX/0j9J;->A01(LX/0j9J;)V

    invoke-virtual {v2}, LX/06Tk;->A0C()V

    iget-object v1, v2, LX/0j9J;->A01:LX/0jW9;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x6

    if-ge v3, v0, :cond_5

    if-ltz v3, :cond_4

    goto/16 :goto_0

    :cond_2
    iget-object v0, v0, LX/0jW9;->A0Y:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_3
    const v2, 0x7f040781

    if-eqz v10, :cond_1

    const v2, 0x7f040837

    invoke-static {v9, v2}, LX/0Xnu;->A02(LX/0Xnu;I)I

    move-result v16

    const/4 v12, 0x2

    goto/16 :goto_2

    :cond_4
    const-string v0, ""

    goto/16 :goto_1

    :cond_5
    new-instance v21, LX/01Wd;

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v19

    move/from16 v31, v7

    move-object/from16 v22, v20

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
