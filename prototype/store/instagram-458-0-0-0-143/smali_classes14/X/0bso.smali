.class public final LX/0bso;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:Landroid/graphics/drawable/Drawable;

.field public final synthetic A09:Landroid/graphics/drawable/Drawable;

.field public final synthetic A0A:LX/06Ok;

.field public final synthetic A0B:LX/00iC;

.field public final synthetic A0C:LX/0SPL;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/06Ok;LX/00iC;LX/0SPL;Lkotlin/jvm/functions/Function0;LX/01vk;FFIJJJJJ)V
    .locals 2

    iput p10, p0, LX/0bso;->A02:I

    iput-object p7, p0, LX/0bso;->A0E:LX/01vk;

    iput p8, p0, LX/0bso;->A01:F

    iput-object p5, p0, LX/0bso;->A0C:LX/0SPL;

    iput-wide p11, p0, LX/0bso;->A04:J

    iput-object p1, p0, LX/0bso;->A09:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/0bso;->A0D:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, LX/0bso;->A06:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0bso;->A05:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0bso;->A07:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0bso;->A03:J

    iput p9, p0, LX/0bso;->A00:F

    iput-object p3, p0, LX/0bso;->A0A:LX/06Ok;

    iput-object p4, p0, LX/0bso;->A0B:LX/00iC;

    iput-object p2, p0, LX/0bso;->A08:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    check-cast v10, LX/0Dkx;

    check-cast v8, LX/00nO;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v0, v10, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v8, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UiS;

    instance-of v0, v3, LX/0TRk;

    const/high16 v6, 0x42c80000    # 100.0f

    move-object/from16 v2, p0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0bso;->A0C:LX/0SPL;

    move-object/from16 v51, v0

    const/4 v14, 0x2

    new-instance v17, LX/0EYH;

    move-object/from16 v1, v17

    invoke-direct {v1, v3, v0, v14}, LX/0EYH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v16

    iget-wide v0, v2, LX/0bso;->A04:J

    move-wide/from16 v49, v0

    iget-object v9, v2, LX/0bso;->A0D:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v2, LX/0bso;->A06:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, LX/0bso;->A05:J

    move-wide/from16 v53, v0

    iget-wide v0, v2, LX/0bso;->A07:J

    iget-wide v7, v2, LX/0bso;->A03:J

    move-wide/from16 v47, v7

    iget v11, v2, LX/0bso;->A00:F

    iget-object v5, v2, LX/0bso;->A0A:LX/06Ok;

    move-object/from16 v46, v5

    iget-object v5, v2, LX/0bso;->A0E:LX/01vk;

    move-object/from16 v52, v5

    iget-object v5, v2, LX/0bso;->A0B:LX/00iC;

    move-object/from16 v45, v5

    iget-object v2, v2, LX/0bso;->A08:Landroid/graphics/drawable/Drawable;

    move-object/from16 v44, v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move-object v13, v3

    check-cast v13, LX/0TRk;

    iget-object v2, v13, LX/0TRk;->A00:LX/0Wxz;

    iget-object v8, v2, LX/0Wxz;->A01:LX/0UCR;

    sget-object v7, LX/0UCR;->A02:LX/0UCR;

    if-ne v8, v7, :cond_3

    iget-object v7, v2, LX/0Wxz;->A07:Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WyQ;

    if-eqz v7, :cond_2

    iget-object v12, v7, LX/0WyQ;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v12, v7, :cond_3

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0R1v;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move-wide/from16 v0, v49

    iput-wide v0, v2, LX/0R1v;->A00:J

    iput-object v9, v2, LX/0R1v;->A01:Lkotlin/jvm/functions/Function0;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v13, LX/0TRk;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object/from16 v0, v52

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v27, LX/0ULg;->A0I:LX/0ULg;

    sget-object v26, LX/0ULj;->A0I:LX/0ULj;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v53 .. v54}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v4, v2, v1, v0}, LX/01Vy;->A0i(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v22

    sget-object v23, LX/03bL;->A07:LX/03bL;

    sget-object v25, LX/03bM;->A03:LX/03bM;

    sget-object v28, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v29, v3

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v41}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v1, v16

    move/from16 v0, v18

    invoke-static {v1, v5, v0}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    iget-object v7, v2, LX/0Wxz;->A06:Ljava/lang/String;

    move-object/from16 v19, v7

    sget-object v28, LX/0ULg;->A0I:LX/0ULg;

    sget-object v27, LX/0ULj;->A0I:LX/0ULj;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v12

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v53 .. v54}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/16 v22, 0x0

    invoke-static {v4, v12, v9, v7}, LX/01Vy;->A0i(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v23

    sget-object v24, LX/03bL;->A07:LX/03bL;

    sget-object v26, LX/03bM;->A03:LX/03bM;

    sget-object v29, LX/0TnR;->A00:LX/0TnR;

    new-instance v7, LX/0SNo;

    move-object/from16 v20, v7

    move-object/from16 v21, v22

    move-object/from16 v25, v22

    move-object/from16 v30, v19

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v4, v7, v5, v6}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_4

    if-eq v7, v14, :cond_5

    float-to-int v0, v11

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    :cond_4
    :goto_2
    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v24

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v11

    sget-object v20, LX/03NB;->A00:LX/06Oi;

    iget-object v9, v10, LX/0Dkx;->A00:LX/02or;

    iget-object v0, v9, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v10, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v8, v0, LX/00IS;->A0Q:Z

    iget-boolean v7, v0, LX/00IS;->A0k:Z

    sget-object v43, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v6

    iget-object v0, v2, LX/0Wxz;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v2

    const/16 v0, 0x27

    new-instance v1, LX/0eUs;

    invoke-direct {v1, v0}, LX/0eUs;-><init>(I)V

    new-instance v0, LX/0qrk;

    move-object/from16 v25, v0

    move/from16 v26, v15

    move-wide/from16 v27, v49

    move-object/from16 v29, v44

    move-object/from16 v30, v45

    move-object/from16 v31, v3

    move-object/from16 v32, v51

    invoke-direct/range {v25 .. v32}, LX/0qrk;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v1, v0}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v9, v11, v12}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v9, v10, v0, v8, v7}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v27

    iget-object v0, v6, LX/03Lt;->A01:LX/03ME;

    new-instance v2, LX/03MW;

    move-object/from16 v19, v2

    move-object/from16 v21, v46

    move-object/from16 v23, v17

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v28, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v37, v36

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v42, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move/from16 v49, v15

    move/from16 v50, v15

    move/from16 v51, v18

    invoke-direct/range {v19 .. v51}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    goto/16 :goto_1

    :cond_5
    move-wide/from16 v0, v47

    goto/16 :goto_2

    :cond_6
    const/4 v11, 0x0

    instance-of v0, v3, LX/0TRN;

    if-eqz v0, :cond_a

    iget v7, v3, LX/0UiS;->A00:I

    iget v1, v2, LX/0bso;->A02:I

    sub-int/2addr v7, v1

    const/4 v0, 0x2

    rem-int/2addr v7, v0

    check-cast v3, LX/0TRN;

    iget-object v5, v3, LX/0TRN;->A00:LX/0WyQ;

    iget-object v0, v2, LX/0bso;->A0E:LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v3, v8, LX/00nO;->A00:I

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    iget v0, v2, LX/0bso;->A01:F

    float-to-int v0, v0

    invoke-static {v9, v0}, LX/0BRI;->A0r(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v8

    if-ltz v1, :cond_7

    if-nez v7, :cond_8

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v7

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    :goto_3
    invoke-static {v9, v7, v0, v1}, LX/0BQa;->A0o(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-virtual {v8, v11}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {v9, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v12

    sget-object v15, LX/0UCR;->A03:LX/0UCR;

    iget-object v6, v2, LX/0bso;->A0C:LX/0SPL;

    iget-wide v0, v2, LX/0bso;->A04:J

    iget-object v9, v2, LX/0bso;->A09:Landroid/graphics/drawable/Drawable;

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-wide/from16 v18, v0

    invoke-static/range {v9 .. v19}, LX/0SPL;->A00(Landroid/graphics/drawable/Drawable;LX/0E9r;LX/00iC;LX/00iC;LX/0SPL;LX/0WyQ;LX/0UCR;Ljava/lang/String;IJ)LX/0DuB;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    if-ne v7, v15, :cond_9

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    goto :goto_3

    :cond_9
    invoke-static {v9, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v11

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
