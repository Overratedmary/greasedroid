.class public final LX/0C8e;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/0G6R;

.field public final synthetic A04:LX/0C8V;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;LX/01Gj;LX/01Gj;LX/0G6R;LX/0C8V;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0C8e;->A04:LX/0C8V;

    iput-object p1, p0, LX/0C8e;->A00:Landroid/graphics/drawable/GradientDrawable;

    iput-boolean p12, p0, LX/0C8e;->A0C:Z

    iput-object p4, p0, LX/0C8e;->A03:LX/0G6R;

    iput-object p10, p0, LX/0C8e;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0C8e;->A02:LX/01Gj;

    iput-object p6, p0, LX/0C8e;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0C8e;->A01:LX/01Gj;

    iput-object p7, p0, LX/0C8e;->A06:Ljava/util/List;

    iput-object p11, p0, LX/0C8e;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0C8e;->A0D:Z

    iput-object p8, p0, LX/0C8e;->A07:Ljava/util/List;

    iput-object p9, p0, LX/0C8e;->A08:Ljava/util/List;

    iput-boolean p14, p0, LX/0C8e;->A0B:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v7, p1

    check-cast v7, LX/00iC;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0C8e;->A04:LX/0C8V;

    iget v5, v0, LX/0C8V;->A00:I

    invoke-static {v6, v5}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v3

    iget-boolean v4, v2, LX/0C8e;->A0C:Z

    iget-object v8, v2, LX/0C8e;->A03:LX/0G6R;

    const/16 v20, 0x1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    const/16 v46, 0x0

    if-eqz v4, :cond_9

    invoke-static {v3, v1}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    move/from16 v1, v20

    invoke-static {v3, v1}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {v8, v1}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v1

    :goto_0
    iget-object v3, v2, LX/0C8e;->A00:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v3, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    iget-object v1, v2, LX/0C8e;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v49, v1

    const/16 v7, 0x73

    new-instance v3, LX/0T5h;

    invoke-direct {v3, v1, v7}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    iget-object v8, v2, LX/0C8e;->A02:LX/01Gj;

    iget-object v7, v2, LX/0C8e;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0C8e;->A01:LX/01Gj;

    const/16 v15, 0x11

    new-instance v1, LX/0T3P;

    move-object v10, v1

    move-object v11, v3

    move-object v12, v8

    move-object v13, v0

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v1}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v45

    iget-object v13, v2, LX/0C8e;->A06:Ljava/util/List;

    iget-object v1, v2, LX/0C8e;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v48, v1

    iget-boolean v1, v2, LX/0C8e;->A0D:Z

    move/from16 v44, v1

    iget-object v1, v2, LX/0C8e;->A07:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v3, v2, LX/0C8e;->A08:Ljava/util/List;

    iget-boolean v7, v2, LX/0C8e;->A0B:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    add-int/lit8 v18, v5, -0x20

    iget-object v1, v0, LX/0C8V;->A05:LX/0XlK;

    iget-boolean v1, v1, LX/0XlK;->A0B:Z

    if-eqz v1, :cond_1

    iget-object v12, v0, LX/0C8V;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0C8V;->A03:LX/0C6e;

    iget-object v15, v0, LX/0C8V;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0C8V;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0C8V;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0C8V;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0C8V;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0C8V;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0C8V;->A06:LX/0D1I;

    iget v5, v0, LX/0C8V;->A01:I

    iget-object v4, v0, LX/0C8V;->A0P:[Z

    iget-object v3, v0, LX/0C8V;->A0J:LX/1aYm;

    iget-boolean v2, v0, LX/0C8V;->A0N:Z

    iget-object v1, v0, LX/0C8V;->A02:LX/072G;

    invoke-static {v13, v12, v11}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RZg;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v13, v0, LX/0RZg;->A06:Ljava/util/List;

    move/from16 v13, v20

    iput-boolean v13, v0, LX/0RZg;->A0H:Z

    move/from16 v13, v18

    iput v13, v0, LX/0RZg;->A00:I

    iput-object v12, v0, LX/0RZg;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0RZg;->A03:LX/0C6e;

    move-object/from16 v13, v48

    iput-object v13, v0, LX/0RZg;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v49

    iput-object v13, v0, LX/0RZg;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/0RZg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/0RZg;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, LX/0RZg;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/0RZg;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, LX/0RZg;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0RZg;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0RZg;->A05:LX/0D1I;

    iput v5, v0, LX/0RZg;->A01:I

    iput-object v4, v0, LX/0RZg;->A0J:[Z

    iput-object v3, v0, LX/0RZg;->A0F:LX/1aYm;

    iput-boolean v2, v0, LX/0RZg;->A0I:Z

    iput-object v1, v0, LX/0RZg;->A02:LX/072G;

    move/from16 v13, v44

    iput-boolean v13, v0, LX/0RZg;->A0G:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, v19

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-static {v0, v12, v11}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v13, LX/0RZg;

    invoke-direct {v13}, LX/06Tl;-><init>()V

    iput-object v0, v13, LX/0RZg;->A06:Ljava/util/List;

    move/from16 v0, v21

    iput-boolean v0, v13, LX/0RZg;->A0H:Z

    move/from16 v0, v18

    iput v0, v13, LX/0RZg;->A00:I

    iput-object v12, v13, LX/0RZg;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0RZg;->A03:LX/0C6e;

    move-object/from16 v0, v48

    iput-object v0, v13, LX/0RZg;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v49

    iput-object v0, v13, LX/0RZg;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v13, LX/0RZg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v10, v13, LX/0RZg;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v13, LX/0RZg;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, LX/0RZg;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v14, v13, LX/0RZg;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v7, v13, LX/0RZg;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/0RZg;->A05:LX/0D1I;

    iput v5, v13, LX/0RZg;->A01:I

    iput-object v4, v13, LX/0RZg;->A0J:[Z

    iput-object v3, v13, LX/0RZg;->A0F:LX/1aYm;

    iput-boolean v2, v13, LX/0RZg;->A0I:Z

    iput-object v1, v13, LX/0RZg;->A02:LX/072G;

    move/from16 v0, v44

    iput-boolean v0, v13, LX/0RZg;->A0G:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v44, LX/01Fk;

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move-object/from16 v51, v19

    move/from16 v52, v21

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v44

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v8, LX/1aOl;

    iget-boolean v3, v0, LX/0C8V;->A0M:Z

    iget-boolean v2, v0, LX/0C8V;->A0L:Z

    if-eqz v7, :cond_3

    instance-of v1, v8, LX/071N;

    if-nez v1, :cond_8

    instance-of v1, v8, LX/071M;

    move v3, v2

    if-nez v1, :cond_8

    :cond_3
    const/4 v3, 0x0

    :goto_2
    const/16 v1, 0x10

    move/from16 v37, v18

    :cond_4
    invoke-static {v8}, LX/0C8u;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v10, LX/00iP;

    invoke-direct {v10, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v11, v10}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    if-eqz v9, :cond_5

    const/16 v10, 0x2d

    new-instance v2, LX/0T5g;

    move-object/from16 v1, v49

    invoke-direct {v2, v9, v10, v1}, LX/0T5g;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/0C8V;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0C8V;->A03:LX/0C6e;

    move-object/from16 v47, v1

    if-eqz v4, :cond_6

    const/16 v40, 0x1

    if-eqz v13, :cond_7

    :cond_6
    const/16 v40, 0x0

    :cond_7
    iget-object v1, v0, LX/0C8V;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0C8V;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0C8V;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0C8V;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0C8V;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0C8V;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v15, v0, LX/0C8V;->A06:LX/0D1I;

    iget v14, v0, LX/0C8V;->A01:I

    iget-object v13, v0, LX/0C8V;->A0P:[Z

    iget-object v10, v0, LX/0C8V;->A0J:LX/1aYm;

    iget-boolean v9, v0, LX/0C8V;->A0N:Z

    iget-object v2, v0, LX/0C8V;->A02:LX/072G;

    new-instance v1, LX/0C8W;

    move-object/from16 v27, v15

    move-object/from16 v28, v48

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v10

    move-object/from16 v36, v13

    move/from16 v38, v14

    move/from16 v39, v3

    move/from16 v41, v20

    move/from16 v42, v21

    move/from16 v43, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v47

    invoke-direct/range {v22 .. v44}, LX/0C8W;-><init>(LX/1aOl;LX/072G;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0D1I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aYm;[ZIIZZZZZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v46

    move-object/from16 v25, v46

    move-object/from16 v26, v46

    move-object/from16 v27, v46

    move-object/from16 v28, v46

    move-object/from16 v29, v11

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    move/from16 v37, v5

    if-nez v3, :cond_4

    goto/16 :goto_2

    :cond_9
    invoke-static {v3, v1}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    goto/16 :goto_0
.end method
