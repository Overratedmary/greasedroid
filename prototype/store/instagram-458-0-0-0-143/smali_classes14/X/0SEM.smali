.class public final LX/0SEM;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:LX/06Tl;

.field public final A03:LX/00iC;

.field public final A04:LX/0WnE;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/06Tl;LX/00iC;LX/0WnE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0SEM;->A06:Ljava/lang/String;

    iput p7, p0, LX/0SEM;->A01:I

    iput-object p5, p0, LX/0SEM;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0SEM;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0SEM;->A03:LX/00iC;

    iput-object p3, p0, LX/0SEM;->A04:LX/0WnE;

    iput-boolean p8, p0, LX/0SEM;->A07:Z

    iput-object p1, p0, LX/0SEM;->A02:LX/06Tl;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0SEM;->A04:LX/0WnE;

    iget v4, v9, LX/0WnE;->A01:F

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    move-object/from16 v19, v0

    iget-object v11, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v11}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v4

    new-instance v7, LX/0G3w;

    invoke-direct {v7}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v7, LX/0G3w;->A00:F

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    new-instance v10, LX/04ws;

    invoke-direct {v10, v1}, LX/04ws;-><init>(LX/04wt;)V

    invoke-static {v11}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v17

    iget v0, v9, LX/0WnE;->A06:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iget v0, v9, LX/0WnE;->A07:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    iget v0, v9, LX/0WnE;->A05:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iget v0, v9, LX/0WnE;->A03:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v1, 0x4308ef06

    move/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x1

    const/16 v16, 0x2

    filled-new-array {v15, v14, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0auq;

    invoke-direct {v0, v13, v8, v6, v5}, LX/0auq;-><init>(IIII)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v9, LX/0WnE;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    iget v0, v9, LX/0WnE;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v11, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-static {v4}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v4

    invoke-static {v6, v4, v5, v0, v1}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v13

    :goto_0
    iget-object v14, v3, LX/0SEM;->A03:LX/00iC;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    iget v0, v9, LX/0WnE;->A08:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v15

    iget v4, v9, LX/0WnE;->A02:I

    invoke-static {v4}, LX/0821;->A0O(I)J

    move-result-wide v4

    invoke-static {v15, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v15

    invoke-static {v7, v15}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v7, v12}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v12

    const v7, 0x7f040818

    invoke-static {v11, v7}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v12, v7}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v11

    const/16 v7, 0x11b

    invoke-static {v11, v3, v7}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v7

    invoke-virtual {v14, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-virtual {v7, v13}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v12, v3, LX/0SEM;->A06:Ljava/lang/String;

    if-nez v12, :cond_1

    iget-object v11, v3, LX/0SEM;->A02:LX/06Tl;

    if-eqz v11, :cond_1

    :goto_1
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v42, LX/01Uf;->A04:LX/01Uf;

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    iget v4, v9, LX/0WnE;->A04:I

    invoke-static {v4}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    neg-int v0, v4

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/01Vy;->A0c(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v4, 0x7f138386

    iget v0, v3, LX/0SEM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    sget-object v25, LX/04t7;->A05:LX/04t7;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const v0, 0x800003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    sget-object v24, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v6

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    invoke-direct/range {v19 .. v36}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v36, v0

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v43, v1

    move/from16 v44, v18

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0SEM;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v6, v0, v1}, LX/0BRI;->A0u(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0803cd

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    const v0, 0x7f138393

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    new-instance v0, LX/03Jx;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v36}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v44, LX/01Fk;

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v7

    move/from16 v52, v18

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v44

    :cond_1
    invoke-static/range {v19 .. v19}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v11

    invoke-virtual {v11, v12}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, LX/0Qu3;->A0M(LX/04ws;)V

    iget-object v10, v3, LX/0SEM;->A05:Ljava/lang/String;

    invoke-virtual {v11, v10}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iget-object v10, v11, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v12, v10, LX/0SwZ;->A02:LX/059k;

    invoke-static {v6, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {v10, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v11, v4}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v11}, LX/06Tk;->A0C()V

    iget-object v11, v11, LX/0Qu3;->A00:LX/0SwZ;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    const/4 v13, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
