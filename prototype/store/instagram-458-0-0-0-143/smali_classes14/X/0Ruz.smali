.class public final LX/0Ruz;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:LX/0Lli;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x12c

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0Ruz;->A04:LX/0Lli;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget v8, v6, LX/0Ruz;->A00:I

    const-string v1, "short_drama_countdown_"

    invoke-static {v1, v8}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v9, v10}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    invoke-static {v5}, LX/0821;->A1W(LX/01bW;)V

    const/16 v18, 0x0

    iget-object v13, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v13, LX/02or;->A0B:Landroid/content/Context;

    const/4 v1, -0x5

    invoke-static {v2, v5, v1}, LX/0AtB;->A1E(Landroid/content/Context;LX/01bW;I)V

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/01bW;->A05(LX/0Llm;)V

    sget-object v2, LX/0Ruz;->A04:LX/0Lli;

    iput-object v2, v5, LX/06Ub;->A02:LX/0Lli;

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v5, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5, v1}, LX/01bW;->A01(F)V

    invoke-virtual {v5, v1}, LX/01bW;->A02(F)V

    iput-object v2, v5, LX/06Ub;->A02:LX/0Lli;

    const v1, 0x1608efa6

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v0, v5}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x1608efa7

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v0, v4}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x1608efa8

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x1608efa9

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v0, v2}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x1608efaa

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v0, v4}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x1608efab

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x1608efac

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    iget v1, v6, LX/0Ruz;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v15, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v20, 0xe

    new-instance v1, LX/0C5X;

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v26}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v47, LX/01Ue;->A05:LX/01Ue;

    sget-object v48, LX/01Uf;->A03:LX/01Uf;

    sget-object v16, LX/00iC;->A02:LX/01Fd;

    const v1, 0x7f070022

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    move-object/from16 v11, v16

    invoke-static {v11, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v11

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    invoke-static {v12, v11, v1, v2}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f0604a7

    invoke-static {v2, v0, v1}, LX/0BQD;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v11

    sget-object v1, LX/0dAZ;->A00:LX/0XJg;

    sget-object v1, LX/073x;->A03:LX/0Llj;

    invoke-static {v0, v1}, LX/0E9r;->A03(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/073w;

    iget-wide v1, v1, LX/073w;->A02:J

    invoke-static {v11, v1, v2}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v14, v1}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v7, v5, v1}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v4, v1}, LX/02Ck;->A03(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x1bc

    invoke-static {v2, v6, v1}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v35

    const v4, 0x7f13837f

    const-string v2, "<<COUNTDOWN>>"

    invoke-static {v0, v2, v4}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x2

    invoke-static {v5, v4, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const-string v6, ""

    if-lez v2, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v15, v2, :cond_0

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const-string v2, " "

    if-lez v5, :cond_1

    invoke-static {v4, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    sget-object v23, LX/04t7;->A05:LX/04t7;

    const v4, 0x7f0604a8

    invoke-static {v0, v4}, LX/0BQD;->A14(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    sget-object v22, LX/03Jx;->A0H:LX/00gQ;

    new-instance v4, LX/03Jx;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v20, v16

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v34}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v4, 0x13c9

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v16

    invoke-static {v13, v4, v9, v10}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    invoke-static {v13}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v6

    sget-object v30, LX/04t7;->A05:LX/04t7;

    const v5, 0x7f0604a8

    invoke-static {v0, v5}, LX/0BQD;->A14(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    sget-object v29, LX/03Jx;->A0H:LX/00gQ;

    new-instance v4, LX/03Jx;

    move-object/from16 v24, v4

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v16

    move-object/from16 v28, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v36, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    invoke-direct/range {v24 .. v41}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4, v7, v6, v8, v1}, LX/0BSD;->A14(LX/06Tl;LX/00iC;LX/06Hd;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v2, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0, v5}, LX/0BQD;->A14(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v33

    new-instance v0, LX/03Jx;

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v34, v38

    move-object/from16 v35, v18

    move-object/from16 v37, v18

    move-object/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v23, v16

    invoke-direct/range {v20 .. v37}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v41, LX/01Wd;

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v1

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v41

    :cond_3
    move-object v2, v6

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
