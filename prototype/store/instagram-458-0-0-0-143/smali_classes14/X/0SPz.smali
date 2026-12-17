.class public final LX/0SPz;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Tml;

.field public final A02:LX/0Aky;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Tml;LX/0Aky;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SPz;->A02:LX/0Aky;

    iput-object p1, p0, LX/0SPz;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0SPz;->A01:LX/0Tml;

    iput-object p4, p0, LX/0SPz;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/00aK;LX/01Gj;J)V
    .locals 2

    invoke-static {p1}, LX/0BRb;->A1M(LX/01Gj;)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0, p2, p3}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, p0, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    invoke-virtual {p1, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0SPz;->A02:LX/0Aky;

    iget-boolean v4, v2, LX/0Aky;->A03:Z

    if-eqz v4, :cond_0

    iget-boolean v2, v2, LX/0Aky;->A01:Z

    const/4 v6, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const v2, -0x2e076911

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v5}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x2e076910

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v0, v5}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x2e07690f

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v0, v5}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x2e07690e

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v3, 0xda

    invoke-static {v0, v3}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x2e07690d

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v3, 0xd9

    invoke-static {v0, v3}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x2e07690c

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v3, 0xd8

    invoke-static {v0, v3}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v11

    if-eqz v6, :cond_2

    const v3, 0x7f13199b

    goto :goto_0

    :cond_2
    const v3, 0x7f131ab3

    if-eqz v4, :cond_3

    const v3, 0x7f131ab4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :goto_0
    invoke-static {v0, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v29

    if-eqz v4, :cond_4

    sget-object v22, LX/01Uf;->A05:LX/01Uf;

    :goto_1
    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v3

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v7, v5}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v5

    sget-object v8, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v5, v8}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v5

    const/16 v18, 0x0

    invoke-static {v6, v5}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v5

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v3, LX/02or;->A0B:Landroid/content/Context;

    const v3, 0x7f040810

    invoke-static {v4, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v5, v0, v3}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    invoke-static {v15, v3}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v3, 0x1ee

    invoke-static {v5, v13, v3}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v3

    const/16 v10, 0x15

    new-instance v9, LX/0qoC;

    invoke-direct/range {v9 .. v17}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const/16 v24, 0x8

    new-instance v3, LX/0bbt;

    move-object/from16 v23, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v17

    move-object/from16 v27, v12

    move-object/from16 v28, v16

    invoke-direct/range {v23 .. v28}, LX/0bbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2, v2}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v14, v2}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v12, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v28

    invoke-static {v4, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v30

    const v2, 0x7f070023

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v31

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Fk;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v8

    move-object/from16 v23, v5

    move/from16 v24, v1

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v16

    :cond_4
    sget-object v22, LX/01Uf;->A04:LX/01Uf;

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
