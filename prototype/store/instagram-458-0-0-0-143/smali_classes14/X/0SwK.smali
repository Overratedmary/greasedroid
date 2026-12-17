.class public final LX/0SwK;
.super LX/00RK;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A04:LX/0EAm;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A02:LX/06Oi;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A03:LX/06Tl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A04:LX/06Tl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A05:LX/06Tl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A06:LX/00cZ;

.field public A07:LX/00cZ;

.field public A08:LX/00cZ;

.field public A09:LX/0Ils;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xf
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A0A:LX/0SxK;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A0B:LX/0Sel;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A0C:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A0D:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A0E:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A0F:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RecyclerCollectionComponent"

    invoke-direct {p0, v0}, LX/00RK;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v0, LX/0WLa;->A00:LX/06Oi;

    iput-object v0, p0, LX/0SwK;->A02:LX/06Oi;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0SwK;->A0C:Ljava/util/List;

    iput-object v0, p0, LX/0SwK;->A0D:Ljava/util/List;

    iput v1, p0, LX/0SwK;->A01:I

    sget-object v0, LX/0WLa;->A01:LX/0Sel;

    iput-object v0, p0, LX/0SwK;->A0B:LX/0Sel;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i()LX/06Tl;
    .locals 3

    invoke-super {p0}, LX/06Tl;->A0i()LX/06Tl;

    move-result-object v2

    check-cast v2, LX/0SwK;

    iget-object v1, v2, LX/0SwK;->A03:LX/06Tl;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/06Tl;->A0i()LX/06Tl;

    move-result-object v1

    :goto_0
    iput-object v1, v2, LX/0SwK;->A03:LX/06Tl;

    iget-object v1, v2, LX/0SwK;->A04:LX/06Tl;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/06Tl;->A0i()LX/06Tl;

    move-result-object v1

    :goto_1
    iput-object v1, v2, LX/0SwK;->A04:LX/06Tl;

    iget-object v1, v2, LX/0SwK;->A05:LX/06Tl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/06Tl;->A0i()LX/06Tl;

    move-result-object v1

    :goto_2
    iput-object v1, v2, LX/0SwK;->A05:LX/06Tl;

    iget-object v1, v2, LX/0SwK;->A09:LX/0Ils;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ils;->A02(Z)LX/0Ils;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/0SwK;->A09:LX/0Ils;

    return-object v2

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final A0r()[Ljava/lang/Object;
    .locals 57

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0SwK;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v10, 0x0

    iget-object v9, v0, LX/0SwK;->A03:LX/06Tl;

    iget-object v8, v0, LX/0SwK;->A04:LX/06Tl;

    iget-object v7, v0, LX/0SwK;->A0A:LX/0SxK;

    iget v1, v0, LX/0SwK;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-boolean v1, v0, LX/0SwK;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v6, v0, LX/0SwK;->A02:LX/06Oi;

    iget-object v5, v0, LX/0SwK;->A0C:Ljava/util/List;

    iget-object v4, v0, LX/0SwK;->A05:LX/06Tl;

    iget-object v3, v0, LX/0SwK;->A0D:Ljava/util/List;

    iget v1, v0, LX/0SwK;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget-object v2, v0, LX/0SwK;->A0B:LX/0Sel;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v41

    const v1, -0xbd984e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    iget-object v1, v0, LX/0SwK;->A09:LX/0Ils;

    const/16 v0, 0x33

    new-array v0, v0, [Ljava/lang/Object;

    move-object v12, v11

    move-object v15, v14

    move-object/from16 v16, v11

    move-object/from16 v18, v10

    move-object/from16 v21, v7

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v13

    move-object/from16 v35, v10

    move-object/from16 v36, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    filled-new-array/range {v10 .. v36}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v4, 0x1b

    invoke-static {v6, v5, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v33, v14

    move-object/from16 v34, v10

    move-object/from16 v36, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v1

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v13

    move-object/from16 v55, v10

    move-object/from16 v56, v11

    filled-new-array/range {v33 .. v56}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x18

    invoke-static {v3, v5, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public final A0z(LX/02or;)LX/06Tl;
    .locals 51

    move-object/from16 v10, p1

    invoke-virtual {v10}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iget-object v0, v0, LX/00fE;->A03:LX/01Gk;

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/01Gk;->A01:LX/08Vw;

    :goto_0
    check-cast v4, LX/0Sx1;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0SwK;->A09:LX/0Ils;

    iget-object v0, v1, LX/0SwK;->A05:LX/06Tl;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/0SwK;->A03:LX/06Tl;

    iget-object v12, v1, LX/0SwK;->A04:LX/06Tl;

    iget-object v11, v1, LX/0SwK;->A0D:Ljava/util/List;

    const/4 v9, 0x0

    iget-object v0, v1, LX/0SwK;->A0C:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v2, v1, LX/0SwK;->A02:LX/06Oi;

    iget v0, v1, LX/0SwK;->A01:I

    move/from16 v39, v0

    iget-boolean v0, v1, LX/0SwK;->A0F:Z

    move/from16 v43, v0

    iget v0, v1, LX/0SwK;->A00:I

    move/from16 v37, v0

    iget-boolean v0, v1, LX/0SwK;->A0E:Z

    iget-object v14, v1, LX/0SwK;->A0B:LX/0Sel;

    iget-boolean v1, v4, LX/0Sx1;->A08:Z

    iget-object v3, v4, LX/0Sx1;->A04:LX/0SxK;

    move-object/from16 v27, v3

    iget-object v13, v4, LX/0Sx1;->A06:LX/0GaO;

    iget-object v8, v4, LX/0Sx1;->A02:LX/0U0N;

    iget-object v3, v4, LX/0Sx1;->A05:LX/0TA0;

    move-object/from16 v24, v3

    iget-object v7, v4, LX/0Sx1;->A01:LX/0Dly;

    iget-object v3, v4, LX/0Sx1;->A00:LX/06Pa;

    move-object/from16 v20, v3

    const/16 v40, 0x1

    const/4 v6, 0x0

    const/16 v38, -0x1

    const v36, -0xbd984e

    sget-object v3, LX/0WLa;->A01:LX/0Sel;

    const/16 v17, 0x1

    if-nez v1, :cond_0

    iget-object v1, v10, LX/02or;->A01:LX/06Tl;

    if-eqz v1, :cond_0

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/high16 v1, -0x80000000

    new-instance v4, LX/0YbY;

    invoke-direct {v4, v1, v3}, LX/0YbY;-><init>(I[Ljava/lang/Object;)V

    const-class v3, LX/0SwK;

    const-string v1, "updateStateLazy"

    invoke-static {v10, v3, v1}, LX/02or;->A02(LX/02or;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, LX/02or;->A0J(LX/0YbY;)V

    :cond_0
    invoke-virtual {v7, v5}, LX/0Dly;->A0L(LX/0Ils;)V

    sget-object v5, LX/0U0N;->A02:LX/0U0N;

    if-ne v8, v5, :cond_1

    const/4 v1, 0x1

    if-eqz v12, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-object v4, LX/0U0N;->A01:LX/0U0N;

    const/4 v3, 0x0

    if-ne v8, v4, :cond_4

    if-nez v15, :cond_4

    :cond_3
    return-object v9

    :cond_4
    if-nez v1, :cond_3

    invoke-interface {v14}, LX/0Sel;->ClO()I

    move-result v1

    if-eqz v1, :cond_5

    const/16 v49, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v49, 0x0

    :cond_6
    invoke-interface {v14}, LX/0Sel;->D5M()LX/03MS;

    move-result-object v0

    iget-object v1, v0, LX/03MS;->A00:LX/03MR;

    iget-object v0, v1, LX/03MR;->A02:LX/00IS;

    if-nez v0, :cond_7

    iget-object v0, v10, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    :cond_7
    iget-object v0, v0, LX/00IS;->A0B:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/03MR;->A0B:Z

    if-nez v0, :cond_10

    iget-object v1, v1, LX/03MR;->A04:LX/03LX;

    sget-object v0, LX/03LX;->A04:LX/03LX;

    if-ne v1, v0, :cond_10

    :goto_1
    sget-object v0, LX/0WLa;->A00:LX/06Oi;

    if-ne v0, v2, :cond_8

    new-instance v2, LX/03NO;

    invoke-direct {v2}, LX/03NO;-><init>()V

    :cond_8
    if-eqz v11, :cond_f

    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    new-instance v11, LX/0H1c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v11, LX/0H1c;->A00:LX/0SxK;

    iput-object v13, v11, LX/0H1c;->A01:LX/0GaO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-virtual {v0, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v13, v9, v9, v11, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v23

    if-eqz v17, :cond_9

    invoke-static/range {v23 .. v23}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    const-wide/high16 v13, 0x7ff9000000000000L

    invoke-static {v11, v13, v14}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v23

    :cond_9
    if-eqz v49, :cond_a

    new-instance v3, LX/0FEb;

    invoke-direct {v3, v10, v7, v6}, LX/0FEb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_a
    new-instance v7, LX/03SQ;

    move-object/from16 v21, v9

    move-object/from16 v22, v20

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v19

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v41, v40

    move/from16 v42, v40

    move/from16 v44, v6

    move/from16 v45, v40

    move/from16 v46, v40

    move/from16 v47, v40

    move/from16 v48, v40

    move/from16 v50, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v50}, LX/03SQ;-><init>(LX/06Oi;LX/0Sa4;LX/06Pa;LX/00iC;LX/0TA0;LX/03TP;LX/03TQ;LX/03PH;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIIIIIIZZZZZZZZZZZ)V

    new-instance v11, LX/00UO;

    invoke-direct {v11}, LX/00UO;-><init>()V

    sget-object v1, LX/00IS;->defaultInstance:LX/00IS;

    iget-boolean v13, v1, LX/00IS;->A0f:Z

    iget-object v1, v10, LX/02or;->A01:LX/06Tl;

    if-eqz v1, :cond_b

    iget-object v1, v10, LX/02or;->A02:LX/06Ty;

    iput-object v1, v11, LX/00RK;->A01:Ljava/lang/Object;

    :cond_b
    iget-object v1, v10, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06Tl;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/06Tl;->A02:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, LX/00RK;->A0x()LX/00SW;

    move-result-object v2

    move/from16 v1, v16

    invoke-virtual {v2, v1}, LX/00SW;->Au5(F)V

    sget-object v2, LX/01Ue;->A07:LX/01Ue;

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0U0N;->A03:LX/0U0N;

    if-ne v8, v1, :cond_d

    if-eqz v18, :cond_c

    invoke-static {v10}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v4

    move-object/from16 v1, v18

    invoke-virtual {v4, v1}, LX/06Hd;->A0N(LX/06Tl;)V

    :goto_3
    invoke-virtual {v4}, LX/06Tk;->A0A()V

    sget-object v1, LX/01v7;->A03:LX/01v7;

    invoke-virtual {v4, v1}, LX/06Tk;->A0L(LX/01v7;)V

    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    invoke-virtual {v4, v1, v6}, LX/06Tk;->A0K(LX/01Wj;I)V

    invoke-virtual {v4}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v13, :cond_12

    new-instance v1, LX/01Fk;

    move-object v12, v1

    move-object v13, v0

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move/from16 v20, v6

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-object v0, v11, LX/00RK;->A00:LX/00SW;

    iput-object v0, v1, LX/06Va;->A00:LX/00SW;

    return-object v1

    :cond_d
    if-ne v8, v4, :cond_e

    invoke-static {v10}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v4

    invoke-virtual {v4, v15}, LX/06Hd;->A0N(LX/06Tl;)V

    goto :goto_3

    :cond_e
    if-ne v8, v5, :cond_c

    invoke-static {v10}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v4

    invoke-virtual {v4, v12}, LX/06Hd;->A0N(LX/06Tl;)V

    goto :goto_3

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_2

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_12
    iput-object v2, v11, LX/00UO;->A00:LX/01Ue;

    iput-object v3, v11, LX/00UO;->A01:Ljava/util/List;

    return-object v11
.end method

.method public final bridge synthetic A11()LX/08Vw;
    .locals 1

    new-instance v0, LX/0Sx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final A12(LX/06Tx;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p1, LX/06Tx;->A01:I

    const v0, -0x3e77c862

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p1, LX/06Tx;->A00:LX/00JT;

    iget-object v0, v0, LX/00JT;->A00:LX/02or;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02or;->A0A()LX/06Tx;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final A13(LX/00cZ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/00cZ;->A02:I

    const/4 v2, 0x0

    const v0, -0x59befa94

    if-eq v1, v0, :cond_3

    const v0, -0x3ca2d85d

    if-eq v1, v0, :cond_1

    const v0, -0xe328e3c

    if-ne v1, v0, :cond_0

    const-string v0, "commitPolicy"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p1, LX/00cZ;->A00:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iget-object v0, v0, LX/00fE;->A03:LX/01Gk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01Gk;->A01:LX/08Vw;

    :goto_0
    check-cast v0, LX/0Sx1;

    iget-object v1, v0, LX/0Sx1;->A04:LX/0SxK;

    sget-object v0, LX/0WLa;->A01:LX/0Sel;

    invoke-virtual {v1}, LX/03PH;->A00()V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "position"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A19(LX/02or;)V
    .locals 3

    invoke-virtual {p1}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iget-object v0, v0, LX/00fE;->A03:LX/01Gk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01Gk;->A01:LX/08Vw;

    :goto_0
    check-cast v0, LX/0Sx1;

    iget-object v2, v0, LX/0Sx1;->A05:LX/0TA0;

    iget-object v1, v0, LX/0Sx1;->A07:LX/03NV;

    sget-object v0, LX/0WLa;->A01:LX/0Sel;

    invoke-interface {v2}, LX/0TA0;->detach()V

    invoke-static {v1}, LX/00cM;->A08(LX/0Pzm;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1C(LX/02or;LX/00b3;)V
    .locals 1

    iget-object v0, p0, LX/0SwK;->A08:LX/00cZ;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/00cZ;->A00:LX/02or;

    iput-object p0, v0, LX/00cZ;->A01:LX/0Dpo;

    invoke-virtual {p2, v0}, LX/00b3;->A01(LX/00cZ;)V

    :cond_0
    iget-object v0, p0, LX/0SwK;->A07:LX/00cZ;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/00cZ;->A00:LX/02or;

    iput-object p0, v0, LX/00cZ;->A01:LX/0Dpo;

    invoke-virtual {p2, v0}, LX/00b3;->A01(LX/00cZ;)V

    :cond_1
    iget-object v0, p0, LX/0SwK;->A06:LX/00cZ;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/00cZ;->A00:LX/02or;

    iput-object p0, v0, LX/00cZ;->A01:LX/0Dpo;

    invoke-virtual {p2, v0}, LX/00b3;->A01(LX/00cZ;)V

    :cond_2
    return-void
.end method

.method public final A1J(LX/02or;LX/08Vw;)V
    .locals 28

    move-object/from16 v13, p2

    check-cast v13, LX/0Sx1;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0SwK;->A09:LX/0Ils;

    iget-object v11, v0, LX/0SwK;->A0B:LX/0Sel;

    iget-object v10, v0, LX/0SwK;->A0A:LX/0SxK;

    const/4 v9, 0x0

    sget-object v0, LX/0WLa;->A01:LX/0Sel;

    invoke-interface {v11}, LX/0Sel;->D5M()LX/03MS;

    move-result-object v0

    move-object/from16 v14, p1

    invoke-interface {v11, v14}, LX/0Sel;->CNJ(LX/02or;)LX/0GaO;

    move-result-object v8

    iget-object v1, v0, LX/03MS;->A00:LX/03MR;

    iget-object v0, v1, LX/03MR;->A02:LX/00IS;

    if-nez v0, :cond_0

    iget-object v0, v14, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    :cond_0
    new-instance v7, LX/03NV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/09WU;

    invoke-direct {v6}, LX/09WU;-><init>()V

    iget-object v2, v1, LX/03MR;->A03:LX/08TV;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/03MR;->A08:Ljava/lang/Integer;

    move-object/from16 v17, v2

    const/16 v24, 0x0

    iget v2, v1, LX/03MR;->A00:F

    move/from16 v16, v2

    iget-object v15, v1, LX/03MR;->A06:Ljava/lang/Boolean;

    iget-boolean v5, v1, LX/03MR;->A0B:Z

    iget-object v4, v1, LX/03MR;->A04:LX/03LX;

    iget-object v3, v1, LX/03MR;->A07:Ljava/lang/Boolean;

    iget-object v2, v1, LX/03MR;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v1

    iget-boolean v0, v0, LX/00IS;->A0Q:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/09XR;->A00(Z)V

    iget-object v1, v1, LX/09XR;->A00:LX/00IS;

    new-instance v0, LX/03MR;

    move-object/from16 v22, v17

    move/from16 v23, v16

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v5

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v27}, LX/03MR;-><init>(LX/00IS;LX/08TV;LX/03LX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V

    iput-object v0, v6, LX/09WU;->A07:LX/03MR;

    iput-object v8, v6, LX/09WU;->A04:LX/0GaO;

    iput-object v7, v6, LX/09WU;->A08:LX/0Pzm;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/09WU;->A09:Z

    invoke-virtual {v6, v14}, LX/09WU;->A00(LX/02or;)LX/00iQ;

    move-result-object v0

    new-instance v3, LX/0Dlx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Dlx;->A00:LX/00iQ;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DlQ;

    invoke-direct {v1, v14}, LX/0DlQ;-><init>(LX/02or;)V

    invoke-interface {v11}, LX/0Sel;->DQe()LX/06Pa;

    move-result-object v4

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0Ils;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v5, LX/0Dly;

    invoke-direct {v5, v1, v3, v0}, LX/0Dly;-><init>(LX/0DlQ;LX/0TAN;Ljava/lang/String;)V

    if-nez v10, :cond_2

    new-instance v10, LX/0SxK;

    invoke-direct {v10}, LX/03PH;-><init>()V

    :cond_2
    const/4 v1, 0x0

    sget-boolean v0, LX/00IS;->weakSectionTreeHandles:Z

    if-eqz v0, :cond_4

    iput-object v9, v10, LX/0SxK;->A00:LX/0Dly;

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :goto_0
    iput-object v1, v10, LX/0SxK;->A01:Ljava/lang/ref/WeakReference;

    new-instance v2, LX/0Wc4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Wc4;->A00:LX/02or;

    iput-object v10, v2, LX/0Wc4;->A01:LX/03PH;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Dly;->A05:LX/0Wc4;

    new-instance v1, LX/0YcG;

    invoke-direct {v1, v5}, LX/0YcG;-><init>(LX/0Dly;)V

    iget-object v0, v3, LX/0Dlx;->A00:LX/00iQ;

    iget-object v0, v0, LX/00iQ;->A0m:LX/03Nt;

    invoke-virtual {v0, v1}, LX/03Nt;->A01(LX/0Qgy;)V

    sget-object v0, LX/0U0N;->A03:LX/0U0N;

    if-eqz v4, :cond_3

    iput-object v4, v13, LX/0Sx1;->A00:LX/06Pa;

    :cond_3
    iput-object v5, v13, LX/0Sx1;->A01:LX/0Dly;

    iput-object v2, v13, LX/0Sx1;->A03:LX/0Wc4;

    iput-object v3, v13, LX/0Sx1;->A05:LX/0TA0;

    iput-object v0, v13, LX/0Sx1;->A02:LX/0U0N;

    iput-object v10, v13, LX/0Sx1;->A04:LX/0SxK;

    iput-object v8, v13, LX/0Sx1;->A06:LX/0GaO;

    iput-object v7, v13, LX/0Sx1;->A07:LX/03NV;

    return-void

    :cond_4
    iput-object v5, v10, LX/0SxK;->A00:LX/0Dly;

    goto :goto_0
.end method

.method public final A1M()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
