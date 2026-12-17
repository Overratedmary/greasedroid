.class public final LX/0Edi;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:LX/01Wi;

.field public static final A07:LX/01Wi;


# instance fields
.field public final A00:LX/00J6;

.field public final A01:Z

.field public final A02:Z

.field public final A03:LX/00iC;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0xfa

    sget-object v2, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v2, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0Edi;->A06:LX/01Wi;

    const/16 v1, 0xc8

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v2, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0Edi;->A07:LX/01Wi;

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/00J6;ZZZZ)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Edi;->A00:LX/00J6;

    iput-boolean p3, p0, LX/0Edi;->A04:Z

    iput-boolean p4, p0, LX/0Edi;->A05:Z

    iput-object p1, p0, LX/0Edi;->A03:LX/00iC;

    iput-boolean p5, p0, LX/0Edi;->A02:Z

    iput-boolean p6, p0, LX/0Edi;->A01:Z

    return-void
.end method

.method private final A00(LX/0E9r;LX/00J6;)LX/01Fk;
    .locals 44

    const v0, 0x7f080fbd

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v8}, LX/01Sy;->A03(LX/0da7;)I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v14, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    move-object/from16 v4, p2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move-object/from16 v3, p0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const-string v13, ""

    goto :goto_1

    :pswitch_1
    const v0, 0x7f131a2a

    goto :goto_0

    :pswitch_2
    const v0, 0x7f131a2b

    goto :goto_0

    :pswitch_3
    const v0, 0x7f131a2e

    goto :goto_0

    :pswitch_4
    iget-boolean v0, v3, LX/0Edi;->A02:Z

    if-eqz v0, :cond_a

    iget-boolean v1, v3, LX/0Edi;->A01:Z

    const v0, 0x7f131a2d

    if-nez v1, :cond_0

    :pswitch_5
    const v0, 0x7f131a30

    :cond_0
    :goto_0
    invoke-static {v8, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_7

    const/4 v0, 0x5

    if-eq v5, v0, :cond_7

    const/4 v0, 0x6

    if-eq v5, v0, :cond_6

    const-string v6, ""

    :goto_2
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v7, v10}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v28

    sget-object v33, LX/01Uf;->A04:LX/01Uf;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v3, LX/0Edi;->A05:Z

    if-eqz v0, :cond_1

    iget-object v5, v4, LX/00J6;->A00:LX/00aK;

    invoke-static {v7}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-interface {v8}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    const-string v0, "swipe_indicator"

    invoke-static {v1, v9, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0R4I;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0R4I;->A00:LX/00aK;

    iput-object v0, v1, LX/0R4I;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v9, v3, LX/0Edi;->A03:LX/00iC;

    invoke-static {v8}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    const/16 v18, 0x0

    invoke-static {v9, v5}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v17

    sget-object v23, LX/01Uf;->A03:LX/01Uf;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/00J6;->A07:LX/00J6;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/00J6;->A06:LX/00J6;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/00J6;->A03:LX/00J6;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/00J6;->A05:LX/00J6;

    if-eq v4, v0, :cond_4

    const/4 v5, 0x0

    :goto_3
    iget-boolean v12, v3, LX/0Edi;->A02:Z

    if-eqz v12, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v8}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v8}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {v8}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v2

    const v0, 0x7f070027

    invoke-static {v8, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v10, v9, v0}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-interface {v8}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    const-string v0, "lock_icon"

    invoke-static {v1, v2, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v8}, LX/0E9r;->BUt()LX/02or;

    move-result-object v2

    invoke-static {v2, v7, v6}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v35

    sget-object v36, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v8}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v42

    iget-object v0, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v38

    invoke-static {v8}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v40

    const/16 v26, 0x0

    const v39, -0x80490

    move-object/from16 v34, v8

    move-object/from16 v37, v13

    invoke-static/range {v34 .. v43}, LX/01Zw;->A1D(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/00J6;->A03:LX/00J6;

    if-ne v4, v0, :cond_3

    if-nez v12, :cond_3

    invoke-static {v8}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v8}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v8}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v8}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v3, v5}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string v0, "2x_active_icon"

    invoke-static {v2, v1, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v14, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/01Wd;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Fk;

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v15

    move/from16 v35, v26

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27

    :cond_4
    const v0, 0x7f081437

    goto :goto_4

    :cond_5
    const v0, 0x7f081126

    :goto_4
    invoke-static {v8, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v8}, LX/01Sy;->A03(LX/0da7;)I

    move-result v0

    invoke-virtual {v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_3

    :cond_6
    const-string v6, "cancel"

    goto/16 :goto_2

    :cond_7
    const-string v6, "locked"

    goto/16 :goto_2

    :cond_8
    const-string v6, "slide_up_nux"

    goto/16 :goto_2

    :cond_9
    const-string v6, "active"

    goto/16 :goto_2

    :cond_a
    const v0, 0x7f131a29

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/06Fg;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    sget-object v1, LX/00cj;->A04:LX/01Uh;

    invoke-static {v1, p1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v2, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v2, p0}, LX/01bW;->A04(LX/0Llm;)V

    sget-object v0, LX/0Edi;->A06:LX/01Wi;

    iput-object v0, v2, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v1, p1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01bW;->A01(F)V

    sget-object v0, LX/0Edi;->A07:LX/01Wi;

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v2, v1}, [LX/00cj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06Fg;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    sget-object v1, LX/00cj;->A04:LX/01Uh;

    invoke-static {v1, p1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v2, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v2, p0}, LX/01bW;->A05(LX/0Llm;)V

    sget-object v0, LX/0Edi;->A06:LX/01Wi;

    iput-object v0, v2, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v1, p1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01bW;->A02(F)V

    sget-object v0, LX/0Edi;->A07:LX/01Wi;

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v2, v1}, [LX/00cj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x239291a3

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const-string v1, "swipe_indicator"

    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01bW;->A01(F)V

    invoke-virtual {v1, v0}, LX/01bW;->A02(F)V

    sget-object v0, LX/0Edi;->A06:LX/01Wi;

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    invoke-static {p1, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x239291a2

    invoke-virtual {p1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, p0, LX/0Edi;->A00:LX/00J6;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0JDk;

    invoke-direct {v0, p0, v1}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01d6;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-boolean v0, p0, LX/0Edi;->A04:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Re1;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v0, v4, :cond_1

    invoke-direct {p0, p1, v3}, LX/0Edi;->A00(LX/0E9r;LX/00J6;)LX/01Fk;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
