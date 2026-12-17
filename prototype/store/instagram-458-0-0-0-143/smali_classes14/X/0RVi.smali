.class public final LX/0RVi;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0lMy;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    sget-object v2, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v2}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    new-instance v13, LX/04ws;

    invoke-direct {v13, v1}, LX/04ws;-><init>(LX/04wt;)V

    new-instance v1, LX/04wt;

    invoke-direct {v1, v2}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/02rI;->A04:LX/02rI;

    iput-object v0, v1, LX/04wt;->A0L:LX/02rI;

    new-instance v12, LX/04ws;

    invoke-direct {v12, v1}, LX/04ws;-><init>(LX/04wt;)V

    const v0, -0x58665bb

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    const/high16 v11, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v3, v11}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v3, LX/00r0;->A0G:LX/02or;

    iget-object v9, v10, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v18, 0x41400000    # 12.0f

    mul-float v0, v0, v18

    new-instance v1, LX/0G3u;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0G3u;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f060055

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0RVi;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_1

    iget-object v5, v4, LX/0RVi;->A00:LX/00iC;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/16 v2, 0x117

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v6, v2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v17

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/16 v2, 0x1a

    new-instance v0, LX/0baM;

    invoke-direct {v0, v4, v2}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v5, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v7

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static/range {v18 .. v18}, LX/07bM;->A0M(F)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v7, v6, v8, v0, v1}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v0

    invoke-static {v14, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f040818

    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v6

    const/16 v1, 0x1b

    new-instance v0, LX/0baM;

    invoke-direct {v0, v4, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const/4 v1, 0x5

    new-instance v0, LX/0qja;

    invoke-direct {v0, v14, v1}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v10}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v7

    iget-object v0, v4, LX/0RVi;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, LX/0Qu3;->A0M(LX/04ws;)V

    const-string v1, "series_catalogue_card"

    invoke-virtual {v7, v1}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v8

    iget-object v9, v4, LX/0RVi;->A01:LX/0lMy;

    if-eqz v9, :cond_0

    const/4 v5, 0x6

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v9, v5}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-static {v7, v6}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v6

    move/from16 v28, v15

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v6

    iget-object v0, v4, LX/0RVi;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, LX/0Qu3;->A0M(LX/04ws;)V

    invoke-virtual {v6, v1}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v0, -0x24

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-static {v6, v2}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    iget-object v1, v4, LX/0RVi;->A06:Ljava/lang/String;

    sget-object v26, LX/04t7;->A03:LX/04t7;

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v34

    const v0, 0x800003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-object v25, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v1

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v37}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, LX/0RVi;->A02:Ljava/lang/CharSequence;

    sget-object v24, LX/04t7;->A04:LX/04t7;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v3, v0, v5, v4, v1}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v21

    new-instance v0, LX/03Jx;

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move-object/from16 v23, v25

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v29, v6

    move-object/from16 v31, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v37

    invoke-direct/range {v18 .. v35}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v37, v1

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v2

    move/from16 v45, v15

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v1, v17

    move-object/from16 v2, v19

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object/from16 v7, v16

    move v8, v15

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    move-object v0, v3

    goto/16 :goto_1

    :cond_1
    iget-object v0, v4, LX/0RVi;->A00:LX/00iC;

    move-object/from16 v17, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
